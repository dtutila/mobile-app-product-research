# PLG Implementation

Product-Led Growth execution framework: free tier design, activation, PQL scoring, conversion, and expansion.

## PLG Readiness Check

PLG works when:
- Product delivers value without human intervention (self-serve onboarding)
- ACV is low enough for self-serve purchase (<$5K typical, up to $25K with sales-assist)
- Time-to-value is short (minutes to hours, not weeks)
- Product has natural sharing/collaboration mechanics

PLG does NOT replace sales — it changes where sales enters. 91% of B2B SaaS companies increased PLG investment in 2025.

## Free Tier / Trial Design

| Model | Mechanics | Best For |
|-------|-----------|----------|
| **Freemium** | Free forever with feature/usage limits | High volume, viral products (Slack, Figma) |
| **Free trial** | Full product, time-limited (7-14 days) | Complex products where value takes time |
| **Reverse trial** | Start with paid features, downgrade after trial | Show full value first (Airtable, Notion) |
| **Open-core** | Core open-source + paid enterprise features | Developer tools (GitLab, PostHog) |

### Free-to-Paid Benchmarks (2025)

| Metric | Median | Top quartile |
|--------|--------|-------------|
| Free trial → paid | 9% | 15-25% |
| Freemium → paid | 2-5% | 5-10% |
| Time to convert | 14-30 days | 7-14 days |

## Activation Framework

Activation = the moment a user experiences enough value to form a habit.

### Defining Your Activation Metric

1. List the 3-5 key actions that correlate with retention (e.g., "created a project", "invited a teammate", "ran first report")
2. Analyze which combination of actions in what timeframe best predicts 30-day retention
3. Set a measurable threshold (e.g., "2 projects created + 1 teammate invited within 7 days")

### Time-to-Value (TTV) Optimization

| Lever | Tactic |
|-------|--------|
| **Reduce signup friction** | Social login, minimal required fields, no credit card for free tier |
| **Guided onboarding** | Interactive tours, checklists, empty states with CTAs |
| **AI-native onboarding** | AI asks what user wants and builds first artifact (Lovable model) |
| **Template library** | Pre-built starting points so users see value before creating from scratch |
| **Quick wins** | Surface the "aha moment" in <60 seconds |

## PQL (Product Qualified Lead) Scoring

PQL = a user who has demonstrated enough product engagement + fit to warrant sales outreach.

### PQL Score Formula

```
PQL Score = (Engagement × 0.4) + (Fit × 0.3) + (Intent × 0.3)
```

| Component | Signals | Score 0-100 |
|-----------|---------|-------------|
| **Engagement** | Key actions completed, frequency, depth of usage, features used | Usage-based |
| **Fit** | Company size, industry, role, tech stack (ICP match) | Firmographic |
| **Intent** | Pricing page visits, "upgrade" clicks, team size growth, API usage spike | Behavioral |

### PQL → SQL Routing

- Define PQL threshold (e.g., score ≥ 70)
- Define disqualifiers (students, competitors, unsupported regions)
- Set SLA: first touch within 24 hours for high-intent PQLs
- Route to AE when: meeting booked, security/procurement requested, enterprise signals
- Track conversion: PQL → meeting → pipeline → won

**PQL adoption is still low (~24-25% of PLG companies) but correlated with higher conversion rates.**

## Expansion Mechanics

| Lever | Trigger | Example |
|-------|---------|---------|
| **Seat-based** | Team grows beyond free tier | "Invite more than 5 members → upgrade" |
| **Usage-based** | Volume exceeds threshold | "1,000 API calls/month → paid plan" |
| **Feature-based** | Needs advanced capability | "SSO, audit logs, advanced permissions" |
| **Account-based** | Multiple teams adopt | Sales engages for enterprise agreement |

## Sources

- ProductLed: productled.com (PLG benchmarks, PQL research)
- Optifai: "Product-Led Growth Strategy Guide" (2025). 30-day implementation roadmap.
- Bush, Wes. *Product-Led Growth* (2019). ISBN: 978-1798434963
- OpenView Partners: openviewpartners.com (PLG benchmarks report)
- Reforge: PLG growth model frameworks
