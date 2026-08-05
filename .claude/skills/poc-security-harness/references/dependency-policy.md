# Dependency Policy: Pinning, Intake, Auditing

Verified against Bun 1.3.14 / npm 11.16.0 on 2026-08-05. Re-verify flags before assuming they still exist.

## Why this is the highest-leverage part of the harness

You write hundreds of lines in a POC and install hundreds of thousands. The dependency tree is the largest attack surface in the build and the only part you did not review. The 2024–2026 npm incidents that mattered (compromised maintainer accounts pushing malicious patch releases, `postinstall` credential stealers, typosquats of popular packages) share one property: **a floating version range turned someone else's compromise into your compromise, silently, on the next install.** Pinning does not prevent a bad package; it makes adoption of a bad version a visible, dated, reviewable event.

## Pinning

Rule: nothing in the build may resolve differently tomorrow than it does today without a commit that says so.

### JavaScript / TypeScript (Bun — the default stack here)

| Surface | Rule | How |
|---|---|---|
| Direct deps | Exact versions only — no `^`, `~`, `*`, `latest`, git or http URLs | `bun add --exact <pkg>` (`-E`). Set `install.exact = true` in `bunfig.toml` so it is the default. |
| Full tree | Lockfile committed, always | `bun.lock` in git. Never gitignore it. |
| Install command | Fail on drift instead of silently updating | `bun install --frozen-lockfile` everywhere: docs, CI, agent instructions |
| Lifecycle scripts | Off | Bun does not run dependency lifecycle scripts by default. Add `"trustedDependencies": []` to `package.json` to disable even Bun's built-in allow list. Each addition to that array needs a ledger entry. |
| Integrity | On | Never pass `--no-verify`. |
| Runtime | Pinned | `"engines": { "bun": "1.3.14" }` and a `.tool-versions` / `.mise.toml` entry. "Bun ≥ 1.1" in a README is not a pin. |

`trustedDependencies` **replaces** Bun's default allow list rather than extending it — if you later need `sharp` or `esbuild` to run their install scripts, you must list them explicitly, and that is exactly the review moment you want.

For npm-based projects: `npm ci` (never `npm install`) in CI, `save-exact=true` in `.npmrc`, `ignore-scripts=true` in `.npmrc`, `package-lock.json` committed, `packageManager` field pinned with a hash where supported.

### Other surfaces

- **GitHub Actions** — pin by full commit SHA, not tag: `uses: actions/checkout@08c6903cd8c0fde910a37f88322edcfb5dd907a8`. Tags are mutable; a compromised action tag runs with your repo's secrets.
- **Container images** — pin by digest: `FROM oven/bun:1.3.14-alpine@sha256:...`. Tags move.
- **Python** — `uv.lock` or a hash-pinned `requirements.txt` (`--require-hashes`); never bare `pip install`.
- **CDN/script tags** — a POC should have none. If unavoidable: exact version plus Subresource Integrity, never `@latest`.

## Intake: the 10-question vet

Run before adding any direct dependency. The default answer is **no** — check the runtime's built-ins first (Bun ships SQLite, password hashing, file I/O, WebSocket, test runner, and a bundler; most POC dependencies are avoidable). Cost of a dependency is not install size, it is the permanent obligation to track its advisories.

1. **Does the runtime or an existing dependency already do this?** If yes, stop.
2. **Could 30 lines of our own code do it?** For anything shaped like left-pad, write the 30 lines. For anything shaped like crypto, never write the 30 lines — take the vetted dependency.
3. **Is it maintained?** Last release, last commit, open-issue trend. Unmaintained is not automatically disqualifying; unmaintained *and* handling untrusted input is.
4. **Bus factor.** One-maintainer packages are the compromise target of choice. Note it; require pinning discipline; prefer alternatives for anything in a request path.
5. **Transitive weight.** How many packages does it drag in? Check with `bun pm why` / `npm ls`. A 200-package utility is 200 maintainer accounts you now trust.
6. **Does it need install-time scripts?** If it demands `trustedDependencies`, why? Native compilation is a real reason; obscurity is not.
7. **Does it need network or filesystem at runtime beyond its job?** A date formatter that phones home is a finding, not a feature.
8. **Existing advisories.** `bun audit` after install; check the GitHub Advisory Database for history — a package with a pattern of severe advisories will produce more.
9. **License** compatible with a commercial product? AGPL and SSPL in a product you intend to sell repeatedly are a business problem, not just a legal footnote. Confirm before it is load-bearing.
10. **Name check for typosquats.** Confirm the exact package name against its real repository and the linked homepage. Check download counts — three orders of magnitude below the package you meant is the tell. Be especially careful with names an LLM may have hallucinated: **verify the package exists and is the one you intended before adding it** (slopsquatting targets exactly this).

Record the verdict as one line in the ledger in `poc/SECURITY.md`: package, exact version, why, alternatives rejected, transitive count, date, and what would make you drop it.

## Auditing

### Commands

```sh
bun audit                          # advisories for the resolved tree
bun audit --audit-level=high       # gate-level check (harness uses this)
bun audit --json                   # machine-readable
bun audit --ignore CVE-2026-XXXXX  # only with a ledger entry and an expiry date
bun pm scan                        # scan lockfile packages for vulnerabilities
bun pm why <pkg>                   # why is this in the tree — use before every fix
bun outdated                       # staleness review at each phase checkpoint
```

npm equivalents: `npm audit --audit-level=high`, `npm audit --package-lock-only` (no install needed), `npm audit signatures` (registry signature verification), `npm ls <pkg>`.

Optional, if installed: `osv-scanner` (broader database than the npm registry advisory feed, covers more ecosystems), `gitleaks` (better secret detection than the built-in scanner in `security-check.sh`), `trivy` (container images). The harness script uses them when present and degrades cleanly when absent — none are required.

### Cadence

- **Every commit** — pre-commit hook: secrets + pinning (fast checks only).
- **Every push / CI run** — full `security-check.sh` including `bun audit`.
- **Every phase checkpoint** — `bun outdated` review, batch-fix moderates, re-verify the ledger covers every direct dependency.
- **Before the pilot gate** — full run plus `/security-review` on the accumulated diff.

### Triage, not reflex

`bun audit` output includes advisories that are unreachable in your usage (a dev-only bundler dependency, a code path you never call). Do not blanket-upgrade and do not blanket-ignore.

For each advisory: `bun pm why <pkg>` → is it a direct or transitive dependency, dev or production, reachable from a request path? Then apply the gate table in `SKILL.md`. Every `--ignore` needs a ledger entry with the reachability argument and an expiry date — an ignore without an expiry is a permanent unreviewed exception, which is how advisories become incidents.

## Accepting risk

Some findings will not be fixed during a POC. That is legitimate; silence is not. A written accepted risk names the finding, the reason, the compensating control, the expiry date, and who accepted it. It lives in `poc/SECURITY.md`, and an expired one is a failing check, not a stale note.
