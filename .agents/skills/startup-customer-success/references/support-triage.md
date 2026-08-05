# Support Triage

Support workflow design: severity levels, response targets, routing, escalation, and tagging for early-stage B2B SaaS.

## Severity Levels

| Level | Definition | Response Target | Resolution Target | Example |
|-------|-----------|----------------|-------------------|---------|
| **P0 / Critical** | Service down, data loss, security breach | 15 min | 4 hours | Full outage, data corruption |
| **P1 / High** | Major feature broken, no workaround | 1 hour | 8 hours | Core workflow blocked for multiple users |
| **P2 / Medium** | Feature degraded, workaround exists | 4 hours | 24 hours | Slow performance, minor feature bug |
| **P3 / Low** | Question, cosmetic issue, feature request | 24 hours | 72 hours | UI glitch, how-to question |

## Triage Workflow

```
Ticket arrives
  → Auto-classify: severity (P0-P3) + category + sentiment
  → Route:
      P0/P1 → On-call engineer (immediate Slack alert)
      P2    → Support queue (next available agent)
      P3    → Self-serve (help center link) or queue
  → Tag: product area, customer tier, issue type
  → SLA clock starts
```

## Tagging Taxonomy (Starter)

| Dimension | Values |
|-----------|--------|
| **Product area** | Onboarding, Core workflow, Integrations, Billing, Admin/SSO, API |
| **Issue type** | Bug, Question, Feature request, Account/billing, Data issue |
| **Customer tier** | Enterprise, Mid-market, SMB, Free/trial |
| **Sentiment** | Frustrated, Neutral, Positive |
| **Resolution** | Solved, Known issue, Feature request logged, Escalated to engineering |

## Escalation Matrix

| Trigger | Escalation Path |
|---------|----------------|
| P0 any customer | → Engineering on-call + CS lead + founder (if <50 employees) |
| P1 enterprise customer | → Senior support + CSM + engineering lead |
| 3+ tickets same issue in 24h | → Engineering bug report + CS alert |
| Customer threatens churn | → CSM + CS lead + founder |
| SLA breach | → Support lead + auto-alert in Slack |

## Support Metrics

| Metric | Definition | Target (Early Stage) |
|--------|-----------|---------------------|
| **First response time** | Time from ticket creation to first human reply | <4 hours (business hours) |
| **Resolution time** | Time from creation to resolved | <24 hours (P2 and below) |
| **CSAT** | Post-ticket satisfaction score | >90% |
| **Ticket volume** | Tickets per 100 customers per month | Trending down over time |
| **Self-serve deflection** | % resolved by help center before ticket | >30% |
| **Reopen rate** | % of tickets reopened after resolution | <10% |

## AI in Support Triage (2025)

| Capability | Tool Examples |
|-----------|-------------|
| **Auto-classification** | Intercom Fin, Zendesk AI, Plain | Severity + category from ticket text |
| **Suggested replies** | Intercom Fin, Zendesk AI | Draft response from knowledge base |
| **Sentiment detection** | Built into most modern help desks | Flag frustrated customers for priority |
| **Self-serve resolution** | AI chatbot answers from help center docs | Deflect common questions before human |

## Anti-Patterns

| Anti-Pattern | Fix |
|-------------|-----|
| No tagging → can't identify trends | Mandatory tags on every ticket |
| All tickets to one queue | Route by severity + customer tier |
| No escalation path | Define escalation matrix before you need it |
| Support detached from product | Weekly "top 5 issues" report to product team |
| No SLA tracking | Automate SLA alerts in help desk tool |

## Sources

- Intercom: intercom.com (AI-first customer service platform)
- Zendesk: zendesk.com (help desk + ticketing benchmarks)
- Plain: plain.com (API-first support for B2B SaaS)
