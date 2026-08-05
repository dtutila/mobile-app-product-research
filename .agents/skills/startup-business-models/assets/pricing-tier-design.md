# Pricing & Tier Design Worksheet

Use this to structure your plans and upgrade triggers.

## 1. Plan Structure

| Feature / Limit | Free / Entry | Pro / Growth | Enterprise |
|-----------------|--------------|--------------|------------|
| **Price** | $0 / Low | $$$ | Custom / Contact |
| **Value Metric 1** (e.g. Seats) | | | |
| **Value Metric 2** (e.g. Credits) | | | |
| **Key Feature A** | [ ] | [x] | [x] |
| **Key Feature B** | [ ] | [ ] | [x] |
| **Support Level** | Email | Priority | Dedicated / Slack |

## 2. Upgrade Triggers
What forces a user to the next tier?
- **Capacity:** "You've used 100% of your [Metric] limit."
- **Functionality:** "To access [Advanced Feature], upgrade to Pro."
- **Governance:** "SSO and Audit Logs are only available on Enterprise."

## 3. Discount Policy
- **Standard Discount:** 10% for annual pre-pay.
- **Sales Discretion:** Up to 20%.
- **CFO Approval:** >20%.

## 4. Renewal & Expansion Logic
- **Annual Escalator:** 5% increase at renewal.
- **Auto-expansion:** If usage exceeds limit for 2 consecutive months, automatically move to next tier.
突破
