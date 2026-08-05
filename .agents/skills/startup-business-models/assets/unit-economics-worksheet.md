# Unit Economics Worksheet

Use this to calculate and track your core business health.

## 1. Input Data (Last 30 Days)
- Total New Customers: {{NEW_CUSTOMERS}}
- Total S&M Spend (Fully-loaded): {{SM_SPEND}}
- Total Revenue from New Customers: {{NEW_REV}}
- Total Monthly Revenue (MRR): {{MRR}}
- Total COGS (Inference + Infra + Support): {{COGS}}
- Monthly Logo Churn: {{CHURN_LOGO}}%
- Monthly Revenue Churn: {{CHURN_REV}}%

## 2. Calculated Metrics
- **CAC:** {{SM_SPEND}} / {{NEW_CUSTOMERS}} = **${{CAC}}**
- **ARPA:** {{MRR}} / {{TOTAL_CUSTOMERS}} = **${{ARPA}}**
- **Gross Margin %:** ({{MRR}} - {{COGS}}) / {{MRR}} = **{{GM_PERCENT}}%**
- **Contribution Margin:** {{ARPA}} - {{VAR_COGS}} = **${{CONTRIB_MARGIN}}**
- **Payback Period:** {{CAC}} / ({{ARPA}} * {{GM_PERCENT}}) = **{{PAYBACK}} months**
- **Contribution LTV:** {{CONTRIB_MARGIN}} / {{CHURN_LOGO}} = **${{LTV}}**
- **LTV:CAC Ratio:** {{LTV}} / {{CAC}} = **{{RATIO}}x**

## 3. 2026 Target Comparison
- Payback Goal: <12 months (Current: {{PAYBACK}})
- Gross Margin Goal: >70% (Current: {{GM_PERCENT}})
- LTV:CAC Goal: >3x (Current: {{RATIO}})

## 4. Sensitivity Analysis
- If COGS increases by 20%, Gross Margin becomes: {{SENS_GM}}
- If Churn increases by 1%, LTV becomes: {{SENS_LTV}}
突破
