# Privacy Basics

Minimum viable privacy compliance for early-stage startups. Covers data mapping, privacy roles, key regulations, and policy scope. Not legal advice.

## Step 1: Data Map (Start Here)

Before writing any policy, map what you actually collect:

| Data Category | Examples | Collection Method | Purpose | Stored Where | Retention | Shared With |
|--------------|----------|-------------------|---------|-------------|-----------|-------------|
| Account data | Name, email, password hash | Signup form | Account creation | Primary DB | Account lifetime + 30 days | None |
| Payment data | Card token (not raw PAN) | Stripe.js | Billing | Stripe (processor) | Per Stripe policy | Stripe |
| Usage data | Page views, clicks | Analytics SDK | Product improvement | Analytics provider | 26 months | [Provider] |
| Support data | Tickets, screenshots | Help desk | Support resolution | Zendesk | 2 years | Zendesk |

**Rule**: Your privacy policy must match this map. Never claim controls you don't have.

## Step 2: Roles (Controller vs Processor)

| Role | Definition | Example | Obligation |
|------|-----------|---------|------------|
| **Controller** | Decides *why* and *how* data is processed | Your startup (for customer data) | Full compliance: legal basis, rights, breach notification |
| **Processor** | Processes data *on behalf of* controller | Your SaaS (processing customer's end-user data) | Follow controller instructions; DPA required |
| **Sub-processor** | Processor used by your processor | AWS (hosting your DB), Stripe | Must be disclosed; DPA chain required |

**If you're a B2B SaaS**: You are likely a **processor** of your customer's end-user data, and a **controller** of your own customer account data.

## Key Regulations

### GDPR (EU/EEA)

| Requirement | Summary |
|-------------|---------|
| **Legal basis** | Need one of 6 bases: consent, contract, legitimate interest, legal obligation, vital interest, public task |
| **Consent** | Must be freely given, specific, informed, unambiguous. Pre-ticked boxes invalid. |
| **Rights** | Access, rectification, erasure, portability, restriction, objection. Respond within 30 days. |
| **DPA** | Required with every processor handling personal data |
| **Breach notification** | 72 hours to supervisory authority if risk to rights |
| **Cross-border transfers** | Requires adequacy decision, SCCs, or BCRs post-Schrems II |
| **Fines** | Up to €20M or 4% global annual turnover |

### CCPA/CPRA (California)

| Requirement | Summary |
|-------------|---------|
| **Applies to** | Businesses collecting CA residents' data meeting revenue/data thresholds |
| **Rights** | Know, delete, opt-out of sale/sharing, correct, limit sensitive data use |
| **"Do Not Sell"** | Must provide opt-out mechanism if selling/sharing personal info |
| **Dark patterns** | Prohibited; consent must not be obtained through deceptive UI (2025 amendments) |

### US State Privacy Laws (2024-2025)

As of 2025, **20+ US states** have enacted comprehensive privacy laws. Key states beyond California: Virginia (VCDPA), Colorado (CPA), Connecticut (CTDPA), Texas (TDPSA), Oregon, Montana, and others.

**Practical impact**: If you serve US consumers broadly, design for CCPA/CPRA + GDPR as baseline; most state laws are subset requirements.

## Step 3: Privacy Policy Checklist

Your privacy policy must cover:

- [ ] What data you collect and why (match data map)
- [ ] Legal basis for processing (GDPR) or business purpose (CCPA)
- [ ] Who you share data with (categories of third parties)
- [ ] How long you retain data
- [ ] User rights and how to exercise them
- [ ] Cookie/tracking disclosure
- [ ] Contact information for privacy inquiries
- [ ] Data transfer mechanisms (if cross-border)
- [ ] Last updated date

## Cookie Consent (GDPR)

- **Required**: Prior consent before setting non-essential cookies (analytics, marketing)
- **Essential cookies** (session, auth): No consent needed
- **Implementation**: Cookie banner must allow granular choice; no "accept all" pre-selected
- **Test**: Verify cookies actually wait for consent (common failure mode)

## Sources

- GDPR text: gdpr-info.eu
- CCPA/CPRA: oag.ca.gov/privacy/ccpa
- IAPP: iapp.org (International Association of Privacy Professionals)
- EU Standard Contractual Clauses (2021): commission.europa.eu
- Secureprivacy: "Global Data Privacy Laws: 2025 Guide" (state law tracker)
