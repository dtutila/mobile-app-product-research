---
name: opportunity-to-poc
description: Run the full autonomous product pipeline — web research → evidence-triangulated shortlist → adversarial validation → PRD/business model/risks → working POC → client-ready GTM. Use when asked to find, validate, and build a new product or service opportunity end-to-end (especially SMB/B2B), or to repeat "the Unchase process". Battle-tested 2026-08-04; encodes that run's lessons as defaults.
---

# Opportunity → POC Pipeline

Autonomous pipeline from "find something worth building" to "everything needed to start selling it". Six phases, each ending in a committed artifact and a decision memo. The core discipline: **pre-register every threshold before seeing data, make evidence fight itself, and let pre-registered kill rules — not enthusiasm — decide.**

## Non-negotiable mechanics (apply in every phase)

- **Pre-register first.** Before any research: selection criteria, scorecard weights, verdict thresholds, kill rules. Commit them. Fill in `assets/methodology-template.md`.
- **Decision log.** Every material decision gets an entry (ID, date, decision, reasoning, *what would reverse it*) in `research/DECISIONS.md`. User constraints (entity, geography, budget) become logged decisions immediately.
- **Commit per checkpoint.** Each phase output is a commit. The research trail must be auditable and cheap to back out.
- **Evidence hygiene.** Every number carries source + date. Assumptions are labeled with a range and a measurement plan. Stats known only via vendor/SEO sources go on a **verification-debt ledger** that MUST be burned down (verified against primary sources or excluded) before the PRD — flagging is not discharge.
- **Counter-evidence is mandatory.** Each scorecard dimension records the strongest evidence *against* its score.
- **Task-track the phases**; rely on harness task notifications for agent completion (do not arm redundant monitors).

## Workflow

1. **Phase 0 — Pre-register** → `research/00-methodology.md`. Criteria C1–C5, weights, thresholds, and a token/time budget per phase. See `references/research-phase.md`.
2. **Phase 1 — Research** → fan out 5 parallel web-research agents, one per evidence modality (review sites / communities / why-now trends / vertical operations / **search-demand curves**). Extraction uses the Forces-of-Progress schema (push/pull/anxiety/habit + switch narratives) and every signal is evidence-graded (`opinion|stated-intent|behavior|money`). Prompts: `assets/agent-prompts.md`. Each agent must verify its top-3 stats against primary sources before returning. Save raw outputs verbatim under `research/phase1/`.
3. **Phase 2 — Shortlist** → triangulation matrix over all themes; apply C1–C5. **C1 exception (learned):** a single-stream theme with exceptional evidence (statutory forced demand, or direct labor-substitution spend) gets one targeted corroboration agent before benching — never auto-fail it. Keep a bench + pivot options.
4. **Phase 3 — Validate** → parallel **adversarial** competitive deep-dives ("try to kill this"), then 9-dimension scorecards with **AHP-derived weights** (pairwise comparison + consistency check, per thesis), evidence-grade caps, and Aulet/Balfour sub-checks on the Market/GTM dimensions, then **red-team the winner** (2–3 verifier agents briefed to refute its top-scoring dimensions) before the go/no-go memo — which must contain a reverse income statement and an affordable-loss cap alongside the pre-registered conditions. See `references/validation-phase.md` and `references/frameworks.md`.
5. **Phase 4 — Specify + smoke test** → PRD, business model, risk register, battlecard (`references/build-gtm-phase.md`). **Publish the smoke-test landing page NOW** — it collects demand data while the POC is built; the cheapest falsifiable test runs first. Do a 5-minute name/trademark collision check before the name enters any copy.
6. **Phase 5 — Build POC** → minimal-but-real: pure tested domain core; provider interfaces at every production boundary; offline fallbacks so demo/tests/eval run without credentials; a COGS meter so the pilot doubles as the unit-economics experiment; a labeled-fixture eval for any AI component. **Install the `poc-security-harness` skill in hour one** — before the second dependency — and pre-register its gates in `DECISIONS.md`; the POC will hold a design partner's real records, and nobody ever decides to start letting it. Record build/test/run commands (including `bun run security`) in the repo's agent instructions file.
7. **Phase 6 — GTM** → ICP, 1–2 channels each with pre-registered 60-day pass/kill gates, outreach sequences with a do-not list (no fabricated proof, ever), competitive monitoring cadence wired to the risk register's triggers.

## Decisive heuristics (earned, not theoretical)

- **Incumbent behavior beats pain intensity.** For each candidate ask: did incumbents *bundle* the wedge (fatal), are they *iterating toward* it (dangerous), or did one *abandon* it (opportunity)? The abandoned-wedge candidate won the reference run; both bundled-wedge candidates died.
- **Find the proven WTP unit.** One competitor's real price per real unit (e.g. $/client/mo) beats any TAM estimate — it anchors pricing, packaging, and the smoke test at once.
- **"Hire-a-human-as-API" is the cleanest pain signal.** A job title or VA market that exists solely to do the workflow proves both pain and budget.
- **Score 4–5 requires behavioral evidence** (current spend, active workarounds). Stated frustration caps at 3.

## Resources

| File | Purpose |
|---|---|
| `references/research-phase.md` | Phase 0–2 detail: criteria design, stream design, triangulation, primary-data paths |
| `references/validation-phase.md` | Phase 3 detail: deep-dive design, scoring calibration, red-team pass, decision memo |
| `references/build-gtm-phase.md` | Phases 4–6 detail: PRD shape, POC principles, GTM gates |
| `references/frameworks.md` | Adopted external frameworks (Forces of Progress, evidence-strength ladder, demand curves, AHP, reverse income statement, Aulet/Balfour) + the rejected list with reasons |
| `assets/methodology-template.md` | Fill-in pre-registration template (criteria, weights, thresholds, budget) |
| `assets/agent-prompts.md` | Proven prompt templates for research, deep-dive, red-team, dependency-vetting, and POC security-review agents |

Phase 5 security is owned by a separate first-class skill: **`poc-security-harness`** (pinning, dependency intake vetting, auditing, secret scanning, app baseline, pilot gate). Invoke it rather than re-deriving the controls here.

## Related (deeper method, in `.agents/skills/` — read directly, not via Skill tool)

`startup-idea-validation` (scorecard rubrics), `startup-review-mining` (extraction/bias hygiene), `startup-competitive-analysis` (battlecards, monitoring), `startup-business-models` (unit economics), `startup-go-to-market` (channel playbooks), `writing-prds`.
