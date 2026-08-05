# Terms of Service Guide

ToS drafting, SLA design, DPA requirements, cookie consent, and enforceability for SaaS startups. Not legal advice.

## ToS Structure (SaaS)

| Section | Purpose | Key Content |
|---------|---------|-------------|
| **Definitions** | Clarity | "Service", "Customer", "User", "Customer Data", "Confidential Information" |
| **License grant** | What they can do | Non-exclusive, non-transferable license to use the service |
| **Restrictions** | What they can't do | Reverse engineering, resale, exceeding usage limits, illegal use |
| **Customer data** | Ownership + processing | Customer owns their data; you process it per DPA |
| **Payment** | Billing terms | Pricing, billing cycle, late payment, price changes |
| **SLA** | Uptime commitment | See SLA section below |
| **Warranties** | What you promise | Limited warranty (reasonable efforts); disclaim implied warranties |
| **Liability cap** | Max exposure | 12-24 months of fees paid; exclude willful misconduct, IP infringement, data breach |
| **Indemnification** | Who covers what | Mutual and narrow; you indemnify for IP infringement, they indemnify for their data/use |
| **Termination** | Exit terms | For convenience (30-day notice), for cause (cure period), effect on data |
| **Data return/deletion** | Post-termination | Export window (30 days typical), then deletion |
| **Governing law** | Jurisdiction | Your home state or Delaware |
| **Dispute resolution** | Mechanism | Arbitration (faster, private) or litigation |

## SLA Design

### Uptime Commitments

| Tier | Uptime | Downtime/Month | Typical Use |
|------|--------|---------------|-------------|
| Standard | 99.5% | ~3.6 hours | Self-serve SaaS |
| Professional | 99.9% | ~43 minutes | Mid-market B2B |
| Enterprise | 99.95% | ~22 minutes | Enterprise, critical workflows |

### SLA Credits (Standard Approach)

| Uptime Achieved | Credit (% of monthly fees) |
|----------------|---------------------------|
| 99.0% - 99.5% | 10% |
| 95.0% - 99.0% | 25% |
| < 95.0% | 50% (or termination right) |

**Exclusions**: Scheduled maintenance (with notice), force majeure, customer-caused issues, third-party dependency failures.

## DPA (Data Processing Agreement)

Required under GDPR when you process personal data on behalf of customers (you = processor, customer = controller).

### DPA Must Include (GDPR Art. 28)

| Element | Content |
|---------|---------|
| **Subject matter and duration** | What data, what processing, how long |
| **Nature and purpose** | Why you process (to provide the service) |
| **Data types** | Categories of personal data |
| **Data subjects** | Whose data (customer's employees, end users) |
| **Controller obligations** | Legal basis, instructions |
| **Processor obligations** | Security measures, sub-processor controls, breach notification, audit rights |
| **Sub-processor list** | Named list + notification of changes |
| **International transfers** | SCCs or adequacy mechanism |
| **Data deletion/return** | Upon termination |

**Practical tip**: Use a standardized DPA template (e.g., IAPP template, or adapt from Notion/Figma public DPAs). Maintain a public sub-processor list page.

## Cookie Consent

| Cookie Type | Consent Required (GDPR)? | Example |
|-------------|--------------------------|---------|
| **Strictly necessary** | No | Session cookies, auth, CSRF tokens |
| **Analytics** | Yes | Google Analytics, Mixpanel, PostHog |
| **Marketing** | Yes | Facebook Pixel, Google Ads, retargeting |
| **Preferences** | Yes | Language, theme preferences |

### Implementation Checklist

- [ ] Banner allows granular choice (not just "Accept All")
- [ ] No non-essential cookies set before consent
- [ ] Consent is recorded and auditable
- [ ] Users can withdraw consent easily
- [ ] Cookie policy lists all cookies, purpose, duration, provider
- [ ] **Test**: Verify cookies actually wait for consent (use browser dev tools)

## Enforceability

| Mechanism | Enforceability | Notes |
|-----------|---------------|-------|
| **Clickwrap** (checkbox + "I agree") | Strong | User must take affirmative action |
| **Browsewrap** (link in footer, no action) | Weak | Often unenforceable; avoid relying on |
| **Sign-in-wrap** (agree by creating account) | Medium-Strong | Common for SaaS; include conspicuous notice |

**Best practice**: Use clickwrap or sign-in-wrap. Display ToS link prominently near signup button with "By signing up, you agree to our [Terms of Service]."

## Sources

- Promise Legal: promise.legal/startup-legal-guide/contracts/saas-agreements
- IAPP DPA templates: iapp.org
- Hansen Tong: "Legal Checklist for U.S. SaaS Startups" (2025)
- GDPR Art. 28 (Processor obligations): gdpr-info.eu/art-28-gdpr
