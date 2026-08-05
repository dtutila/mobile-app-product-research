# Data Map Template

Map of personal data collected, processed, and shared by the startup. Foundation for privacy policy, DPAs, and compliance. Not legal advice.

## Company Information

| Field | Value |
|-------|-------|
| **Company name** | [Name] |
| **Product(s)** | [List] |
| **Primary markets** | [US / EU / Global] |
| **Applicable regulations** | [ ] GDPR / [ ] CCPA-CPRA / [ ] Other: ______ |
| **Date of last update** | [YYYY-MM-DD] |
| **Owner** | [Name / role] |

---

## Data Inventory

### Category 1: Account / Identity Data

| Field | Details |
|-------|---------|
| **Data elements** | Name, email, password hash, profile photo |
| **Data subjects** | Customers (direct users) |
| **Collection method** | Signup form |
| **Legal basis (GDPR)** | Contract performance (Art. 6(1)(b)) |
| **Business purpose (CCPA)** | Providing the service |
| **Storage location** | [Provider / region] |
| **Retention period** | Account lifetime + [X] days |
| **Shared with** | [None / list third parties] |
| **Encryption** | At rest: [Yes/No] / In transit: [Yes/No] |

### Category 2: Payment / Billing Data

| Field | Details |
|-------|---------|
| **Data elements** | Card token (not raw PAN), billing address, invoice history |
| **Data subjects** | Paying customers |
| **Collection method** | Payment form (Stripe.js / equivalent) |
| **Legal basis (GDPR)** | Contract performance |
| **Storage location** | Payment processor (e.g., Stripe) |
| **Retention period** | Per processor policy + tax record requirements |
| **Shared with** | Payment processor: [Name] |
| **Note** | Raw card data never touches our servers (PCI SAQ-A) |

### Category 3: Usage / Analytics Data

| Field | Details |
|-------|---------|
| **Data elements** | Page views, clicks, feature usage, session duration |
| **Data subjects** | All users |
| **Collection method** | Analytics SDK |
| **Legal basis (GDPR)** | Legitimate interest (Art. 6(1)(f)) or Consent |
| **Storage location** | [Analytics provider / region] |
| **Retention period** | [X months] |
| **Shared with** | [Analytics provider name] |
| **Cookie consent required** | Yes (GDPR) |

### Category 4: Support Data

| Field | Details |
|-------|---------|
| **Data elements** | Support tickets, email content, screenshots |
| **Data subjects** | Users who contact support |
| **Collection method** | Help desk / email |
| **Legal basis (GDPR)** | Contract performance / Legitimate interest |
| **Storage location** | [Help desk provider] |
| **Retention period** | [X years] |
| **Shared with** | [Help desk provider name] |

### Category 5: Marketing Data

| Field | Details |
|-------|---------|
| **Data elements** | Email, name, company, marketing preferences |
| **Data subjects** | Leads, newsletter subscribers |
| **Collection method** | Signup forms, lead magnets |
| **Legal basis (GDPR)** | Consent |
| **Storage location** | [Email provider] |
| **Retention period** | Until unsubscribe + [X] days |
| **Shared with** | [Email provider name] |

*(Add additional categories as needed: HR data, partner data, etc.)*

---

## Third-Party Processor Inventory

| Processor | Data accessed | Purpose | DPA signed? | Sub-processor list URL | Location |
|-----------|-------------|---------|-------------|----------------------|----------|
| [e.g., Stripe] | Payment tokens | Payment processing | [ ] | [URL] | US/EU |
| [e.g., AWS] | All hosted data | Infrastructure | [ ] | [URL] | [Region] |
| [e.g., Google Analytics] | Usage data | Analytics | [ ] | [URL] | US |
| [e.g., Zendesk] | Support data | Customer support | [ ] | [URL] | US |

---

## Cross-Border Transfers

| Data flow | From | To | Transfer mechanism |
|-----------|------|----|--------------------|
| [Description] | [EU] | [US] | [ ] SCCs / [ ] Adequacy / [ ] Consent / [ ] DPF |

---

## Data Subject Rights Readiness

| Right | Can we fulfill? | Process | SLA |
|-------|----------------|---------|-----|
| **Access** (provide copy of data) | [ ] Yes / [ ] Partial / [ ] No | [Process] | 30 days |
| **Deletion** (erase data) | [ ] Yes / [ ] Partial / [ ] No | [Process] | 30 days |
| **Portability** (export in machine-readable format) | [ ] Yes / [ ] Partial / [ ] No | [Process] | 30 days |
| **Rectification** (correct data) | [ ] Yes / [ ] Partial / [ ] No | [Process] | 30 days |
| **Opt-out of sale/sharing** (CCPA) | [ ] Yes / [ ] N/A | [Process] | Immediate |

---

## Validation Checklist

- [ ] Every data category above matches what's stated in the privacy policy
- [ ] Every third-party processor has a signed DPA
- [ ] Retention periods are documented and enforced (not just stated)
- [ ] Cookie consent mechanism blocks non-essential cookies before consent
- [ ] Data subject rights process has been tested end-to-end
- [ ] Data map reviewed and updated within last 6 months

---

*Reference: [privacy-basics.md](../references/privacy-basics.md) | [terms-of-service-guide.md](../references/terms-of-service-guide.md)*
