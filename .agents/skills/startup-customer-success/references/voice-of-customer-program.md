# Voice of Customer Program

VoC program design: feedback collection, synthesis, and the product feedback loop.

## What VoC Solves

- Turns anecdotal customer feedback into structured, actionable insights
- Creates a systematic loop: Customer → CS → Product → Ship → Customer
- Prevents "loudest customer wins" prioritization
- Provides evidence for roadmap decisions and GTM messaging

## Feedback Sources

| Source | Type | Frequency | Signal Quality |
|--------|------|-----------|---------------|
| **NPS / CSAT surveys** | Quantitative + open-ended | Quarterly (NPS) / Post-interaction (CSAT) | Broad but shallow |
| **Support tickets** | Qualitative (tagged) | Continuous | High — real pain in context |
| **CSM notes** | Qualitative (structured) | After every call/QBR | High — relationship context |
| **Product usage data** | Quantitative | Continuous | High — behavioral, unbiased |
| **Feature requests** | Qualitative (logged) | Continuous | Medium — intent vs actual need |
| **Churn interviews** | Qualitative | At every churn event | Very high — honest, post-decision |
| **Win/loss interviews** | Qualitative | At every closed deal (won or lost) | Very high — buying context |
| **Reviews** (G2, Capterra) | Qualitative | Monthly monitoring | Medium — public, may be incentivized |
| **Community** (Slack, Discord) | Qualitative | Continuous | Medium — self-selected vocal users |

**B2B survey response rates**: Average 12.4% (CustomerGauge). Only survey the number of people you can effectively close the loop with.

## VoC Program Structure

### Collection

| Step | Action | Tool |
|------|--------|------|
| 1 | Tag every support ticket by product area + issue type | Help desk (Zendesk, Intercom) |
| 2 | Log feature requests with customer context and impact | Productboard, Linear, spreadsheet |
| 3 | Require CSM call notes with structured fields | CRM / CS tool |
| 4 | Run NPS quarterly; CSAT post-onboarding and post-support | Survey tool (Delighted, CustomerGauge) |
| 5 | Conduct churn interviews (every churned customer) | CSM / CS lead |

### Synthesis (Monthly)

| Deliverable | Content | Audience |
|-------------|---------|----------|
| **Top 5 customer problems** | Ranked by frequency + revenue impact | Product + Engineering |
| **Top 5 feature requests** | Ranked by request count + ICP tier | Product |
| **Support trend report** | Volume, category breakdown, emerging issues | Product + CS lead |
| **Churn reason summary** | Categorized churn reasons + patterns | Leadership |
| **Positive signals** | What customers love; expansion reasons | Marketing + Sales |

### Action (Monthly → Quarterly)

| Step | Action | Owner |
|------|--------|-------|
| 1 | Product reviews Top 5 problems and requests | Product lead |
| 2 | Prioritize against roadmap using impact/effort framework | Product lead |
| 3 | Communicate decisions back to CS: what's prioritized, what's not, why | Product → CS |
| 4 | CS communicates to affected customers: "We heard you; here's what we're doing" | CSM |
| 5 | Track: did the fix reduce the problem signal? | CS + Product |

## Closing the Loop

The most important (and most neglected) part of VoC:

- **Internal loop**: CS → Product → Decision → CS knows what's happening
- **External loop**: CS → Customer → "We heard your feedback; here's what we did"
- **Measurement**: Track whether shipped changes reduce the original signal (ticket volume, NPS driver, churn reason)

## Anti-Patterns

| Anti-Pattern | Fix |
|-------------|-----|
| Collecting feedback but never synthesizing | Monthly synthesis cadence with specific deliverables |
| "Loudest customer wins" prioritization | Weight by frequency × revenue impact × ICP tier |
| Product never sees raw customer voice | Share verbatim quotes, not just summaries |
| No response to customers who gave feedback | Close the loop: "We shipped X based on your feedback" |
| Surveying more people than you can follow up with | Survey fewer; close loop with all of them |

## Sources

- CustomerGauge: "What is Voice of the Customer? 2025 Guide" (12.4% B2B response rate)
- Mainsail Partners: "2024 Hot Topics in B2B SaaS — VoC Program Design"
- SurveySparrow: "Voice of Customer Framework for B2B SaaS Enterprises"
- For review mining: [../startup-review-mining/SKILL.md](../startup-review-mining/SKILL.md)
