# Onboarding Design

Patterns for designing onboarding flows that drive activation and time-to-value in B2B SaaS.

## Onboarding Goals

| Goal | Metric | Target |
|------|--------|--------|
| **Activation** | % of users completing key actions within 7 days | >60% |
| **Time-to-value** | Median time from signup to "first value" moment | <7 days (top quartile) |
| **Onboarding completion** | % completing onboarding flow | >70% |
| **Week-1 dropout** | % who never return after day 1 | <20% (top quartile; average 30-50%) |

## Two-Layer Model

### Layer 1: Self-Serve (All Customers)

| Element | Purpose | Example |
|---------|---------|---------|
| **Welcome flow** | Set expectations, collect context | "What's your main goal?" survey (2-3 questions max) |
| **Checklist** | Guide to first value with progress tracking | 5-7 steps, visible completion % |
| **Empty states** | Turn blank screens into CTAs | "Create your first [X]" with template or example |
| **Tooltips / hotspots** | Point to key features in context | Triggered on first visit to each section |
| **Email sequence** | Re-engage, teach, nudge next step | Days 0, 1, 3, 7, 14 — action-driven, not calendar-driven |
| **Quick wins** | Surface value before asking for setup effort | Pre-built templates, sample data, AI-generated first draft |

### Layer 2: Assisted (High-Touch / High-ACV)

| Element | Purpose | When |
|---------|---------|------|
| **Kickoff call** | Align on goals, timeline, success criteria, stakeholders | Within 48 hours of close |
| **Mutual Action Plan (MAP)** | Shared project plan with milestones and owners | Created during kickoff |
| **Implementation support** | Data migration, integration setup, SSO/SCIM config | Weeks 1-4 |
| **Training sessions** | Role-based training (admin, end user, champion) | After core setup complete |
| **Go-live check** | Confirm product is live and first value achieved | Week 2-4 milestone |
| **30-day review** | Review adoption, address issues, confirm value | Day 30 |

## Activation Design

### Defining the Activation Metric

1. List 3-5 key actions that correlate with 30-day retention
2. Analyze which combination + timeframe best predicts retention
3. Set a measurable threshold

**Examples**:
- Project management: "Created 2 projects + invited 1 teammate within 7 days"
- Analytics: "Connected data source + viewed 3 reports within 5 days"
- Communication: "Sent 5 messages in 2 channels within 3 days"

### Account-Level vs User-Level Activation

| Level | What to Track | Why |
|-------|--------------|-----|
| **User** | Individual completes key actions | Measures product usability |
| **Account** | Multiple users activated + workflow adopted | Predicts retention and expansion |

B2B products with account-level activation tracking report 40-70% higher NRR than user-only tracking.

## AI-Powered Onboarding (2025 Trend)

| Pattern | Example |
|---------|---------|
| **AI asks, then builds** | User describes goal → AI generates first artifact (Lovable, Notion AI) |
| **Smart defaults** | AI pre-configures settings based on industry/role from signup data |
| **Guided setup assistant** | Conversational bot walks through integration/config steps |
| **Personalized checklist** | Checklist items adapt based on user's role and stated goals |

## Common Onboarding Failures

| Failure | Fix |
|---------|-----|
| Feature tour before user has context | Lead with "what do you want to accomplish?" |
| Too many steps before first value | Reduce to 3-5 essential steps; defer advanced setup |
| Same flow for all segments | Segment by role, company size, and use case |
| No re-engagement for dropouts | Trigger email + in-app nudge if inactive for 48 hours |
| No measurement | Track checklist step completion rates; find the biggest drop-off |

## Sources

- Flowjam: "SaaS Onboarding Best Practices 2025" (42% activation lift with 60+ YC startups)
- ProductLed: "5 Best Practices for Better SaaS User Onboarding" (2025)
- SaaS Factor: "SaaS User Activation: Proven Onboarding Strategies" (account-level activation data)
- Insaim: "Guide for SaaS Onboarding Best Practices 2025"
