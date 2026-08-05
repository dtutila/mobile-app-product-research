---
name: startup-idea-validation
description: "Use when validating a startup idea before building. Produces evidence-based GO/NO-GO decisions using a 9-dimension scorecard (problem, market, timing, moat, unit economics, founder-market fit, feasibility, GTM, risk), a validation ladder (interviews -> smoke test -> concierge/WoZ -> paid pilot), and riskiest-assumption-first experiments."
---

# Startup Idea Validation

Systematic validation for testing ideas before building: define hypotheses, collect evidence, score the opportunity, and make a decision you can defend.

## Intake Checklist (Ask First)

- One-sentence idea + target user + job-to-be-done
- Business model: B2B/B2C, SaaS/usage-based/marketplace/services, ACV/ARPU range
- Target outcome: venture-scale, profitable small business, or thesis-driven R&D
- Current evidence: interviews, pilots, pre-sales, traffic, competitor list, pricing assumptions

## Workflow

1. Clarify the target outcome and business model; set default thresholds accordingly.
2. Derive scorecard weights for THIS thesis via AHP-lite: pairwise-compare the 9 dimensions (Saaty 1–9), weights = normalized eigenvector, Consistency Ratio < 0.10 or redo. Weights only — score alternatives with the 1–5 rubrics (rank-reversal risk otherwise).
3. Identify the RAT (the assumption that kills the business if wrong).
4. Plan the validation ladder: interviews -> smoke test -> concierge/WoZ -> paid pilot.
5. Run the cheapest falsifiable test first; pre-register PASS/FAIL thresholds and stop rules.
6. Score all 9 dimensions using evidence. Evidence-grade caps (Bland ladder): a dimension whose best evidence is opinion or stated-intent grade caps at 3; scores 4–5 require observed-behavior or committed-money grade. Sub-checks: Market carries Aulet's 8 beachhead criteria (well-funded, accessible, compelling reason, whole product, blocking incumbent, leverageable, team fit, speed to win + word-of-mouth true-market test); GTM is scored as Balfour fits (product-channel, channel-model ARPA↔CAC, model-market arithmetic).
7. Produce a decision memo: verdict, why, what would change the decision, and the next smallest reversible step — plus a **reverse income statement** (DDP: worthwhile threshold → required customers × ARPA, inputs labeled fact/assumption; unreachable count caps Unit Economics at 2) and a pre-registered **affordable-loss cap** for the next stage.

## 9-Dimension Scorecard

| Dimension | Weight | What it measures |
|---|---:|---|
| Problem severity | 15% | Urgency, cost of inaction, current workarounds |
| Market size | 12% | Sufficient demand for the target outcome |
| Market timing | 10% | Clear “why now” and tailwinds |
| Competitive moat | 12% | Defensibility over time |
| Unit economics | 15% | Profit path (incl. payback and margins) |
| Founder-market fit | 8% | Access, expertise, and execution capability |
| Technical feasibility | 10% | Buildability, dependencies, constraints |
| GTM clarity | 10% | ICP, channels, motion, first customers |
| Risk profile | 8% | What can kill it and likelihood |

**Verdict thresholds (default)**:
- `80–100`: GO
- `60–79`: CONDITIONAL (validate RAT first)
- `40–59`: PIVOT
- `<40`: NO-GO

Deep scoring rubrics and calibration live in [validation-methodology.md](references/validation-methodology.md).

## Validation Ladder

| Step | Goal | Strong signal |
|---|---|---|
| Interviews | Validate problem and context | Repeated pain with real workarounds and spend |
| Smoke test | Validate demand | Qualified conversion with price shown |
| Concierge/WoZ | Validate workflow value | Users complete the job and return |
| Paid pilot | Validate willingness-to-pay | Paid, renewed, or expanded |

## Related Skills

- `startup-review-mining` — Pain point evidence
- `startup-trend-prediction` — Market timing inputs
- `startup-competitive-analysis` — Competitor landscape
- `startup-business-models` — Monetization and packaging decisions

## Resources

| Resource | Purpose |
|---|---|
| [validation-methodology.md](references/validation-methodology.md) | Scoring rubrics and calibration |
| [hypothesis-testing-guide.md](references/hypothesis-testing-guide.md) | Experiment design and RAT workflows |
| [market-sizing-patterns.md](references/market-sizing-patterns.md) | TAM/SAM/SOM methods and pitfalls |
| [moat-assessment-framework.md](references/moat-assessment-framework.md) | Defensibility analysis |
| [customer-interview-guide.md](references/customer-interview-guide.md) | Interview methodology, scripts, and analysis |
| [landing-page-validation.md](references/landing-page-validation.md) | Smoke tests, conversion benchmarks, landing page tools |
| [competitive-landscape-assessment.md](references/competitive-landscape-assessment.md) | Competitive scan, gap analysis, market mapping |
| [pivot-framework.md](references/pivot-framework.md) | Pivot triggers, types, decision framework, case studies (Slack, Instagram, Shopify) |

## Templates

| Template | Purpose |
|---|---|
| [validation-scorecard.md](assets/validation-scorecard.md) | Full 9-dimension scoring |
| [go-no-go-decision.md](assets/go-no-go-decision.md) | Decision memo format |
| [hypothesis-canvas.md](assets/hypothesis-canvas.md) | Hypothesis definition |
| [validation-experiment-planner.md](assets/validation-experiment-planner.md) | Experiment planning + thresholds |
| [riskiest-assumption-test.md](assets/riskiest-assumption-test.md) | RAT identification and test design |
| [market-sizing-worksheet.md](assets/market-sizing-worksheet.md) | Sizing worksheet |
| [financial-modeling-calculator.md](assets/financial-modeling-calculator.md) | Runway + scenarios + unit economics |

## Data

| File | Purpose |
|---|---|
| [sources.json](data/sources.json) | Curated validation resources |
