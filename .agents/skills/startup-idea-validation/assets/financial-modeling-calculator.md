# Financial Modeling Calculator

Unit economics, runway analysis, and scenario planning for startup validation.

## Business Context

| Field | Value |
|-------|-------|
| **Product** | [Name] |
| **Business model** | [B2B SaaS / B2C / Marketplace / Services] |
| **Pricing model** | [Per-seat / Usage / Flat / Tiered] |
| **Stage** | [Pre-revenue / Early revenue / Growth] |
| **Date** | [YYYY-MM-DD] |

---

## Unit Economics

### Revenue Per Customer

| Metric | Value | Benchmark |
|--------|-------|-----------|
| Monthly price | $__ | |
| Annual price | $__ | |
| Average seats/units | __ | |
| **Monthly ARPU** | **$__** | |
| **Annual ARPC (ACV)** | **$__** | |

### Customer Acquisition Cost (CAC)

| Channel | Monthly Spend | Customers Acquired | CAC |
|---------|--------------|-------------------|-----|
| [e.g., Google Ads] | $__ | __ | $__ |
| [e.g., Content/SEO] | $__ | __ | $__ |
| [e.g., Sales team] | $__ | __ | $__ |
| [e.g., Organic/referral] | $0 | __ | $0 |
| **Blended** | **$__** | **__** | **$__** |

### Lifetime Value (LTV)

| Metric | Value | Benchmark |
|--------|-------|-----------|
| Monthly churn rate | __% | B2B SaaS: 1-3%; B2C: 5-10% |
| Annual churn rate | __% | B2B: < 10%; B2C: < 50% |
| Average customer lifetime | __ months | = 1 / monthly churn |
| Gross margin | __% | SaaS: 70-85%; Services: 40-60% |
| **LTV** | **$__** | = ARPU x Gross margin x Lifetime |

### Key Ratios

| Ratio | Value | Benchmark | Status |
|-------|-------|-----------|--------|
| **LTV/CAC** | __x | > 3x (healthy) | [ ] Good / [ ] Warning / [ ] Critical |
| **CAC Payback** | __ months | < 12mo (B2B SaaS) | [ ] Good / [ ] Warning / [ ] Critical |
| **Gross Margin** | __% | > 70% (SaaS) | [ ] Good / [ ] Warning / [ ] Critical |
| **NRR** | __% | > 100% (B2B) | [ ] Good / [ ] Warning / [ ] Critical |

### Benchmarks Reference

| Metric | Poor | Acceptable | Good | Best-in-class |
|--------|------|-----------|------|---------------|
| LTV/CAC | < 1x | 1-3x | 3-5x | > 5x |
| CAC Payback | > 24mo | 12-24mo | 6-12mo | < 6mo |
| Gross Margin (SaaS) | < 50% | 50-65% | 65-80% | > 80% |
| NRR (B2B) | < 90% | 90-100% | 100-120% | > 120% |
| Monthly Churn (B2B) | > 5% | 3-5% | 1-3% | < 1% |

---

## AI / Inference Cost Modeling (If Applicable)

### Cost-to-Serve Per User

| Component | Cost/Month/User | Notes |
|-----------|----------------|-------|
| LLM API calls (input tokens) | $__ | [Model, avg tokens/request, requests/user] |
| LLM API calls (output tokens) | $__ | [Model, avg tokens/response] |
| Embedding/retrieval | $__ | [Vector DB, retrieval calls] |
| Infrastructure (hosting) | $__ | [Per-user allocation] |
| Human-in-the-loop | $__ | [Escalation rate x cost/escalation] |
| **Total COGS per user** | **$__** | |

### AI Margin Analysis

| Metric | Value |
|--------|-------|
| Revenue per user/month | $__ |
| COGS per user/month | $__ |
| **AI-adjusted gross margin** | **__%** |
| Path to 70%+ margin | [How: model optimization, caching, fine-tuning, etc.] |

### Cost Sensitivity

| Scenario | Inference Cost | Margin | Break-even Price |
|----------|---------------|--------|-----------------|
| Current | $__ | __% | $__ |
| 2x usage growth | $__ | __% | $__ |
| Model cost drops 50% | $__ | __% | $__ |
| Switch to smaller model | $__ | __% | $__ |

---

## Monthly Burn and Runway

### Monthly Expenses

| Category | Monthly Cost | Notes |
|----------|-------------|-------|
| Salaries & benefits | $__ | [X FTEs at $Y avg] |
| Contractors / freelancers | $__ | |
| Infrastructure (cloud/hosting) | $__ | |
| AI/API costs | $__ | |
| Tools & subscriptions | $__ | |
| Office / co-working | $__ | |
| Marketing / ads | $__ | |
| Legal / accounting | $__ | |
| Insurance | $__ | |
| Miscellaneous (10% buffer) | $__ | |
| **Total monthly burn** | **$__** | |

### Revenue

| Metric | Value |
|--------|-------|
| Current MRR | $__ |
| Monthly growth rate | __% |
| **Net monthly burn** | **$__** | (= Burn - MRR) |

### Runway

| Metric | Value |
|--------|-------|
| Cash in bank | $__ |
| Monthly net burn | $__ |
| **Runway (months)** | **__** | (= Cash / Net burn) |
| **Runway date** | **[Month YYYY]** |

### Runway Thresholds

| Runway | Status | Action |
|--------|--------|--------|
| > 18 months | Green | Comfortable to experiment |
| 12-18 months | Yellow | Start fundraising or cut burn |
| 6-12 months | Orange | Urgently fundraise or pivot to profitability |
| < 6 months | Red | Emergency: cut burn drastically or shut down |

---

## Scenario Analysis

### Scenario 1: Base Case

| Month | MRR | Customers | Monthly Burn | Net Burn | Cash |
|-------|-----|-----------|-------------|----------|------|
| 1 | $__ | __ | $__ | $__ | $__ |
| 3 | $__ | __ | $__ | $__ | $__ |
| 6 | $__ | __ | $__ | $__ | $__ |
| 9 | $__ | __ | $__ | $__ | $__ |
| 12 | $__ | __ | $__ | $__ | $__ |

**Assumptions**: [Growth rate, churn, CAC, hiring plan]

### Scenario 2: Optimistic (2x Growth)

| Month | MRR | Customers | Cash |
|-------|-----|-----------|------|
| 6 | $__ | __ | $__ |
| 12 | $__ | __ | $__ |

**What must be true**: [Higher conversion, viral loop, enterprise deal, etc.]

### Scenario 3: Conservative (0.5x Growth)

| Month | MRR | Customers | Cash |
|-------|-----|-----------|------|
| 6 | $__ | __ | $__ |
| 12 | $__ | __ | $__ |

**Survival plan**: [Cost cuts available, bridge options, pivot triggers]

### Scenario 4: Worst Case (No Growth)

| Month | MRR | Cash | Runway Remaining |
|-------|-----|------|-----------------|
| 3 | $__ | $__ | __ months |
| 6 | $__ | $__ | __ months |

**Emergency actions**: [Reduce team to X, cut all marketing, pivot to services]

---

## Path to Key Milestones

### Path to $1M ARR

| Metric | Required | Current | Gap |
|--------|----------|---------|-----|
| MRR needed | $83K | $__ | $__ |
| Customers needed (at current ARPU) | __ | __ | __ |
| Monthly new customers needed | __ | __ | __ |
| Marketing spend needed (at current CAC) | $__/mo | $__/mo | |
| Timeline at current growth rate | __ months | | |

### Path to Profitability

| Metric | Required | Current | Gap |
|--------|----------|---------|-----|
| MRR to cover burn | $__ | $__ | $__ |
| Customers needed | __ | __ | __ |
| Timeline at current growth | __ months | | |

---

## Fundraising Implications

### If Raising

| Metric | Value |
|--------|-------|
| Current burn rate | $__/mo |
| Desired runway (months) | __ |
| Amount to raise | $__ (= burn x runway + buffer) |
| Post-money valuation (typical) | $__ (10-20x ARR or negotiated) |
| Dilution | __% |

### Investor Metrics Snapshot

| Metric | Value | Series Seed Benchmark | Series A Benchmark |
|--------|-------|----------------------|-------------------|
| MRR | $__ | $10-50K | $100K+ |
| MRR growth (MoM) | __% | 15-30% | 10-20% |
| Customers | __ | 10-50 | 50-200 |
| LTV/CAC | __x | > 2x | > 3x |
| Gross margin | __% | > 60% | > 70% |
| Net burn multiple | __x | < 3x | < 2x |

---

## Decision: Are Unit Economics Viable?

| Check | Status |
|-------|--------|
| LTV/CAC > 3x (or clear path) | [ ] Yes / [ ] No |
| Gross margin > 70% (or path to it) | [ ] Yes / [ ] No |
| CAC payback < 12 months | [ ] Yes / [ ] No |
| Revenue growth covers burn increase | [ ] Yes / [ ] No |
| Sufficient runway for next milestone | [ ] Yes / [ ] No |

### Verdict: [Viable / Needs Work / Not Viable]

### Key risk to unit economics:
[What could break the model?]

### Next action:
[Validate pricing with paid pilot / Cut burn / Optimize channel / Raise]

---

*Unit economics benchmarks: [validation-methodology.md](../references/validation-methodology.md)*
*Market sizing: [market-sizing-worksheet.md](market-sizing-worksheet.md)*
