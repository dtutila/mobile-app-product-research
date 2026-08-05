# CS Metrics

Definitions, formulas, and early-stage benchmarks for customer success metrics.

## Core Metrics

### Retention Metrics

| Metric | Formula | Benchmark (B2B SaaS 2025) |
|--------|---------|--------------------------|
| **Logo retention** | (Customers at start − Churned) / Customers at start | Average 74%, Top quartile 90%+ |
| **Gross Revenue Retention (GRR)** | (Starting MRR − Churn − Contraction) / Starting MRR | Median 91%, Top quartile 95%+ |
| **Net Revenue Retention (NRR)** | (Starting MRR − Churn − Contraction + Expansion) / Starting MRR | Median 106%, Top quartile 120%+ |

### NRR by Segment (2025-2026 Benchmarks)

| Segment | Median NRR | Top Quartile |
|---------|-----------|-------------|
| Enterprise (>1000 employees) | 118% | >130% |
| Mid-market (100-1000) | 108% | >120% |
| SMB (<100) | 97% | >105% |

Source: Optifai Pipeline Study 2026 (N=939), cross-referenced with ChartMogul (N=2,100).

### Activation & Onboarding

| Metric | Definition | Target |
|--------|-----------|--------|
| **Time-to-value (TTV)** | Median time from signup/close to first value moment | <7 days (top quartile); 14-30 days (average) |
| **Activation rate** | % of new users/accounts completing activation criteria within X days | >60% |
| **Onboarding completion** | % completing onboarding flow | >70% |
| **Week-1 dropout** | % who never return after day 1 | <20% (top quartile) |

### Support Metrics

| Metric | Definition | Target |
|--------|-----------|--------|
| **CSAT** | Post-interaction satisfaction (1-5 or 1-10) | >90% satisfied |
| **First response time** | Time to first human reply | <4 hours (business hours) |
| **Ticket volume per 100 customers** | Tickets/month normalized | Trending down |
| **Self-serve deflection** | % resolved without human | >30% |

### Expansion & Revenue

| Metric | Definition | Target |
|--------|-----------|--------|
| **Expansion revenue %** | Expansion MRR / Total new MRR | 20-30% (average); 50%+ (top quartile) |
| **Expansion rate** | Expansion MRR / Starting MRR | >5% quarterly |
| **Renewal rate** | Renewed ARR / Expiring ARR | >85% |

### Health & Engagement

| Metric | Definition | Target |
|--------|-----------|--------|
| **Health score** | Composite of usage, support, engagement signals | See `health-scoring-guide.md` |
| **DAU/MAU ratio** | Daily active / Monthly active users | >20% (sticky product) |
| **Feature adoption** | % of accounts using key features | Track per feature |
| **NPS** | Net Promoter Score (-100 to +100) | >30 (good); >50 (excellent) |

## Metric Hierarchy

Track in this order of priority:

1. **NRR** — the single best metric for CS health (combines churn + expansion)
2. **Activation rate** — leading indicator; predicts retention months later
3. **GRR** — pure retention without expansion masking churn
4. **Time-to-value** — leading indicator for activation
5. **Health score** — composite leading indicator for renewal risk
6. **CSAT / support metrics** — operational quality

## Segmentation

Always break down metrics by:
- Customer tier (enterprise / mid-market / SMB)
- Cohort (signup month/quarter)
- Channel (self-serve / sales-led / partner)
- ICP fit (Tier 1 / Tier 2 / Tier 3)

## Sources

- Optifai: "B2B SaaS NRR Benchmark" (2026, N=939)
- ChartMogul: SaaS retention benchmarks (N=2,100)
- Vitally: "B2B SaaS Churn Rate Benchmarks 2025"
- Paddle/ProfitWell: "SaaS Market Report" (Q4 2024)
- McKinsey: "The Net Revenue Retention Advantage" (2024, analyzed Q1 2019–Q4 2024)
- Wudpecker: "Retention Benchmarks for B2B SaaS in 2025"
