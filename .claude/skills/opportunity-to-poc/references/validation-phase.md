# Phase 3: Adversarial Validation

## Step 1 — Competitive deep-dives (parallel, one agent per candidate)

Each agent's brief (template in `assets/agent-prompts.md`) must demand:
- Competitor table with **current** pricing from pricing pages, dated, per wedge.
- Recent-release check: has an incumbent shipped the wedge in the last 18 months? (This killed 2 of 3 candidates in the reference run.)
- API/data-access feasibility for the POC (approval gates, review queues, coverage limits) — this is a C5 recheck with real facts.
- Market-size inputs from primary data (Census SUSB / IBISWorld with counts, not vibes).
- Explicit verdict per wedge: REAL / PARTIALLY CLOSED / CLOSED, plus "who's closest".
- A sharpened surviving differentiation if any, and **pre-registered kill conditions** for it.
- Adversarial stance: "try to kill this candidate."

Read the results for the three incumbent behaviors: **bundled** the wedge → candidate is dead regardless of pain; **iterating toward** it → discount timing and moat hard; **abandoned** it → investigate why (their reason is your risk register) — this is where wins live.

## Step 2 — Scorecards

9 dimensions, rubric calibration from `.agents/skills/startup-idea-validation/references/validation-methodology.md`.

**Weights are derived, not asserted (AHP-lite — `frameworks.md` §4):** pairwise-compare the 9 dimensions on Saaty's 1–9 scale for *this opportunity thesis* (a labor-substitution play and a compliance-deadline play should not share weights), compute normalized eigenvector weights, and check the Consistency Ratio — **CR ≥ 0.10 → redo the judgments**. Commit the comparison matrix with the methodology. AHP is for weights only; keep 1–5 rubric scoring for the alternatives (rank-reversal risk otherwise).

Sub-checks folded into dimensions (`frameworks.md` fold-ins):
- **Market** carries Aulet's beachhead questions: well-funded buyer, accessible, compelling reason to buy, whole product deliverable today, blocking incumbent, leverageable into adjacent segments, speed to win, and the true-market test (same product, same sales process, word of mouth between buyers).
- **GTM** is scored as Balfour fits, not vibes: product-channel fit, channel-model fit (can this ARPA afford this channel's CAC?), and model-market arithmetic (ARPA × capturable customers ≥ target revenue). Give deep-dive agents these as falsification targets.
- **Problem severity** weighs the forces balance: high Push with massive Anxiety/Habit (rip-out-the-ERP class) discounts adoption, not pain.

Rules that must hold:
- Evidence-grade caps (Bland ladder, tagged at capture): any dimension whose best evidence is opinion or stated-intent grade **caps at 3**; 4–5 require behavior or committed-money grade.
- Each dimension records its **strongest counter-evidence** alongside the score.
- Bootstrapped calibration shifts market-size tiers down 2.
- Score all shortlisted candidates, not just the favorite — the comparison is the argument.

## Step 3 — Red-team the winner (do not skip)

The deep-dives are adversarial but scoring happens in one context and inherits its optimism. Spawn 2–3 verifier agents, each briefed to **refute** the winner's top-scoring dimensions ("Here is the scorecard and evidence. Argue the strongest case that Problem Severity is ≤2 / Timing is ≤2. Cite checkable facts."). Downgrade any dimension where a refutation survives contact with the evidence. Only then compute the composite.

## Step 4 — Decision memo

Template shape (see `.agents/skills/startup-idea-validation/assets/go-no-go-decision.md`): verdict + composite; what was learned; assumption register (each with range, risk, measurement); **pre-registered conditions with PASS thresholds, timelines, and auto-escalation rules** (all PASS → GO; specific FAIL → specific pivot); pivot bench; next steps. The RAT (the assumption that kills the business) must be named and testable within weeks.

Two additions the memo must also contain (`frameworks.md` §5):
- **Reverse income statement** (Discovery-Driven Planning): start from the pre-stated "worthwhile" outcome, derive required revenue → required customers × ARPA, every input labeled fact/assumption. If the required customer count is not plausibly reachable in the beachhead, Unit Economics cannot score above 2 — the arithmetic is a kill check, not decoration.
- **Affordable-loss cap + staged effort ladder**: pre-register the worst-case hours/dollars the POC may consume, staged 2/20/200-style (desk eval → smoke test + outreach → MVP) with a checkpoint at each stage boundary. Passing a checkpoint requires burning assumptions into knowledge, not just spending the budget.

CONDITIONAL is a normal, honest outcome: it means build the POC *as the RAT-testing instrument*, not as a victory lap.
