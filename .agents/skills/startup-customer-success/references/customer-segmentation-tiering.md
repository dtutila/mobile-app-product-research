# Customer Segmentation & Tiering

CS touch model segmentation, tier design, resource allocation, and automation strategy.

## Why Segment

- Different customers need different levels of attention
- One-size-fits-all CS = over-serving small accounts and under-serving large ones
- Segmentation drives CS unit economics: match cost-to-serve with revenue potential

## Segmentation Dimensions

| Dimension | Criteria | Example |
|-----------|----------|---------|
| **ARR / ACV** | Contract value | Enterprise >$50K, Mid-market $10-50K, SMB <$10K |
| **Strategic value** | Logo value, reference potential, market signal | Fortune 500 logo even at low ACV |
| **Expansion potential** | Room to grow (seats, departments, products) | 500-person company using 10 seats |
| **Complexity** | Integration depth, customization, stakeholder count | Enterprise with SSO + API + 5 integrations |
| **Health** | Current health score | Red accounts need more attention regardless of tier |

## Touch Model Tiers

| Tier | ARR Band | CSM Ratio | Touch Model | Cadence |
|------|----------|-----------|-------------|---------|
| **High-touch** | >$50K | 1:10-30 | Named CSM, QBRs, executive sponsor | Weekly/biweekly check-ins, quarterly QBR |
| **Mid-touch** | $10-50K | 1:30-75 | Named CSM, pooled support | Monthly check-in, semi-annual review |
| **Tech-touch** | <$10K | 1:200+ or pooled | Automated, self-serve, community | Triggered emails, in-app guidance, webinars |
| **Self-serve** | Free / trial | No CSM | Fully automated | Onboarding emails, help center, community |

## High-Touch Program

| Element | Details |
|---------|---------|
| **Named CSM** | Single point of contact; owns relationship and outcomes |
| **Kickoff** | Structured onboarding with MAP within 48 hours of close |
| **QBR** | Quarterly business review: outcomes, roadmap, expansion |
| **Executive sponsor** | CS leader or founder paired with customer executive |
| **Success plan** | Document with goals, milestones, and tracked metrics |
| **Escalation** | Direct access to engineering and product for P0/P1 |

## Tech-Touch Program

| Element | Details |
|---------|---------|
| **Automated onboarding** | Email sequence + in-app checklist + smart defaults |
| **Lifecycle emails** | Triggered by behavior: activation, usage decline, feature adoption, renewal |
| **In-app guidance** | Tooltips, checklists, empty states, upgrade prompts |
| **Webinars** | Monthly "office hours" or feature walkthrough |
| **Community** | Slack/Discord community for peer support and feature discussion |
| **Self-serve support** | Help center + AI chatbot as first line |
| **Escalation to human** | Only for P0/P1 or churn signals |

### Key Tech-Touch Triggers

| Trigger | Automation |
|---------|-----------|
| Account activated | Send "next steps" email with advanced features |
| Usage drops >30% in 14 days | Send re-engagement email + in-app nudge |
| Usage hits 80% of entitlement | Send expansion prompt (upgrade CTA) |
| 60 days before renewal | Automated renewal reminder + self-serve renewal flow |
| CSAT < 3.5 | Alert pooled CSM for human outreach |
| P0/P1 ticket | Route to human support immediately |

## Resource Allocation

| Tier | % of CS Team Time | % of CS Budget | % of Revenue |
|------|-------------------|---------------|-------------|
| High-touch | 50-60% | 40-50% | 60-80% |
| Mid-touch | 25-30% | 20-30% | 15-25% |
| Tech-touch | 10-20% | 20-30% (tooling) | 5-15% |

## Scaling Path

| Stage | Approach |
|-------|---------|
| **0-50 customers** | Founder does CS; everyone is high-touch |
| **50-200 customers** | First CS hire; high-touch for top 20%, mid-touch for rest |
| **200-1000 customers** | 2-5 CSMs; introduce tech-touch tier; invest in automation |
| **1000+ customers** | Full tiered model; tech-touch is default; high-touch is earned |

## Sources

- Customer Success Collective: "High-Touch vs Low-Touch CS: Explained"
- Vitally: "What Is Tech Touch Customer Success" (2025)
- ProductLed: "How Low-Touch CSM Models Benefit PLG"
- Custify: "Tech-Touch Can Be the New High-Touch" (segmentation automation)
- EverAfter: "High-Touch CS: Scaling While Personalizing"
