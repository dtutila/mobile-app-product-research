# Pricing Change Measurement & Experiment Design

Use this when changing pricing, packaging, value metric, limits, discounts, or billing cadence.

## 1. Define Success and Guardrails (Before Launch)

| Type | Examples |
|------|----------|
| Primary success metric | Net revenue retention (NRR), ARPA/ARPU, gross margin %, payback period, upgrade rate, expansion MRR |
| Guardrails | New logo conversion, activation rate, refund rate, support load, churn (logo + revenue), sales cycle length |

## 2. Pick an Evaluation Design

| Design | Best when | How to read results |
|--------|-----------|---------------------|
| A/B (randomized) | Self-serve / PLG flows | Compare conversion, ARPA, refunds, and downstream retention by assignment |
| Holdout/control cohort | Pricing is hard to randomize | Compare treated vs. holdout cohorts matched on segment, channel, and start month |
| Step rollout (time-based) | Enterprise contracts, invoicing cycles | Compare pre/post with a parallel cohort (not exposed yet) to reduce seasonality bias |
| Geo/account rollout | Regions/segments are separable | Compare regions/segments; watch for channel mix shifts |

## 3. Use Explicit Lag Windows

- **Short lag** (days to 2 weeks): checkout conversion, activation, sales cycle friction, refund/support spikes
- **Medium lag** (4 to 8 weeks): upgrades, expansion MRR, usage growth, discounting behavior, proration effects
- **Long lag** (90 to 180+ days, B2B): churn, net revenue retention, renewal outcomes, contraction risk

## 4. Report an "All-In" View

- Revenue quality: net revenue after refunds, discounts, and credits; gross margin impact (including variable compute/COGS)
- Segments: break down by plan, seat band, channel, ACV/ARR band, and customer age (new vs. renewal)
- Decision rule: write a go/no-go threshold (example: "NRR +2pts with no >0.5pt drop in activation and no >10% increase in support load")

## What Good Looks Like

- Packaging: a clear value metric, tier logic, and discount policy (with enforcement rules)
- Unit economics: CAC, gross margin, churn, payback, and retention defined and tied to cohorts
- Assumptions: one inputs sheet, ranges/sensitivities, and scenarios (base/best/worst)
- Experiments: pricing changes tested with decision rules (not "gut feel" rollouts)
- Risks: margin compression, adverse selection, channel conflict, and support cost modeled
