---
name: startup-go-to-market
description: Use when designing go-to-market strategy, selecting GTM motion (PLG/sales-led/partner-led), defining ICP, planning product launches, designing partnership programs, or implementing AI-powered GTM automation.
---

# Startup Go-to-Market

Systematic workflow for designing and executing market entry, launch, and growth.

**Key principle (2026)**: Start from ICP + positioning, pick 1-2 channels to sequence, instrument the funnel end-to-end, use AI for execution (not strategy).

## Quick Start (Inputs)

- Stage: pre-PMF, early PMF, growth, scale
- Product/category: what it is, who uses it, "first value" definition
- ICP/buyer: firmographics, pains, procurement constraints
- Pricing: ACV/ARPA, COGS drivers, payback constraints
- Motion constraints: self-serve possible, sales cycle, onboarding complexity
- Baseline metrics: traffic, signup rate, activation, retention, win rate

## Workflow

1. **Define ICP** — `assets/icp-definition.md`, `references/icp-research-methodology.md`
2. **Align positioning** — use `startup-competitive-analysis` for differentiation inputs
3. **Choose motion** (PLG / sales-led / hybrid) — `references/plg-implementation.md`
4. **Pick 1-2 channels** to sequence — `references/channel-playbooks.md`
5. **Define measurement + RevOps** — `references/revops-alignment.md`
6. **Produce deliverables** — `assets/gtm-strategy.md`, `assets/launch-playbook.md`

## Motion Selection (Quick Cut)

- **ACV <$5K + self-serve possible** → PLG (add sales-assist for expansion)
- **Buyer is technical** → developer/community-led (bottom-up)
- **Otherwise** → sales-led

Validate the choice against Balfour's fits before committing: **product-channel fit** (products mold to channels, never the reverse), **channel-model fit** (the ARPA must afford the channel's CAC — $30/mo ARPA cannot fund outbound sales; high ACV cannot rely on virality), and **model-market fit** (ARPA × capturable customers ≥ target revenue). A motion that fails any fit is a strategy bug, not a tuning problem.

## Resources (load on-demand)

| Reference | Purpose |
|-----------|---------|
| `references/icp-research-methodology.md` | ICP research, scoring, segmentation |
| `references/plg-implementation.md` | PLG implementation patterns |
| `references/channel-playbooks.md` | Channel selection and execution |
| `references/launch-execution-guide.md` | Launch planning and execution |
| `references/revops-alignment.md` | RevOps, metrics, handoffs |
| `references/partnership-strategy.md` | Partner-led distribution |
| `references/ai-gtm-automation.md` | AI-powered GTM tools (load only when relevant) |

## Templates

| Template | Purpose |
|----------|---------|
| `assets/gtm-strategy.md` | Full GTM plan |
| `assets/icp-definition.md` | ICP definition worksheet |
| `assets/launch-playbook.md` | Launch execution plan |
| `assets/channel-scorecard.md` | Channel evaluation |

## Related Skills

- `startup-competitive-analysis` — Differentiation inputs
- `startup-sales-execution` — Closing deals, discovery calls
- `startup-customer-success` — Onboarding, retention, expansion
- `startup-business-models` — Pricing and revenue models
- `startup-growth-playbooks` — Growth tactics with specific numbers
- `startup-finance-ops` — Cash runway, billing/collections
