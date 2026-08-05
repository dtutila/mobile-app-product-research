# Phases 4–6: Specify, Build, GTM

## Phase 4 — Specify (and launch the smoke test immediately)

**Order matters: the smoke test ships before the POC is finished.** It is the cheapest falsifiable demand test; let it collect data while you build. Publish the landing page (pricing shown — that's the WTP test) as soon as the PRD's positioning stabilizes.

Deliverables:
- **PRD** — problem+context first with citations into the research trail; explicit why-now; ICP incl. the *secondary* user whose friction kills adoption (e.g. the client, not the firm); core loop; explicit out-of-scope list naming which competitor owns each excluded job; success metrics tied to the decision memo's conditions; open-gaps table; assumptions cross-referenced, not restated. For AI features: the prompt-set + labeled eval fixtures ARE the spec.
- **Business model** — value metric matching the market's proven WTP unit; packaging with guardrails; unit economics as labeled ranges each with a measurement plan (the POC's COGS meter is that plan); a "why repeatably sellable" check against the project constraint.
- **Risk register** — every kill-class risk has a pre-registered test or trigger; competitive triggers wired to the battlecard's monitoring cadence.
- **Battlecard** — match/ignore/bet per competitor, landmines, objection handling (honest: mark answers that are hypotheses pending pilot data), walk-away criteria, monthly monitoring checklist.
- **Name check** — 5 minutes on trademark/domain collisions before the working name enters any copy. Placeholders harden.

## Phase 5 — POC principles

The POC's job is to (a) demo the value loop end-to-end and (b) instrument the RAT and unit economics. Not to be the product.

- **Pure domain core, fully tested.** All business rules (path resolution, matching, scheduling) as dependency-free functions.
- **Provider interfaces at every production boundary** (messaging, data aggregation, AI, storage). Ship the simulated/mock implementation; the real one is a later file, not a rewrite.
- **Offline-capable by default.** Demo, tests, and eval must run with zero credentials (deterministic fallbacks). Real integrations activate via env vars.
- **COGS meter from day 1.** Log unit cost per billable action so the pilot measures gross margin instead of assuming it.
- **Eval harness for any AI component**: labeled fixtures, accuracy target from the PRD, exit code for CI.
- **Claude integration:** load the `claude-api` skill before writing LLM code; use structured outputs (`messages.parse` + zod) for classifiers; default model per skill guidance; always provide the deterministic fallback path.
- **Security harness from hour one.** Load the `poc-security-harness` skill before the second dependency: exact-pinned deps + committed lockfile, `"trustedDependencies": []`, secret-scanning pre-commit hook, `bun run security` in the documented commands, gates recorded in `DECISIONS.md`. Retrofitting this after the code exists costs a multiple of installing it first, and the pinning half must exist *before* the tree grows to be worth anything.
- **The pilot gate is a phase boundary, not a formality.** The POC crosses from synthetic data to a design partner's real records during Phase 6, and that crossing is the moment the POC silently becomes a data processor. Before it: `poc/SECURITY.md` complete (threat model, baseline checklist, dependency ledger, accepted risks with expiry dates), harness exiting 0, a passing cross-tenant access test, and `/security-review` on the accumulated diff. Log the crossing as a decision.
- Record build/test/run commands (incl. single-test invocation and `bun run security`) in the repo's agent-instructions file the moment the stack exists.

## Phase 6 — GTM package (the "start finding clients" kit)

- **ICP** sharp enough to generate a named list (communities, directories, SERP intents), with disqualifiers and trigger events.
- **Channels:** pick 1–2; each gets a hypothesis, a pre-registered 60-day PASS gate, and a kill rule. Everything else is explicitly "later".
- **Launch sequence** with weeks and owners; design-partner motion (free pilot, feedback cadence, week-4 pricing conversation = WTP condition) feeding the decision memo's conditions on schedule. **The pilot gate blocks the start of this motion** — a design partner uploading real client records is the trigger, and security questions arrive with the first serious buyer regardless.
- **Outreach sequences** grounded in checkable facts; community-first playbook (participate 2 weeks before any product mention; never bulk-DM); a **do-not list** — no fabricated testimonials/case studies/scarcity, no placeholder quotes that could ship.
- **Funnel instrumentation** defined before launch (visitor→signup→activated→pilot→paid), plus the smoke test's pre-registered conversion threshold.
- **Competitive monitoring** on a calendar cadence, each check wired to a named risk-register trigger with a response SLA ("R3 fires → pivot review within 30 days").

## Close-out

Final decision-log entry: what's done, the next smallest reversible step, and what would change the verdict. Update project memory. Then write the retrospective — the pipeline improves only if each run's lessons are folded back into this skill.
