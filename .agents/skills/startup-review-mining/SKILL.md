---
name: startup-review-mining
description: Use when you need systematic extraction of pain points, feature gaps, switching triggers, and opportunities from reviews (B2B review sites, app stores, forums, communities, issue trackers). Includes bias hygiene, taxonomy building, triangulation, and turning insights into experiments.
---

# Startup Review Mining

Extract recurring customer pain from reviews/testimonials, then convert into product bets and experiments. Treat reviews as a biased sample; triangulate before betting.

**Key distinction from `software-ux-research`**: This skill covers ALL pain dimensions (pricing, support, integration, performance, onboarding, value gaps), not just UI/UX.

## Inputs (Ask First)

- Target product/market and 3-5 closest alternatives
- Segment definition (roles, company size, industry, geo)
- Time window (default: last 6-12 months)
- Desired output (report, matrix, backlog, switching triggers)
- Constraints (data access, ToS, languages, budget, deadline)

## Workflow

1. **SCOPE** — Define target, segments, competitors, decision deadline
2. **EXTRACT** — Platform-specific extraction; record quote, source, timestamp, rating, tags. Structure each finding with the **Forces of Progress** schema (Moesta): Push (friction with current way), Pull (attraction of alternatives), Anxiety ("what if it fails"), Habit (inertia/lock-in). Hunt **switch narratives** ("moved from / finally replaced X when...") explicitly — they are reconstructed purchases, the strongest demand evidence reviews contain. Tag every signal with its **evidence grade** (Bland ladder): `opinion | stated-intent | behavior | money`.
3. **CODE** — Build taxonomy (7 pain dimensions, 10-30 themes max)
4. **SCORE** — Frequency (unique reviewers) x Severity x Segment importance x Addressability. Severity claims above 3 require behavior/money-grade evidence, not stated frustration.
5. **TRIANGULATE** — Spot-check clusters, validate across 2+ sources, separate loud minority
6. **MAP TO BETS** — Convert themes to opportunities with experiments. A severe pain that persists unsolved has an anxiety/habit blocker — name it; it is the adoption risk.

## Scoring Anchors

**Severity**: 1=minor annoyance, 3=material friction, 5=critical blocker/churn
**Addressability**: 1=not addressable, 3=multi-sprint clear path, 5=quick win
**Confidence**: 1=single weak source, 2=clear pattern in one source, 3=corroborated across 2+ sources

## Resources (load on-demand)

| Reference | Purpose |
|-----------|---------|
| `references/source-by-source-extraction.md` | Platform-specific extraction patterns |
| `references/pain-categorization-framework.md` | Pain dimensions and taxonomy building |
| `references/cross-platform-synthesis.md` | Multi-source triangulation |
| `references/review-to-opportunity-mapping.md` | Pain to opportunity conversion |
| `references/sentiment-analysis-patterns.md` | Sentiment analysis (when requested) |
| `references/competitor-review-comparison.md` | Competitor comparison |
| `references/review-sampling-methodology.md` | Sampling plan design |

## Templates

| Template | Purpose |
|----------|---------|
| `assets/review-mining-report.md` | Full pain analysis |
| `assets/b2b-review-extraction.md` | Enterprise pain points |
| `assets/b2c-review-extraction.md` | Consumer pain points |
| `assets/community-sentiment.md` | Technical sentiment |
| `assets/competitor-weakness-matrix.md` | Competitive gaps |
| `assets/switching-trigger-analysis.md` | Why customers leave |
| `assets/opportunity-from-reviews.md` | Actionable opportunities |

## Related Skills

- `software-ux-research` — UI/UX-specific research (this skill goes broader)
- `startup-idea-validation` — Uses review mining data for validation scoring
- `startup-trend-prediction` — Combines with trend data for timing
- `startup-competitive-analysis` — Competitive intelligence
- `startup-go-to-market` — Pain point insights shape messaging
