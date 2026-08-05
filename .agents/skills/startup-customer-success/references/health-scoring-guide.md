# Health Scoring Guide

Design, signals, models, and calibration for customer health scores in B2B SaaS.

## Why Health Scores

Health scores predict renewal/churn risk and prioritize CS attention. Without them, CSMs react to cancellation requests instead of preventing them.

**Key insight (2025)**: "Your health score was green. The renewal probability was 92%. Your customer churned anyway." — Rule-based scores miss context. Combine quantitative signals with qualitative judgment.

## Signal Categories

Aim for 4-6 strong signals. More creates noise; fewer misses patterns.

| Category | Signals | Weight (Starter) |
|----------|---------|-----------------|
| **Product usage** | DAU/WAU, feature adoption, depth of usage, login frequency | 30-35% |
| **Outcomes** | Are they achieving what they bought for? ROI realized? | 20-25% |
| **Support** | Ticket volume, severity trend, CSAT, escalations | 15-20% |
| **Engagement** | CSM meeting attendance, email responsiveness, QBR participation | 10-15% |
| **Stakeholder** | Champion still in role? Executive sponsor engaged? Multi-department usage? | 10-15% |
| **Contract** | Time to renewal, payment history, usage vs entitlement | 5-10% |

## Scoring Model (Starter)

### Simple Weighted Score (0-100)

```
Health Score = (Usage × 0.30) + (Outcomes × 0.25) + (Support × 0.20)
            + (Engagement × 0.15) + (Stakeholder × 0.10)
```

Each component scored 0-100 based on thresholds.

### Traffic Light Translation

| Score | Color | Meaning | Action |
|-------|-------|---------|--------|
| 80-100 | 🟢 Green | Healthy, likely to renew/expand | Expansion opportunity; light touch |
| 50-79 | 🟡 Yellow | At risk; some signals declining | Proactive outreach; identify root cause |
| 0-49 | 🔴 Red | High churn risk | Immediate intervention; escalate |

## Signal Definitions (Examples)

### Usage Score

| Signal | Green (80-100) | Yellow (50-79) | Red (0-49) |
|--------|---------------|----------------|------------|
| Weekly active users | >80% of seats | 40-80% of seats | <40% of seats |
| Key feature adoption | Using 3+ core features | Using 1-2 core features | Not using core features |
| Login trend (30d) | Stable or growing | Declining 10-30% | Declining >30% |

### Support Score

| Signal | Green | Yellow | Red |
|--------|-------|--------|-----|
| Open P0/P1 tickets | 0 | 1 | 2+ |
| CSAT (last 90 days) | >4.5/5 | 3.5-4.5 | <3.5 |
| Ticket trend | Stable or declining | Increasing | Spike (>2× baseline) |

### Stakeholder Score

| Signal | Green | Yellow | Red |
|--------|-------|--------|-----|
| Champion status | Active, engaged | Less responsive | Left the company |
| Executive sponsor | Engaged | Passive | None identified |
| Multi-department | 2+ departments | 1 department expanding | 1 department, no growth |

## Calibration

- **Quarterly review**: Compare predicted health vs actual outcomes (renewed, churned, expanded)
- **False positives**: Green accounts that churned → missing signals (often stakeholder or outcomes)
- **False negatives**: Red accounts that renewed → over-weighting noisy signals
- **Adjust weights** based on which signals best predicted actual outcomes over the last 2 quarters

## Common Mistakes

| Mistake | Fix |
|---------|-----|
| Scoring only usage (ignoring stakeholder/outcomes) | Include all 5-6 categories |
| Manual updates (quarterly spreadsheet) | Automate usage + support signals; overlay CSM judgment |
| Same thresholds for all segments | Calibrate per segment (enterprise vs SMB usage patterns differ) |
| No action triggers | Define playbooks for Yellow → Red transitions |
| Never recalibrating | Review quarterly; adjust after every significant churn |

## Tools

| Tool | Capability |
|------|-----------|
| **Gainsight** | Enterprise health scoring with configurable scorecards, ML-based predictions |
| **Vitally** | Mid-market CS platform with health scores, automation, project management |
| **Planhat** | Health scoring + revenue management + playbooks |
| **Totango** | SuccessBlocs with templated health models |
| **Custom (spreadsheet)** | Good enough for <50 customers; use `assets/customer-health-score.md` |

## Sources

- Gainsight: "Customer Health Scores Explained" (2025)
- Cerebral Ops: "Customer Health Scoring: Predicting Churn Before It Happens" (2025)
- Realm: "What Is a Customer Health Score: Complete Guide" (2025)
