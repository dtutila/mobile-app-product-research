---
name: poc-security-harness
description: Security harness for POC and MVP builds — pinned dependencies, dependency intake vetting, vulnerability auditing, secret scanning, and an application security baseline (authz, uploads, webhooks, prompt injection, log redaction). Use when starting a POC, adding a dependency, wiring CI, or before a POC touches real customer data in a pilot. Provides a runnable check script, pre-registered gates, and fill-in templates.
---

# POC Security Harness

A POC written to be demoed becomes the thing a design partner uploads real customer records into. The gap between "demo code" and "code holding someone's tax documents" is usually crossed **without anyone deciding to cross it**. This harness makes that crossing an explicit, gated decision, and keeps the cheap hygiene (pinning, auditing, secret scanning) automatic from commit one.

Scope: proportionate to a POC. This is not SOC 2. It is the subset that (a) costs minutes, (b) prevents the failures that actually kill early pilots — a leaked key, a malicious transitive dependency, one client reading another's documents — and (c) does not have to be rewritten when the POC becomes the product.

## Non-negotiables

- **Pin everything, floating nothing.** Exact dependency versions, committed lockfile, pinned toolchain, CI actions pinned by commit SHA, container images by digest. A POC that resolves differently tomorrow is not reproducible, and unreproducible builds make supply-chain compromise undetectable.
- **Every direct dependency is a logged decision.** Same standard as every other decision in this repo: it goes in a ledger with a date, a reason, and what would reverse it. See `references/dependency-policy.md`.
- **Lifecycle scripts are off.** Dependency `postinstall` is the primary npm-ecosystem attack path. Bun does not run them by default — keep it that way and declare `"trustedDependencies": []`.
- **Secrets never enter git.** Enforced by the check script and a pre-commit hook, not by intention.
- **Pre-register the gates.** Thresholds below are set before the first vulnerability is found, not after.
- **Untrusted input includes model input and model output.** Client-uploaded documents flow into prompts; model output is data, never a privileged instruction. See `references/app-baseline.md`.

## Workflow

1. **Install the harness (POC hour one, before the second dependency).**
   *Already installed in this repo* at `scripts/security-check.sh` + `.githooks/pre-commit`; a fresh clone still needs `git config core.hooksPath .githooks`. For a new repo:
   ```sh
   mkdir -p scripts && cp <skill>/assets/security-check.sh scripts/security-check.sh
   chmod +x scripts/security-check.sh
   cp <skill>/assets/pre-commit.sh .githooks/pre-commit && chmod +x .githooks/pre-commit
   git config core.hooksPath .githooks
   ```
   Add to `package.json`: `"security": "./scripts/security-check.sh"` and `"security:quick": "./scripts/security-check.sh --quick"`.
   Copy `assets/gitignore-baseline` into `.gitignore` and `assets/SECURITY-template.md` into `poc/SECURITY.md`.

2. **Set the pinning defaults** (`references/dependency-policy.md` §Pinning). For Bun: `bun add --exact`, `"trustedDependencies": []`, committed `bun.lock`, `packageManager` + `engines` pinned. Record `bun install --frozen-lockfile` as *the* documented install command in the repo's agent-instructions file — not bare `bun install`.

3. **Vet each dependency at intake** (`references/dependency-policy.md` §Intake). Ten questions, one verdict, one ledger line in `poc/SECURITY.md`. The default answer to "should we add this dependency?" is no — runtime built-ins first.

4. **Apply the application baseline as you build** (`references/app-baseline.md`). It is a checklist, not reading: secrets handling, authn/authz on every route, magic-link token rules, upload handling, SQL, webhook signatures, rate limits, headers, log redaction, and the LLM-specific section (prompt injection, structured output, no model-driven privileged actions).

5. **Run the harness continuously.** `bun run security` locally; `assets/ci-security.yml` in CI once a remote exists. Gate on the thresholds below.

6. **Threat-model once, in 30 minutes, before the pilot** (§Threat model). Fill the top of `poc/SECURITY.md`.

7. **Pilot gate.** Before any real customer data touches the POC, every box in `poc/SECURITY.md` is checked or explicitly waived with a named accepted risk and an expiry date. Run `/security-review` on the accumulated diff. This is the crossing — make it a decision-log entry.

## Pre-registered gates

Set now, applied later. Failing a BLOCK gate stops the commit or the pilot; it is not a "note for later".

| Gate | Threshold | Action on breach |
|---|---|---|
| Secret in tracked or staged content | any hit | **BLOCK** commit. Rotate the credential — deleting the line is not remediation. |
| Direct dependency with `critical` or `high` advisory | any | **BLOCK** merge. Patch, replace, or accept in writing with a named compensating control. |
| Transitive `critical` advisory | any | **BLOCK** merge if reachable from a request path; otherwise ledger + 7-day fix. |
| `moderate` / `low` advisory | any | WARN. Ledger it; batch-fix at each phase checkpoint. |
| Unpinned direct dependency (`^`, `~`, `*`, `latest`, git/http URL) | any | **BLOCK** merge. |
| Lockfile drift (`--frozen-lockfile` fails) | any | **BLOCK** merge. |
| Dependency not in the intake ledger | any | WARN at commit, **BLOCK** at pilot gate. |
| New `trustedDependencies` entry | any | Requires an explicit ledger entry naming why the script must run. |
| Real customer data in POC before baseline complete | any | **BLOCK** pilot. |

Gates are pre-registered per the repo's convention — record them in `research/DECISIONS.md` when the POC starts, so a later "let's just ship it" is visible as a reversal rather than a silent drift.

## Threat model (30 minutes, not a document project)

Answer six questions in `poc/SECURITY.md`:

1. **What data does this hold?** Classify: public / business-confidential / PII / regulated (financial, health, legal). The classification sets everything downstream — a POC touching tax documents is regulated-class from its first upload.
2. **Who are the actors?** Include the *secondary* user the pipeline already makes you name (the client, not just the firm) and the unauthenticated internet.
3. **Where does untrusted input enter?** Uploads, webhooks, magic links, inbound SMS/email, document text reaching a prompt, third-party API responses.
4. **What is the worst single request?** One attacker, one endpoint — cross-tenant read is the usual answer, and the usual real finding.
5. **What is the blast radius of one leaked credential?** Per key: what it reaches, how it rotates, how you'd know.
6. **What would you have to tell a pilot customer?** If the honest breach-notification sentence is unacceptable, the control it implies is not optional.

Each answer that reveals a gap becomes either a fix or a written accepted risk with an expiry. No third category.

## Resources

| File | Purpose |
|---|---|
| `references/dependency-policy.md` | Pinning rules per ecosystem, the 10-question intake vet, audit cadence, supply-chain specifics (lifecycle scripts, typosquats, install-time network) |
| `references/app-baseline.md` | Application security checklist incl. multi-tenancy, magic links, uploads, webhooks, log redaction, and the LLM/prompt-injection section |
| `assets/security-check.sh` | Runnable harness: secret scan, pinning check, lockfile drift, vulnerability audit, dangerous-pattern grep, ledger coverage. Bun/npm auto-detecting, no external dependencies. |
| `assets/pre-commit.sh` | Git hook — scans staged content, runs `--quick` |
| `assets/SECURITY-template.md` | Fill-in threat model + baseline checklist + dependency ledger → becomes `poc/SECURITY.md` |
| `assets/ci-security.yml` | GitHub Actions workflow, actions pinned by SHA (inert until a remote exists) |
| `assets/gitignore-baseline` | Secrets/artifacts ignore baseline |

## Related

Phase 5 of `opportunity-to-poc` invokes this skill. Use the built-in `/security-review` command for diff-level review before the pilot gate — it complements this harness (it reviews code you wrote; this covers dependencies, secrets, and configuration). `.agents/skills/startup-legal-basics` covers the contractual side of handling customer data (DPAs, subprocessors) — the technical baseline here does not discharge it.
