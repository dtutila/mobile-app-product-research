# Review-to-Opportunity Mapping

Converting validated pain themes from review mining into product bets and experiments.

## Mapping Flow

```
Pain Theme (coded, scored)
  → Opportunity Hypothesis
    → Experiment Design
      → Go/No-Go Decision
```

## Step 1: From Pain to Opportunity

For each top-scored pain theme, write an opportunity statement:

> **Users in [segment] experience [pain theme] when [context], costing them [time/money/risk]. A solution that [value proposition] could capture [estimated impact].**

### Opportunity Quality Checklist

- [ ] Grounded in 3+ verbatim quotes from different reviewers
- [ ] Confirmed across 2+ sources (or strong single-source evidence)
- [ ] Mapped to a specific segment (not "everyone")
- [ ] Pain is ongoing (not a one-time event already resolved)
- [ ] No existing solution fully addresses it (checked competitor reviews)

## Step 2: Prioritize Opportunities

Use the composite score from SKILL.md scoring rubrics:

**Priority Score** = Frequency × Severity × Segment Importance × Addressability

Adjust by confidence level:
- Confidence 3 (strong): Use score as-is
- Confidence 2 (medium): Multiply by 0.7
- Confidence 1 (weak): Multiply by 0.4 (needs more data before betting)

## Step 3: Design Validation Experiment

For each top-3 opportunity, design a lightweight experiment:

| Field | Value |
|-------|-------|
| **Opportunity** | [Statement from Step 1] |
| **Hypothesis** | We believe [change] will [outcome] for [segment] |
| **Experiment type** | Interview / Fake door / Prototype / Concierge |
| **Pass criteria** | [Metric] ≥ [threshold] within [timeframe] |
| **Fail criteria** | [Metric] < [threshold] |
| **Cost/effort** | [Estimate] |
| **Timeline** | [Days/weeks] |

For full experiment planning, use: [../startup-idea-validation/assets/validation-experiment-planner.md](../../startup-idea-validation/assets/validation-experiment-planner.md)

## Step 4: Decision Framework

After running experiments:

| Result | Action |
|--------|--------|
| PASS + high confidence | Add to roadmap. Define scope. |
| PASS + low confidence | Run second experiment with different method. |
| INCONCLUSIVE | Gather more qualitative data (interviews). |
| FAIL | Archive with learnings. Revisit if new evidence emerges. |

## Anti-Patterns

- **Pain ≠ Demand**: A common complaint doesn't mean users will pay for a fix. Always validate willingness-to-pay.
- **Copying competitor features**: Solve the underlying job, not the surface-level feature request.
- **Skipping segmentation**: A pain that matters to Enterprise may be irrelevant to SMB. Don't average across segments.
- **Building without experimenting**: Review data is biased. Triangulate with interviews or behavioral data before major investment.

## Sources

- Torres, Teresa. *Continuous Discovery Habits* (2021). Opportunity Solution Trees.
- Bland, David J. & Osterwalder, Alexander. *Testing Business Ideas* (2019).
- Cagan, Marty. *Inspired* (2018). Discovery vs. delivery.
