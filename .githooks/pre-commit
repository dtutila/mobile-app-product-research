#!/usr/bin/env bash
# Pre-commit gate: blocks secrets and unpinned dependencies from entering history.
#
# Install:
#   mkdir -p .githooks && cp <skill>/assets/pre-commit.sh .githooks/pre-commit
#   chmod +x .githooks/pre-commit
#   git config core.hooksPath .githooks
#
# core.hooksPath is committed-adjacent config, so every clone must run that last
# line — note it in the repo's agent-instructions file.
#
# Bypass with `git commit --no-verify` only for a deliberate, explained exception.

set -uo pipefail

ROOT=$(git rev-parse --show-toplevel) || exit 0
CHECK="$ROOT/scripts/security-check.sh"

if [ ! -x "$CHECK" ]; then
  printf '\033[33mpre-commit: %s missing or not executable — skipping security checks\033[0m\n' "$CHECK" >&2
  exit 0
fi

"$CHECK" --quick --staged
status=$?

if [ "$status" -ne 0 ]; then
  cat >&2 <<'MSG'

Commit blocked by the POC security harness.

  Secret detected?      Remove it AND rotate the credential. Deleting the line
                        is not remediation — assume anything committed is public.
  Unpinned dependency?  bun add --exact <pkg>, then commit the lockfile.
  False positive?       Add a targeted exclusion in scripts/security-check.sh
                        with a comment saying why — never widen the pattern.

MSG
fi

exit "$status"
