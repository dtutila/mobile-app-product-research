# CLAUDE.md

This file provides guidance to Claude Code (claude.ai/code) when working with code in this repository.

## What this repository is

An autonomous product-research project. The goal is to run the full path from opportunity to shippable proof:

1. **Identify** an app/service opportunity
2. **Validate** it against real evidence (multiple independent sources, verified facts and numbers)
3. **Produce** a PRD, an implementation plan, and a marketing/GTM plan
4. **Build** a POC of the product using current best practices

Constraint that shapes every decision: the outcome must be **sellable repeatedly** (a product or a productized service, not a one-off custom build), must solve a real problem, and users must be willing to **pay** for it. Solutions are judged against stated user requirements, not against how interesting they are to build.

`CLAUDE.md` is a symlink to `AGENTS.md` — edit `AGENTS.md`.

## Current state

The pipeline has run end-to-end (2026-08-04): research in `research/` (methodology → 4-stream raw research → shortlist → deep-dives → scorecards → go/no-go), deliverables in `deliverables/` (PRD, business model, risk register, battlecard), and a working POC in `poc/`. Product: **Unchase** — client document collection for US accounting/bookkeeping firms (retrieval-first, SMS zero-login fallback, per-client pricing). Decision log: `research/DECISIONS.md`. Company constraint: US LLC (D-002).

### POC commands (run from `poc/`, requires Bun ≥ 1.1)

```sh
bun install                # deps
bun run seed               # reset + seed demo data (unchase.sqlite)
bun run dev                # serve http://localhost:3000
bun test                   # all tests
bun test test/flow.test.ts # one file
bun test -t "auto-fetch"   # single test by name
bun run eval               # classifier accuracy on eval/fixtures.json
bun run security           # security harness — gates commits and the pilot
bun run security:quick     # fast subset (what the pre-commit hook runs)
```

Install dependencies with `bun install --frozen-lockfile`, never bare `bun install` — bare install silently resolves new versions and defeats pinning.

No linter is configured yet. `ANTHROPIC_API_KEY` switches intake classification from the offline heuristic to Claude (`claude-opus-5`).

No git remote is configured. The `to-prd` skill ends by submitting the PRD as a GitHub issue; without a remote, write the PRD to a file instead and say so.

Two first-class, auto-discoverable skills live in `.claude/skills/`:

- **`opportunity-to-poc`** — the pipeline itself (invoke as `/opportunity-to-poc` or via the Skill tool). It encodes the process that produced Unchase plus the lessons from `research/05-retrospective.md` — use it to repeat the process for the next opportunity instead of re-deriving the method.
- **`poc-security-harness`** — Phase 5's security harness: dependency pinning, intake vetting, vulnerability auditing, secret scanning, application baseline, and the pilot gate. Ships a runnable `security-check.sh`, a pre-commit hook, a SHA-pinned CI workflow, and the `SECURITY.md` template.

## Architecture: the skills library

`.agents/skills/` holds 23 self-contained skills covering the ideation → validation → PRD → GTM → operations lifecycle. Each follows the same layout:

```
<skill-name>/
  SKILL.md          # frontmatter (name, description) + workflow, principles, resource index
  references/*.md   # deep dives — load on demand, not upfront
  assets/*.md       # fill-in templates that become deliverables
  data/sources.json # curated external sources (name, url, description) for that domain
```

The split matters: `SKILL.md` is the entry point and the routing table, `references/` is loaded only when a step needs it, `assets/` are the artifacts you actually produce. Most `SKILL.md` files end with a **Related Skills** section — these cross-links are the intended traversal order between phases, so follow them rather than working a skill in isolation.

### These skills are not auto-loaded

They live in `.agents/skills/`, not `.claude/skills/`, so Claude Code does **not** discover them via the Skill tool. Read `SKILL.md` directly with the Read tool. To make them first-class, symlink or move the directory to `.claude/skills/`.

### Mapping the project pipeline to skills

| Stage | Skills |
|---|---|
| Find the opportunity | `startup-ideation`, `startup-trend-prediction` (timing / why-now), `startup-review-mining` (pain evidence from reviews, forums, issue trackers) |
| Validate | `startup-idea-validation` (9-dimension scorecard → GO / CONDITIONAL / PIVOT / NO-GO; validation ladder; riskiest-assumption-first), `startup-competitive-analysis` |
| Prove it can be sold repeatedly | `startup-business-models` (value metric, packaging, unit economics), `pricing-strategy` (willingness-to-pay) |
| Decide | `evaluating-trade-offs`, `startup-pivoting` |
| Specify | `writing-prds`, `to-prd`, `writing-specs-designs`, `technical-roadmaps` |
| Market & sell | `startup-go-to-market`, `startup-growth-playbooks`, `startup-distribution-audit`, `startup-sales-execution`, `startup-customer-success` |
| Operate | `startup-finance-ops`, `startup-legal-basics`, `startup-hiring-and-management`, `startup-fundraising` |

`poc-generator` is **not** a product-POC skill despite the name — it generates Foundry exploit tests for smart-contract vulnerabilities. Ignore it unless the work is genuinely smart-contract security.

## Git

**Commit frequently.** Commit at every meaningful checkpoint rather than batching work into one large commit — each completed research phase, each filled-in deliverable, each working slice of POC code. Small commits keep the research trail auditable and make it cheap to back out a bad direction.

**No co-authorship trailers.** Do not add `Co-Authored-By:` lines or any "Generated with Claude Code" attribution to commit messages or PR bodies in this repository.

## Working conventions

**Evidence over assertion.** The validation skills are built around falsifiable claims: `startup-trend-prediction` requires 3+ independent signals including at least one primary source; `startup-review-mining` scores confidence 1–3 by how many sources corroborate a theme; `startup-idea-validation` says to downgrade a dimension's score when evidence is weak. Apply this to every number that reaches a deliverable — market sizes, price points, competitor claims. Cite the source and date. Use `data/sources.json` in the relevant skill as a starting point for where to look, then verify against primary sources.

**Grade evidence on the Bland ladder.** Tag every research signal at capture: `opinion < stated-intent < behavior < money`. Willingness-to-pay claims require behavior-or-money grade (people already paying for tools, labor, or workarounds); "I would pay" is a flag to confirm, not evidence. Scorecard dimensions whose best evidence is opinion/intent grade cap at 3 of 5. Synthetic-user output is below opinion grade and never counts as validation evidence.

**Extract with the Forces of Progress.** Pain mining structures findings as Push / Pull / Anxiety / Habit and hunts switch narratives ("finally replaced X when…") — reconstructed purchases are the strongest demand evidence text mining finds. A severe pain that persists unsolved has an anxiety/habit blocker; name it — it is the adoption risk.

**Derive weights, don't assert them.** Scorecard weights come from AHP-lite pairwise comparison per opportunity thesis (Saaty 1–9, eigenvector weights, Consistency Ratio < 0.10 or redo), used for criteria weights only — alternatives are scored on the 1–5 rubrics.

**Decision memos carry the arithmetic.** Every GO/CONDITIONAL memo includes a reverse income statement (worthwhile threshold → required customers × ARPA, inputs labeled fact/assumption) and a pre-registered affordable-loss cap for the next stage, staged 2/20/200-style (desk eval → smoke test → MVP) with checkpoints that require assumptions converted to knowledge, not just budget remaining.

These conventions are operationalized (with agent prompt templates) in `.claude/skills/opportunity-to-poc/`; framework provenance and the rejected-frameworks list live in `research/frameworks-research.md`.

**Pre-register thresholds.** State PASS/FAIL criteria before running a validation test, not after seeing the result.

**Pin, vet, and audit every dependency.** POC code becomes pilot code holding a customer's real records, and nobody ever decides to cross that line. So: exact-pinned direct dependencies with a committed lockfile (`bun add --exact`, `bun install --frozen-lockfile`), `"trustedDependencies": []` so dependency install scripts never run, pinned runtime, CI actions pinned by commit SHA. Every direct dependency is a logged decision in `poc/SECURITY.md` — vetted at intake against the 10 questions, with the alternatives rejected and what would make us drop it. High/critical advisories, unpinned dependencies, lockfile drift, and committed secrets are **BLOCK** gates, pre-registered in `DECISIONS.md` before the first finding rather than negotiated after it. A secret that reaches git is rotated, not deleted. Full method and the runnable harness: `.claude/skills/poc-security-harness/`.

**Separate fact from assumption.** Where a number is assumed, label it as an assumption with a range and note what would measure it. Deliverables should carry an explicit assumptions section rather than burying estimates in prose.

**Use the templates.** Deliverables are `assets/*.md` templates filled in (e.g. `startup-idea-validation/assets/validation-scorecard.md`, `assets/go-no-go-decision.md`, `startup-go-to-market/assets/gtm-strategy.md`), so successive phases can consume each other's output in a known shape.

**Decision memos, not analysis dumps.** Every phase should end with a verdict, the reasoning, what would change the verdict, and the next smallest reversible step.
