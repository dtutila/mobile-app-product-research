---
name: startup-business-models
description: Use when choosing or evaluating a startup revenue model, pricing/value metric, packaging/tier design, or calculating unit economics (LTV, CAC, payback, gross margin, NRR), including usage-based/credit/AI pricing.
---

# Startup Business Models

Systematic workflow for choosing revenue models, pricing, and unit economics.

## Quick Start (Inputs)

- Business type: SaaS, usage-based/API, marketplace, services, hardware + service
- ICP/segment(s): SMB / mid-market / enterprise (and ACV/ARPA bands)
- Current pricing and packaging: value metric, tiers, limits, discount policy
- Unit economics: fully-loaded CAC, gross margin/COGS, churn/retention, expansion (NRR)
- Constraints: sales motion (PLG vs sales-led), gross margin floor, payback target

If numbers are missing, proceed with ranges + explicit assumptions and highlight what to measure next.

## Workflow

1. **Classify the model** — Subscription, usage-based, freemium, marketplace take-rate, transaction fee, credit-based, hybrid
2. **Build unit economics snapshot** — See `references/unit-economics-calculator.md` for formulas and benchmarks
3. **Evaluate model fit and risks** — Align price metric with value delivered and cost incurred
4. **Propose pricing + packaging** — See `references/pricing-research-guide.md` for WTP methods; use `assets/pricing-tier-design.md` for drafting tiers
5. **Define measurement** — Success metric + guardrails, evaluation design, lag windows
6. **Deliver decision-ready output** — Recommendation, rationale, assumptions, scenarios

## 2026 Heuristics

- Prioritize payback and gross margin over LTV:CAC alone
- SaaS targets: LTV:CAC 3-5x, payback 6-12mo (PLG) / 12-18mo (sales-led), NRR >100%, gross margin >70%
- Usage-based / AI: model contribution margin per unit and set pricing guardrails (rate limits, minimums, credit expiries)
- Pricing changes need explicit measurement — see `references/pricing-experiment-design.md`

## Do / Avoid

**Do:** Define value metric early, include COGS in pricing, use discount guardrails
**Avoid:** Pricing as afterthought, margin blindness, misleading LTV from immature cohorts

## Resources (load on-demand)

| Reference | Purpose |
|-----------|---------|
| `references/unit-economics-calculator.md` | LTV, CAC, payback calculations |
| `references/pricing-research-guide.md` | WTP research methodology |
| `references/saas-metrics-playbook.md` | SaaS-specific metrics deep dive |
| `references/marketplace-economics.md` | Marketplace take rates, liquidity |
| `references/usage-based-pricing.md` | Usage-based and AI/credit pricing |
| `references/freemium-conversion.md` | Free-to-paid conversion benchmarks |
| `references/credit-based-ai-pricing.md` | Token/credit pricing for AI products |
| `references/enterprise-pricing-patterns.md` | Enterprise contracts, discount governance |

## Templates

| Template | Purpose |
|----------|---------|
| `assets/business-model-canvas.md` | Full model design |
| `assets/unit-economics-worksheet.md` | Calculate and track metrics |
| `assets/pricing-tier-design.md` | Pricing & packaging worksheet |

## Related Skills

- `startup-idea-validation` — Validate before building
- `startup-competitive-analysis` — Competitor landscape
- `startup-fundraising` — Fundraising strategy
- `startup-go-to-market` — GTM motion
- `startup-finance-ops` — Finance operations and runway
