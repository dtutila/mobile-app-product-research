# Unit Economics Calculator (2026)

Core formulas and 2026 benchmarks for SaaS, AI-native, and marketplaces.

## 1. Core Formulas

| Metric | Formula | 2026 Note |
|--------|---------|-----------|
| **CAC** | Total Sales & Marketing Spend / New Customers | Fully-load with onboarding & tool costs. |
| **ARPA** | Total MRR / Total Customers | Average Revenue Per Account. |
| **Gross Margin %** | (Revenue - COGS) / Revenue | AI firms: include inference/compute in COGS. |
| **LTV (Standard)** | (ARPA * Gross Margin %) / Customer Churn | Overstates AI value; use Contribution LTV. |
| **Contribution LTV**| (ARPA - Variable Compute - Third-party API) / Churn | **Gold Standard for AI-native.** |
| **Payback Period** | CAC / (ARPA * Gross Margin %) | Aim for <12 months (PLG) or <18 (Sales). |

## 2. 2026 Benchmarks

| Metric | SaaS (Traditional) | AI-Native |
|--------|-------------------|-----------|
| **Gross Margin** | 75% - 85% | 40% - 60% |
| **LTV:CAC** | 3x - 5x | 2x - 4x (Riskier due to compute) |
| **Payback (Months)**| 12 - 18 | 10 - 15 (Efficiency is key) |
| **Revenue/Employee**| $200k - $300k | **$1.1M+** |

## 3. Failure Modes
- **Immature Cohorts:** Calculating LTV on customers who haven't churned once.
- **Hidden COGS:** Forgetting support, AWS transfer fees, or model retraining costs.
- **Blended CAC:** Mixing cheap organic traffic with expensive paid ads; always segment.
