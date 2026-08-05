# Market Sizing Worksheet

## Context

| Field | Value |
|-------|-------|
| **Product/idea** | [One-sentence] |
| **Business model** | [B2B SaaS / B2C / Marketplace / Services / AI] |
| **Primary market** | [Geography / Industry] |
| **Date** | [YYYY-MM-DD] |

---

## Method 1: Top-Down

### Industry Data

| Field | Value | Source | Date |
|-------|-------|--------|------|
| Total industry revenue | $__B | [Gartner / IDC / Statista] | [Year] |
| Industry CAGR | __% | [Source] | [Period] |
| Your segment as % of industry | __% | [Rationale] | |

### Calculation

```
TAM = Industry revenue x Segment %
    = $__B x __% = $__B

SAM = TAM x Geographic filter x Customer type filter
    = $__B x __% x __% = $__M

SOM (3-year) = SAM x Realistic share %
    = $__M x __% = $__M
```

### Key Assumptions

| # | Assumption | Source | Confidence |
|---|-----------|--------|-----------|
| 1 | [e.g., industry grows at X% CAGR] | [Source] | [High/Med/Low] |
| 2 | [e.g., X% of companies are in target segment] | [Source] | [High/Med/Low] |
| 3 | [e.g., X% market share achievable] | [Rationale] | [High/Med/Low] |

---

## Method 2: Bottom-Up

### Customer Count

| Segment | Customer Count | Source |
|---------|---------------|--------|
| [e.g., US companies 50-500 employees in SaaS] | __ | [Census / LinkedIn / Crunchbase] |
| [Sub-segment filter] | __ | [Source] |
| **Total addressable customers** | **__** | |

### Revenue per Customer

| Field | Value | Source |
|-------|-------|--------|
| Pricing model | [Per-seat / Usage / Flat / Tiered] | |
| Average price | $__/month ($__/year) | [Competitive benchmark / WTP research] |
| Average seats/units per customer | __ | [Estimate / Interviews] |
| **Average revenue per customer (ARPC)** | **$__/year** | |

### Calculation

```
TAM = Total potential customers x ARPC
    = __ x $__ = $__

SAM = Reachable customers x ARPC
    = __ x $__ = $__

SOM (3-year) = Reachable customers x Penetration rate x ARPC
    = __ x __% x $__ = $__
```

### Expansion Revenue Adjustment

| Metric | Value |
|--------|-------|
| Expected NRR | __% |
| Upsell/cross-sell potential | [Description] |
| Adjusted SOM with NRR | $__ |

---

## Method 3: Value-Theory (For New Categories / AI Products)

### Value Created

| Field | Value | Source |
|-------|-------|--------|
| Users/workers affected | __ | [BLS / Census / Industry] |
| Current cost per user (labor/time/money) | $__/year | [Source] |
| Improvement from your product | __% | [Estimate / Pilot data] |
| **Total value created** | **$__** | |

### Value Capture

| Field | Value | Rationale |
|-------|-------|-----------|
| Capture rate | __% | [Typical: 5-20% of value created] |
| **TAM (value-theory)** | **$__** | |

### For AI / Automation Specifically

| Field | Value |
|-------|-------|
| Workers whose tasks can be automated | __ |
| Average fully-loaded labor cost | $__/year |
| % of tasks automatable | __% |
| Total value created | $__ |
| Price at __% of savings | $__ |
| **Margin-adjusted TAM** (after COGS) | **$__** |

---

## Method 4: Marketplace (If Applicable)

### GMV Sizing

| Field | Value | Source |
|-------|-------|--------|
| Total transactions in category | $__/year | [Source] |
| Addressable via marketplace | __% | [Rationale] |
| **Addressable GMV** | **$__** | |

### Revenue Sizing

| Field | Value |
|-------|-------|
| Take rate | __% |
| **Revenue TAM = GMV x Take Rate** | **$__** |
| Revenue SAM | $__ |
| Revenue SOM (3-year) | $__ |

**Take rate benchmark reference:**

| Category | Typical |
|----------|---------|
| Managed marketplaces | 30-50% |
| Professional services | 15-25% |
| E-commerce | 10-20% |
| Ride-sharing/delivery | 20-30% |
| SaaS-enabled marketplace | 5-15% + SaaS |

---

## Triangulation

### Compare Results

| Method | TAM | SAM | SOM (3-yr) |
|--------|-----|-----|------------|
| Top-down | $__ | $__ | $__ |
| Bottom-up | $__ | $__ | $__ |
| Value-theory | $__ | $__ | N/A |
| Marketplace | $__ | $__ | $__ |

### Convergence Assessment

- [ ] All methods converge within 2-3x -> **High confidence**
- [ ] Two converge, one outlier -> **Investigate outlier**
- [ ] All diverge significantly -> **Market definition inconsistent, revisit**

### Final Estimates (Using Bottom-Up as Anchor)

| Metric | Estimate | Confidence |
|--------|----------|-----------|
| **TAM** | $__ | [High/Med/Low] |
| **SAM** | $__ | [High/Med/Low] |
| **SOM (3-year)** | $__ | [High/Med/Low] |
| **Market CAGR** | __% | [High/Med/Low] |

---

## Venture-Scale Readiness Check

| Criterion | Threshold | Your Value | Pass? |
|-----------|-----------|-----------|-------|
| TAM | > $1B (VC) / > $10M (bootstrap) | $__ | [ ] |
| SAM | > $300M (Series A) / > $5M (bootstrap) | $__ | [ ] |
| SOM path to $100M ARR | Credible within 7-10 years | [Yes/No] | [ ] |
| Market growth | > 10% CAGR | __% | [ ] |
| Bottom-up validates top-down | Within 3x | [Yes/No] | [ ] |
| Competition density | Manageable | [#] funded competitors | [ ] |

---

## Assumptions Log

| # | Assumption | Source | Verified? | Risk if Wrong |
|---|-----------|--------|-----------|--------------|
| 1 | | | [ ] | [Impact on sizing] |
| 2 | | | [ ] | |
| 3 | | | [ ] | |
| 4 | | | [ ] | |

---

*Sizing methodology: [market-sizing-patterns.md](../references/market-sizing-patterns.md)*
*Data sources: [sources.json](../data/sources.json)*
