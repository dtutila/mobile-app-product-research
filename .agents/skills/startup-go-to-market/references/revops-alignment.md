# RevOps Alignment

Revenue Operations: lifecycle stage definitions, team handoffs, SLAs, attribution, forecasting, and reporting cadence.

## What RevOps Solves

Without RevOps alignment:
- Marketing generates "leads" that sales says are junk
- Sales closes deals that CS says are poor fit
- No one agrees on pipeline definitions or metrics
- Forecasting is fiction

RevOps creates a **single source of truth** across marketing, sales, and customer success.

## Lifecycle Stage Definitions

Define once, enforce across CRM and analytics.

| Stage | Definition | Owner | Entry Criteria | Exit Criteria |
|-------|-----------|-------|----------------|---------------|
| **Visitor** | Anonymous site visitor | Marketing | Hit website | Identified (form fill, enrichment) |
| **Lead** | Known contact, not yet qualified | Marketing | Form fill, enrichment match | Meets MQL criteria |
| **MQL** | Marketing Qualified Lead | Marketing | Engagement threshold met (score ≥ X) | Accepted by sales |
| **SAL** | Sales Accepted Lead | Sales (SDR) | SDR confirms fit + intent | Discovery meeting completed |
| **SQL** | Sales Qualified Lead | Sales (AE) | Discovery done, MEDDIC/BANT met | Proposal delivered |
| **Opportunity** | Active deal in pipeline | Sales (AE) | Budget, timeline, decision process confirmed | Won or lost |
| **Customer** | Closed won | CS | Contract signed | Active, onboarded |
| **Expansion** | Upsell/cross-sell opportunity | CS + Sales | Usage triggers, renewal approaching | Expansion closed or declined |

## Handoff SLAs

| Handoff | SLA | Consequence of Miss |
|---------|-----|-------------------|
| MQL → SDR first touch | <4 hours (business hours) | Lead goes cold; conversion drops 10x after 5 min (InsideSales.com data) |
| SDR → AE (SAL) | <24 hours | Loss of momentum; prospect re-engages competitor |
| AE → CS (Closed Won) | <48 hours | Onboarding delay; early churn risk |
| CS → Sales (Expansion signal) | <1 week | Missed expansion window |
| PQL → Sales (hybrid PLG) | <24 hours | User moves on; competitor grabs attention |

### Handoff Mechanics

- **Automated routing** in CRM (round-robin, territory, account-based)
- **Alert/notification** to receiving owner (Slack, email, CRM task)
- **Context transfer**: notes, engagement history, qualification data pass with the lead
- **SLA tracking**: dashboard showing handoff time and miss rate

## Attribution Model

| Model | How It Works | Best For |
|-------|-------------|----------|
| **First touch** | Credit to first interaction | Understanding top-of-funnel source |
| **Last touch** | Credit to last interaction before conversion | Understanding closing channels |
| **Linear** | Equal credit across all touches | Simple multi-touch view |
| **U-shaped** | 40% first, 40% last, 20% middle | Balanced credit to discovery + close |
| **W-shaped** | 30% first, 30% lead creation, 30% opportunity creation, 10% rest | Full-funnel B2B view |
| **Data-driven** | ML-weighted based on actual conversion patterns | Mature orgs with enough data |

**Recommendation for early-stage**: Start with first-touch + last-touch side by side. Add multi-touch when you have >100 closed deals.

## Forecasting

| Method | Description | When |
|--------|-------------|------|
| **Weighted pipeline** | Sum(deal amount × stage probability) | Weekly |
| **Category forecast** | Pipeline / Best case / Commit / Closed | Weekly (sales team input) |
| **Historical conversion** | Apply historical stage→close rates to current pipeline | Monthly |

### Forecast Hygiene

- Standardize stage exit criteria (no "stuck" deals)
- Enforce close-date freshness (flag deals with close date in the past)
- Review pushes/slips weekly
- Coverage ratio: maintain 3-4× pipeline coverage to target

For detailed sales metrics: [../startup-sales-execution/references/sales-metrics-and-forecasting.md](../startup-sales-execution/references/sales-metrics-and-forecasting.md)

## Reporting Cadence

| Cadence | Report | Audience | Focus |
|---------|--------|----------|-------|
| **Daily** | Pipeline alerts, SLA misses | SDR/AE managers | Execution |
| **Weekly** | Funnel metrics, forecast, experiment results | GTM team | Decisions |
| **Monthly** | Cohort analysis, CAC/LTV, channel performance | Leadership | Strategy |
| **Quarterly** | ICP validation, motion effectiveness, GTM plan review | Exec team | Direction |

## Minimum Viable RevOps Stack

| Function | Tool (Startup) | Tool (Scale) |
|----------|---------------|-------------|
| CRM | HubSpot (free tier) | Salesforce |
| Analytics | Mixpanel / PostHog | Amplitude / Heap |
| Attribution | UTM + CRM source tracking | HubSpot attribution / Dreamdata |
| Forecasting | CRM built-in | Clari / Gong |
| Enrichment | Clay / Clearbit | ZoomInfo |
| Routing | CRM workflows | LeanData / Chili Piper |

## Sources

- SmartBug Media: "RevOps Framework: Align Sales, Marketing, and Customer Success" (2025)
- RevPartners: "The Key to Sales and Marketing Alignment in 2025"
- InsideSales.com: Lead response time research (5-minute rule)
- ATAK Interactive: "The Future of Revenue Operations in 2025"
