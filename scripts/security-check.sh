#!/usr/bin/env bash
# POC security harness — secrets, pinning, lockfile drift, vulnerabilities,
# dangerous patterns, dependency-ledger coverage.
#
# No external dependencies required. Uses bun or npm if present; uses gitleaks
# and osv-scanner if installed, and degrades cleanly if not.
#
#   ./scripts/security-check.sh            full run (use in CI)
#   ./scripts/security-check.sh --quick    fast checks only (pre-commit)
#   ./scripts/security-check.sh --staged   scan staged content instead of HEAD
#
# Exit 0 = all gates pass (warnings allowed). Exit 1 = a BLOCK gate failed.

set -uo pipefail

QUICK=0
STAGED=0

while [ $# -gt 0 ]; do
  case "$1" in
    --quick)  QUICK=1 ;;
    --staged) STAGED=1 ;;
    -h|--help) sed -n '2,14p' "$0" | sed 's/^# \{0,1\}//'; exit 0 ;;
    *) echo "unknown option: $1" >&2; exit 2 ;;
  esac
  shift
done

if [ -t 1 ] && [ -z "${NO_COLOR:-}" ]; then
  RED=$'\033[31m'; GRN=$'\033[32m'; YLW=$'\033[33m'; DIM=$'\033[2m'; BLD=$'\033[1m'; RST=$'\033[0m'
else
  RED=''; GRN=''; YLW=''; DIM=''; BLD=''; RST=''
fi

FAILS=0
WARNS=0

sec()  { printf '\n%s%s%s\n' "$BLD" "$1" "$RST"; }
ok()   { printf '  %sPASS%s  %s\n' "$GRN" "$RST" "$1"; }
warn() { printf '  %sWARN%s  %s\n' "$YLW" "$RST" "$1"; WARNS=$((WARNS + 1)); }
fail() { printf '  %sFAIL%s  %s\n' "$RED" "$RST" "$1"; FAILS=$((FAILS + 1)); }
info() { printf '  %s....%s  %s\n' "$DIM" "$RST" "$1"; }

ROOT=$(git rev-parse --show-toplevel 2>/dev/null) || { echo "not a git repository" >&2; exit 2; }
cd "$ROOT" || exit 2

# Project dir = nearest directory holding a package.json (cwd, then ./poc)
PROJ=""
for cand in "." "poc" "app" "src"; do
  if [ -f "$cand/package.json" ]; then PROJ="$cand"; break; fi
done

TMP=$(mktemp -d)
trap 'rm -rf "$TMP"' EXIT

# Paths excluded from content scanning. Keep this list as NARROW as possible —
# every exclusion is an unscanned area. Only the harness's own files (which
# contain credential patterns by design), lockfiles, minified bundles, and
# binaries are skipped. Documentation IS scanned; placeholder-shaped values are
# filtered by PLACEHOLDER_RE instead, which fails safe.
EXCLUDE_RE='^\.claude/skills/poc-security-harness/|^\.githooks/|security-check\.sh$|(^|/)bun\.lock|(^|/)package-lock\.json|(^|/)yarn\.lock|\.min\.(js|css)$|(^|/)node_modules/|\.(png|jpg|jpeg|gif|pdf|ico|woff2?|zip|sqlite)$'

# Lines that look like credentials but are documented placeholders.
PLACEHOLDER_RE='REPLACE_ME|PLACEHOLDER|EXAMPLE|placeholder|example|YOUR_|<your|xxxxx|XXXXX|dummy|fake|sample|redacted|\.\.\.'

if [ "$STAGED" -eq 1 ]; then
  git diff --cached --name-only --diff-filter=ACM
else
  git ls-files
fi | grep -Ev "$EXCLUDE_RE" > "$TMP/files.txt"

FILE_COUNT=$(wc -l < "$TMP/files.txt" | tr -d ' ')

# ---------------------------------------------------------------- 1. secrets
sec "1. Secret scan  ${DIM}(${FILE_COUNT} files)${RST}"

# label|||regex  — high-confidence provider key formats
PATTERNS=(
  'Anthropic API key|||sk-ant-[A-Za-z0-9_-]{24,}'
  'OpenAI API key|||sk-(proj-)?[A-Za-z0-9]{32,}'
  'AWS access key id|||AKIA[0-9A-Z]{16}'
  'Google API key|||AIza[0-9A-Za-z_-]{35}'
  'Stripe live secret key|||[sr]k_live_[0-9a-zA-Z]{16,}'
  'Twilio account/api sid|||(AC|SK)[0-9a-f]{32}'
  'GitHub token|||gh[pousr]_[A-Za-z0-9]{36,}'
  'Slack token|||xox[baprs]-[0-9A-Za-z-]{10,}'
  'SendGrid API key|||SG\.[A-Za-z0-9_-]{22,}\.[A-Za-z0-9_-]{16,}'
  'Private key block|||-----BEGIN [A-Z ]*PRIVATE KEY-----'
  'JSON Web Token|||eyJ[A-Za-z0-9_-]{10,}\.eyJ[A-Za-z0-9_-]{10,}\.'
  'Postgres/MySQL URL with password|||(postgres|postgresql|mysql|mongodb)(\+srv)?://[^:@/]+:[^@/]{6,}@'
)

secret_hits=0
if [ "$FILE_COUNT" -gt 0 ]; then
  for entry in "${PATTERNS[@]}"; do
    label=${entry%%|||*}
    regex=${entry##*|||}
    hits=$(xargs -r -a "$TMP/files.txt" grep -InIE -- "$regex" 2>/dev/null \
             | grep -Ev "$PLACEHOLDER_RE" | head -5)
    if [ -n "$hits" ]; then
      fail "$label found:"
      printf '        %s\n' "$hits"
      secret_hits=$((secret_hits + 1))
    fi
  done

  # Assignment-shaped secrets: lower confidence, so WARN not FAIL.
  loose=$(xargs -r -a "$TMP/files.txt" grep -InIE \
            -- '(api[_-]?key|secret|passwd|password|token|credential)[[:space:]]*[:=][[:space:]]*["'"'"'][^"'"'"']{16,}["'"'"']' 2>/dev/null \
          | grep -Ev "$PLACEHOLDER_RE" | grep -Ev '\.(md|txt):[0-9]+:' | head -5)
  if [ -n "$loose" ]; then
    warn "assignment-shaped credential(s) — confirm these are not real:"
    printf '        %s\n' "$loose"
  fi
fi
[ "$secret_hits" -eq 0 ] && ok "no provider credential patterns in tracked content"

if command -v gitleaks >/dev/null 2>&1; then
  if gitleaks detect --no-banner --redact -s . >/dev/null 2>&1; then
    ok "gitleaks: clean"
  else
    fail "gitleaks reported findings — run: gitleaks detect --redact -v"
  fi
else
  info "gitleaks not installed (optional, stronger detection than the above)"
fi

# ------------------------------------------------------- 2. secret hygiene
sec "2. Secret hygiene"

if git ls-files --error-unmatch .env >/dev/null 2>&1 || git ls-files | grep -qE '(^|/)\.env$|(^|/)\.env\.(local|production|prod)$'; then
  fail ".env file is tracked in git — untrack it and ROTATE every key it contains"
else
  ok "no .env file tracked"
fi

if [ -f .gitignore ]; then
  missing=""
  for pat in '.env' 'node_modules' '*.sqlite'; do
    grep -qF -- "$pat" .gitignore || missing="$missing $pat"
  done
  if [ -n "$missing" ]; then
    warn ".gitignore missing entries:$missing"
  else
    ok ".gitignore covers env files, deps, and local databases"
  fi
else
  fail "no .gitignore — a secrets harness without one is decorative"
fi

if [ -n "$PROJ" ] && [ -f "$PROJ/.env.example" ]; then
  ok "$PROJ/.env.example present (documents required vars)"
elif [ -n "$PROJ" ]; then
  warn "no $PROJ/.env.example — required env vars are undocumented"
fi

# ------------------------------------------------------------- 3. pinning
sec "3. Dependency pinning"

if [ -z "$PROJ" ]; then
  info "no package.json found — skipping JS dependency checks"
else
  JSRUN=""
  command -v node >/dev/null 2>&1 && JSRUN="node"
  [ -z "$JSRUN" ] && command -v bun >/dev/null 2>&1 && JSRUN="bun"

  if [ -z "$JSRUN" ]; then
    warn "neither node nor bun on PATH — cannot parse package.json"
  else
    cat > "$TMP/pin.js" <<'JSEOF'
const fs = require('fs');
const pkg = JSON.parse(fs.readFileSync(process.argv[2], 'utf8'));
const deps = { ...(pkg.dependencies || {}), ...(pkg.devDependencies || {}) };
const floating = /^[\^~]|^\*$|^latest$|^>|^<|\|\||\s-\s|^(git|github|http|file):/;
let n = 0;
for (const [name, spec] of Object.entries(deps)) {
  n++;
  if (typeof spec === 'string' && floating.test(spec.trim())) console.log(`UNPINNED\t${name}\t${spec}`);
}
console.log(`COUNT\t${n}`);
console.log(`NAMES\t${Object.keys(deps).join(',')}`);
if (!('trustedDependencies' in pkg)) console.log('TRUSTED\tmissing');
else if (Array.isArray(pkg.trustedDependencies) && pkg.trustedDependencies.length === 0) console.log('TRUSTED\tempty');
else console.log(`TRUSTED\tlisted\t${(pkg.trustedDependencies || []).join(',')}`);
const eng = pkg.engines || {};
const pinnedEngine = Object.values(eng).some(v => /^\d+\.\d+\.\d+$/.test(String(v)));
console.log(`ENGINES\t${Object.keys(eng).length === 0 ? 'missing' : (pinnedEngine ? 'pinned' : 'loose')}`);
JSEOF
    if "$JSRUN" "$TMP/pin.js" "$PROJ/package.json" > "$TMP/pin.out" 2>"$TMP/pin.err"; then
      unpinned=$(grep -c '^UNPINNED' "$TMP/pin.out" || true)
      total=$(awk -F'\t' '$1=="COUNT"{print $2}' "$TMP/pin.out")
      if [ "${unpinned:-0}" -gt 0 ]; then
        fail "$unpinned of $total direct dependencies use a floating range:"
        awk -F'\t' '$1=="UNPINNED"{printf "        %s  %s\n", $2, $3}' "$TMP/pin.out"
        info "fix: bun add --exact <pkg>   (or set install.exact = true in bunfig.toml)"
      else
        ok "all $total direct dependencies pinned to exact versions"
      fi

      case "$(awk -F'\t' '$1=="TRUSTED"{print $2}' "$TMP/pin.out")" in
        empty)   ok 'trustedDependencies: [] — dependency lifecycle scripts disabled' ;;
        listed)  warn "trustedDependencies non-empty — each entry must have a ledger entry: $(awk -F'\t' '$1=="TRUSTED"{print $3}' "$TMP/pin.out")" ;;
        missing) warn 'no "trustedDependencies": [] in package.json — Bun'"'"'s built-in allow list can still run install scripts' ;;
      esac

      case "$(awk -F'\t' '$1=="ENGINES"{print $2}' "$TMP/pin.out")" in
        pinned)  ok "engines pins an exact runtime version" ;;
        loose)   warn "engines present but not an exact version — pin the runtime" ;;
        missing) warn "no engines field — runtime version is unpinned" ;;
      esac
    else
      fail "could not parse $PROJ/package.json: $(head -1 "$TMP/pin.err")"
    fi
  fi

  # Lockfile present and tracked
  lockfound=""
  for lf in bun.lock bun.lockb package-lock.json yarn.lock pnpm-lock.yaml; do
    if [ -f "$PROJ/$lf" ]; then
      lockfound="$lf"
      if git ls-files --error-unmatch "$PROJ/$lf" >/dev/null 2>&1; then
        ok "$lf present and committed"
      else
        fail "$lf exists but is NOT committed — the tree is not reproducible"
      fi
      break
    fi
  done
  [ -z "$lockfound" ] && fail "no lockfile in $PROJ — dependency tree is unpinned"
fi

# CI actions pinned by SHA rather than mutable tag
if [ -d .github/workflows ]; then
  tagged=$(grep -rInE '^[[:space:]]*-?[[:space:]]*uses:[[:space:]]*[A-Za-z0-9._-]+/[A-Za-z0-9._/-]+@(v?[0-9]|main|master)' .github/workflows 2>/dev/null | head -5)
  if [ -n "$tagged" ]; then
    fail "GitHub Actions pinned by mutable tag instead of commit SHA:"
    printf '        %s\n' "$tagged"
  else
    ok "GitHub Actions pinned by commit SHA"
  fi
fi

# Container base images pinned by digest
if ls Dockerfile */Dockerfile >/dev/null 2>&1; then
  undigested=$(grep -rInE '^\s*FROM\s+[^@]+$' Dockerfile */Dockerfile 2>/dev/null | grep -v ' AS ' | head -5)
  [ -n "$undigested" ] && warn "Dockerfile FROM without @sha256 digest:" && printf '        %s\n' "$undigested"
fi

# ------------------------------------------------------- 4. dangerous patterns
sec "4. Dangerous patterns"

pat_hits=0
scan() { # label severity regex
  local label="$1" sev="$2" re="$3" hits
  [ "$FILE_COUNT" -eq 0 ] && return
  hits=$(xargs -r -a "$TMP/files.txt" grep -InIE -- "$re" 2>/dev/null \
           | grep -vE '\.(md|json)[^:]*:' | head -3)
  if [ -n "$hits" ]; then
    pat_hits=$((pat_hits + 1))
    if [ "$sev" = fail ]; then fail "$label:"; else warn "$label:"; fi
    printf '        %s\n' "$hits"
  fi
}

scan "TLS verification disabled"            fail 'rejectUnauthorized[[:space:]]*:[[:space:]]*false|NODE_TLS_REJECT_UNAUTHORIZED[[:space:]]*=[[:space:]]*.?0'
scan "wildcard CORS origin"                 fail 'Access-Control-Allow-Origin["'"'"'][[:space:]]*[,:][[:space:]]*["'"'"']\*'
scan "eval / new Function on dynamic input" warn '(^|[^A-Za-z0-9_.])eval\(|new[[:space:]]+Function\('
scan "shell/exec with interpolation"        warn '(exec|execSync|spawnSync|\$`)[^)]*\$\{'
scan "SQL built by string interpolation"    warn '(SELECT|INSERT[[:space:]]+INTO|UPDATE|DELETE[[:space:]]+FROM)[^;`"'"'"']*\$\{'
scan "innerHTML / dangerouslySetInnerHTML"  warn 'dangerouslySetInnerHTML|\.innerHTML[[:space:]]*='
scan "integrity check disabled"             warn '[-][-]no-verify|[-][-]ignore-scripts=false'

[ "$pat_hits" -eq 0 ] && ok "no dangerous code patterns matched"

if [ "$QUICK" -eq 1 ]; then
  sec "Summary  ${DIM}(quick mode — audit and lockfile-drift checks skipped)${RST}"
  printf '  %s%d failed%s, %s%d warnings%s\n' "$RED" "$FAILS" "$RST" "$YLW" "$WARNS" "$RST"
  [ "$FAILS" -gt 0 ] && exit 1
  exit 0
fi

# ------------------------------------------------------- 5. lockfile drift
sec "5. Lockfile drift"

if [ -z "$PROJ" ]; then
  info "no project directory — skipped"
elif command -v bun >/dev/null 2>&1 && { [ -f "$PROJ/bun.lock" ] || [ -f "$PROJ/bun.lockb" ]; }; then
  if (cd "$PROJ" && bun install --frozen-lockfile --dry-run >/dev/null 2>&1); then
    ok "bun install --frozen-lockfile resolves cleanly"
  else
    fail "lockfile is out of sync with package.json — commit the updated lockfile"
  fi
elif command -v npm >/dev/null 2>&1 && [ -f "$PROJ/package-lock.json" ]; then
  if (cd "$PROJ" && npm ci --dry-run >/dev/null 2>&1); then
    ok "npm ci resolves cleanly"
  else
    fail "package-lock.json out of sync with package.json"
  fi
else
  info "no supported package manager + lockfile combination — skipped"
fi

# --------------------------------------------------------- 6. vulnerabilities
sec "6. Vulnerability audit"

if [ -z "$PROJ" ]; then
  info "no project directory — skipped"
elif command -v bun >/dev/null 2>&1 && { [ -f "$PROJ/bun.lock" ] || [ -f "$PROJ/bun.lockb" ]; }; then
  if (cd "$PROJ" && bun audit --audit-level=high > "$TMP/audit.txt" 2>&1); then
    ok "bun audit: no high or critical advisories"
  else
    fail "bun audit found high/critical advisories:"
    sed 's/^/        /' "$TMP/audit.txt" | head -25
    info "triage with: bun pm why <pkg>   — see references/dependency-policy.md"
  fi
  if ! (cd "$PROJ" && bun audit > "$TMP/audit-all.txt" 2>&1); then
    lowmod=$(grep -icE 'moderate|low' "$TMP/audit-all.txt" || true)
    [ "${lowmod:-0}" -gt 0 ] && warn "moderate/low advisories present — ledger them and batch-fix at the next checkpoint"
  fi
elif command -v npm >/dev/null 2>&1 && [ -f "$PROJ/package-lock.json" ]; then
  if (cd "$PROJ" && npm audit --audit-level=high --package-lock-only > "$TMP/audit.txt" 2>&1); then
    ok "npm audit: no high or critical advisories"
  else
    fail "npm audit found high/critical advisories:"
    sed 's/^/        /' "$TMP/audit.txt" | head -25
  fi
else
  warn "no package manager available to audit dependencies"
fi

if command -v osv-scanner >/dev/null 2>&1; then
  if osv-scanner scan --recursive . >/dev/null 2>&1; then
    ok "osv-scanner: clean"
  else
    warn "osv-scanner reported findings — run: osv-scanner scan -r ."
  fi
else
  info "osv-scanner not installed (optional, broader advisory database)"
fi

# ------------------------------------------------------- 7. ledger coverage
sec "7. Dependency ledger"

LEDGER=""
for cand in "$PROJ/SECURITY.md" "SECURITY.md" "poc/SECURITY.md"; do
  [ -n "$cand" ] && [ -f "$cand" ] && { LEDGER="$cand"; break; }
done

if [ -z "$LEDGER" ]; then
  warn "no SECURITY.md — copy assets/SECURITY-template.md (blocks the pilot gate)"
elif [ -f "$TMP/pin.out" ]; then
  names=$(awk -F'\t' '$1=="NAMES"{print $2}' "$TMP/pin.out")
  missing=""
  IFS=','
  for dep in $names; do
    [ -z "$dep" ] && continue
    grep -qF -- "$dep" "$LEDGER" || missing="$missing $dep"
  done
  unset IFS
  if [ -n "$missing" ]; then
    warn "dependencies not in the intake ledger ($LEDGER):$missing"
  else
    ok "every direct dependency has a ledger entry"
  fi

  if grep -qiE 'expires?:[[:space:]]*[0-9]{4}-[0-9]{2}-[0-9]{2}' "$LEDGER"; then
    today=$(date +%F)
    expired=$(grep -oiE 'expires?:[[:space:]]*[0-9]{4}-[0-9]{2}-[0-9]{2}' "$LEDGER" \
              | grep -oE '[0-9]{4}-[0-9]{2}-[0-9]{2}' | while read -r d; do
                  [ "$d" \< "$today" ] && echo "$d"
                done)
    [ -n "$expired" ] && fail "accepted risk(s) past expiry: $(echo "$expired" | tr '\n' ' ')"
  fi
fi

# ------------------------------------------------------------------ summary
sec "Summary"
if [ "$FAILS" -eq 0 ] && [ "$WARNS" -eq 0 ]; then
  printf '  %sAll gates pass.%s\n' "$GRN" "$RST"
elif [ "$FAILS" -eq 0 ]; then
  printf '  %sGates pass%s with %s%d warning(s)%s — ledger them, do not ignore them.\n' "$GRN" "$RST" "$YLW" "$WARNS" "$RST"
else
  printf '  %s%d BLOCK gate(s) failed%s, %s%d warning(s)%s\n' "$RED" "$FAILS" "$RST" "$YLW" "$WARNS" "$RST"
  printf '  Gate definitions: .claude/skills/poc-security-harness/SKILL.md\n'
fi

[ "$FAILS" -gt 0 ] && exit 1
exit 0
