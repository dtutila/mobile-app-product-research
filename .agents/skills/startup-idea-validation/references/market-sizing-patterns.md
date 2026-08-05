# Market Sizing Patterns

TAM/SAM/SOM methods, formulas, pitfalls, data sources, and calibration by business model.

## Core Methodology

### Definitions

- **TAM (Total Addressable Market)**: Total revenue if 100% market share globally, no constraints. Theoretical ceiling.
- **SAM (Serviceable Addressable Market)**: Portion of TAM targetable given business model, geography, pricing, and GTM constraints.
- **SOM (Serviceable Obtainable Market)**: Portion of SAM realistically capturable in 3-5 years given competition and resources.

---

## Three Approaches

### 1. Top-Down

Start from aggregate industry data, narrow down.

```
TAM = Total industry revenue (analyst report)
SAM = TAM x % applicable to your segment
SOM = SAM x realistic market share %
```

**Example (B2B SaaS HR Tool):**
```
TAM = Global HR software: $30B (Gartner)
SAM = Mid-market US (50-500 employees): $30B x 12% = $3.6B
SOM = 3-year capture: $3.6B x 3% = $108M
```

**Data sources**: Gartner, IDC, Forrester, Statista, IBISWorld, Grand View Research.

**When to use**: Early-stage sanity check, fundraising decks, established markets.

**Limitations**: Subject to TAM fantasy; industry definitions may not match your product; can't capture market creation.

### 2. Bottom-Up

Build from unit economics and countable customers.

```
TAM = Total potential customers x Average revenue per customer (ARPC)
SAM = Reachable customers x ARPC
SOM = Reachable customers x conversion rate x ARPC
```

**Example (Vertical SaaS for Dental Practices):**
```
TAM = 200,000 practices x $6,000/yr = $1.2B
SAM = 80,000 (3-15 dentists) x $6,000 = $480M
SOM = 80,000 x 3% x $6,000 = $14.4M ARR
```

**When to use**: Niche/vertical markets, real pricing data, Series A+ with customer data. Preferred by most VCs.

### 3. Value-Theory

Size by total value created x capture rate.

```
TAM = Number of users x Value created per user x Capture rate (5-20%)
```

**Example (AI Legal Document Review):**
```
1M lawyers x 800 hrs/yr review x 60% AI reduction x $300/hr = $144B value created
TAM = $144B x 15% capture = $21.6B
```

**When to use**: New categories with no existing market, AI/automation replacing labor, platform plays. Source: Bill Gurley's "How to Miss By a Mile" (Uber sizing).

### Choosing the Right Approach

| Situation | Primary | Secondary |
|-----------|---------|-----------|
| Established market, clear competitors | Top-down | Bottom-up |
| Niche/vertical, countable customers | Bottom-up | Top-down |
| New category, no existing market | Value-theory | Bottom-up |
| Platform/marketplace | Value-theory + Bottom-up | Top-down |
| AI replacing human labor | Value-theory | Bottom-up |

**Best practice**: Use at least two approaches and triangulate. If they diverge > 3x, investigate why.

---

## Sizing by Business Model

### B2B SaaS

**Seat-based:**
```
TAM = Companies in segment x Avg seats x Price/seat/year
```

**Usage-based:**
```
TAM = Total usage volume x Price per unit
```

Key considerations:
- Segment by company size (ACVs and motions differ dramatically)
- Include expansion revenue (NRR > 100% grows SOM effectively)
- Best-in-class NRR: 120-140% (Bessemer Cloud Index)

### B2C Subscription

```
TAM = Potential subscribers x Annual subscription price
```

Key: Conversion free-to-paid typically 2-5%; monthly churn 5-10%; ARPU expansion via upsells.

### Marketplace (GMV vs Take Rate)

**Revenue TAM = GMV x Take Rate** (not GMV alone)

**Take rate benchmarks:**

| Category | Take Rate | Examples |
|----------|-----------|---------|
| Managed marketplaces | 30-50% | Managed by Q |
| Professional services | 15-25% | Upwork, Toptal |
| E-commerce | 10-20% | Amazon (15%), Etsy |
| Real estate | 1-3% | Zillow, Redfin |
| Ride-sharing/delivery | 20-30% | Uber (~28%), DoorDash |
| SaaS-enabled marketplace | 5-15% + SaaS | Toast, Mindbody |

### Services/Consulting

```
TAM = Potential clients x Average engagement value x Engagements/year
```

Services have lower margins (40-60% vs 70-85% SaaS). Most VCs won't invest unless clear productization path. Revenue/employee benchmark: $150-250K consulting, $300-500K tech-enabled.

### AI/Automation Products

**Approach 1 -- Labor Replacement:**
```
TAM = Workers automatable x Annual labor cost x Automation % x Capture rate (10-25%)
```

**Approach 2 -- Capability Creation:**
```
TAM = Users x Value of new capability x Capture rate (10%)
```

Key: Cost-to-serve matters (GPU/inference can consume 30-60% revenue). Commoditization risk if AI becomes platform feature. Pricing models still evolving (per-seat, per-outcome, per-token).

---

## Benchmarks and Thresholds

### Minimum Market Sizes

| Fund Type | Min TAM | Min SAM | Rationale |
|-----------|---------|---------|-----------|
| Pre-seed/Seed | $500M+ | $100M+ | Path to $50-100M ARR |
| Series A | $1B+ | $300M+ | Path to $100M+ ARR |
| Growth equity | $5B+ | $1B+ | Path to IPO at $500M+ revenue |
| Mega-fund | $10B+ | $2B+ | Potential $1B+ revenue |

### Realistic SAM/SOM Ratios

| Metric | Typical Range |
|--------|---------------|
| SAM as % of TAM | 10-40% |
| SOM as % of SAM (3-year) | 1-5% |
| SOM as % of SAM (5-year) | 5-15% |
| SOM as % of SAM (market leader) | 20-40% |

### Market Growth Rate

| CAGR | Investor Perception |
|------|---------------------|
| < 5% | Mature/declining -- hard to fund |
| 5-10% | Moderate -- needs differentiation |
| 10-20% | Attractive |
| 20-40% | Highly attractive |
| > 40% | Exceptional (discount by 20-40% for planning) |

### Competition Density

| Funded Competitors | Signal |
|--------------------|--------|
| 0-2 | Early or overlooked (validate market exists) |
| 3-5 | Validates demand (differentiate) |
| 6-10 | Crowded (need unique wedge) |
| 10+ | Commoditized (need 10x advantage) |
| 1 dominant (>50%) | Incumbent moat (attack from underserved segment) |

---

## Common Pitfalls

### TAM Fantasies
- Citing $X trillion without connecting to actual product
- Broadest possible industry definition
- No bottom-up alongside top-down
- Sequoia test: "Can you map $0 to $100M ARR?"

### Confusing TAM with SAM
- Wrong: "CRM is $80B, we get 1% = $800M"
- Right: "CRM for solopreneur consultants (SAM) = $2B, 5% in 5y = $100M"

### Ignoring Market Creation Timelines
- New enterprise categories take 5-10 years to reach $1B annual spend
- Can you survive on today's market while waiting?

### Double-Counting (Marketplaces)
- Don't count buyer spend AND seller revenue
- Don't include off-platform transactions
- Revenue = transactions facilitated x take rate

### Other Pitfalls
- Adjacent market fantasy (sizing Y and Z into initial TAM)
- Static sizing (not accounting for growth/contraction)
- Market share delusion (assuming uniform share)
- Ignoring alternatives (Excel, manual processes, "do nothing")

---

## Market Creation vs Market Capture

### Sizing Approaches for New Markets

**Adjacent Market Aggregation:**
```
New TAM = Sum of adjacent markets product draws from
```

**Behavior-Based:**
```
New TAM = Adopters x Value per person x Capture rate
```

**Analogy-Based:**
```
New TAM = Proven analogous market x Adjustment factor
```

**First Principles:**
```
1. Identify constraint removed
2. Estimate total activity blocked
3. Value the unblocked activity
4. Apply capture rate
```

### Key Principles
1. Start with demand function, not supply
2. Model demand elasticity (lower price = new demand)
3. Show market at Year 1, 3, 5, 10
4. Show the "wedge" (initial market that exists today)
5. Reference adoption curves (Rogers' Diffusion, Bass Model)

---

## Data Sources

### Free Sources

| Source | URL | Best For |
|--------|-----|----------|
| US Census Bureau | data.census.gov | Business counts, demographics |
| Bureau of Labor Statistics | bls.gov | Employment, wages, industry output |
| SEC EDGAR | sec.gov/edgar | Public company filings (10-K, S-1) |
| Federal Reserve FRED | fred.stlouisfed.org | Economic time series |
| World Bank | data.worldbank.org | International data |
| Google Trends | trends.google.com | Demand trajectory |
| SimilarWeb (free tier) | similarweb.com | Competitor traffic |

### Paid Sources

| Source | Cost | Best For |
|--------|------|----------|
| Gartner | $30K-100K+/yr | Tech market shares, Magic Quadrants |
| Statista | $500-5K/yr | Aggregated statistics |
| IBISWorld | $1K-10K/yr | US industry reports |
| PitchBook | $15K-50K+/yr | Private company data |
| CB Insights | $5K-30K+/yr | Startup market maps |

### Using Public Company Filings

Extract from 10-K/S-1:
1. Market size claims (SEC requires in S-1)
2. Revenue segments (by product, geography, customer type)
3. Customer metrics (count, ARPU, NRR, churn)
4. Risk factors (market dynamics, competitive threats)
5. MD&A section (market trajectory)

### Triangulation Method

Never rely on a single source. Validate with 2+ independent sources:
1. Top-down estimate from industry report
2. Bottom-up from customer counts and pricing
3. Cross-check with public company data

If all converge within 2-3x: high confidence. If all diverge: market definition is inconsistent.

---

## Sources

- Gurley, Bill. "How to Miss By a Mile" (2014), "A Rake Too Far" (2013)
- Sequoia Capital. Elements of Enduring Companies
- a16z. "Software is Eating the World" (2011)
- McKinsey. Market sizing methodology
- Bain & Company. Founder's guide to market sizing
- Christensen, Clayton. *The Innovator's Dilemma* (1997)
- Moore, Geoffrey. *Crossing the Chasm* (1991)
- CB Insights. "Top Reasons Startups Fail"
- Bessemer Venture Partners. Cloud Index
- OpenView Partners. Usage-Based Pricing research
