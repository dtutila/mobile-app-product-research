# B2B Review Extraction

Template for extracting pain points from B2B review platforms (G2, Capterra, TrustRadius, Gartner Peer Insights).

## Extraction Setup

| Field | Value |
|-------|-------|
| **Target product** | [Name] |
| **Category** | [G2/Capterra category] |
| **Competitors** | [3-5 names] |
| **Platforms** | [G2 / Capterra / TrustRadius / Gartner Peer Insights] |
| **Time window** | [Start - End] |
| **Segment filter** | Company size: [X] / Industry: [X] / Role: [X] |
| **Reviews per product** | [Target N] |

---

## Extraction Log

| # | Product | Platform | Reviewer role | Company size | Industry | Rating | Pain theme | Severity | Quote (excerpt) | Source URL | Date |
|---|---------|----------|--------------|-------------|----------|--------|-----------|----------|----------------|------------|------|
| 1 | | | | | | | | | | | |

---

## B2B-Specific Pain Dimensions

Beyond the standard 7 dimensions, B2B reviews frequently surface:

| Dimension | B2B-specific signals |
|-----------|---------------------|
| **Implementation** | Deployment time, migration pain, professional services required |
| **Admin/IT burden** | SSO/SAML setup, user provisioning, permissions complexity |
| **Procurement** | Contract rigidity, billing opacity, renewal pressure |
| **Compliance** | SOC 2, GDPR, HIPAA gaps; audit trail missing |
| **Vendor relationship** | CSM turnover, account neglect, responsiveness decay |

---

## Buyer vs User Pain Split

B2B products serve multiple stakeholders. Tag each pain by audience:

| Audience | What they care about | Where to find reviews |
|----------|---------------------|---------------------|
| **Economic buyer** (VP/C-suite) | ROI, TCO, vendor risk, contract terms | G2 (filtered by role), Gartner PI |
| **End user** | Daily workflow friction, UX, speed | G2, Capterra, community forums |
| **Admin/IT** | Setup, SSO, integrations, security | TrustRadius, GitHub issues |
| **Champion** (internal advocate) | Ease of justifying, quick wins, proof of value | G2 "problems solved" section |

---

## Enterprise Switching Trigger Extraction

Look for these phrases in B2B reviews:

- "We switched from [X] because..."
- "After evaluating [X] and [Y]..."
- "The reason we moved away from..."
- "We were forced to migrate when..."
- "During our renewal we looked at..."

Record: **Trigger → From product → To product → Segment → Severity**

---

## Summary Table

| Pain Theme | Frequency (n/N) | Severity | Top segment | Addressability | Confidence |
|-----------|-----------------|----------|-------------|---------------|------------|
| | | | | | |

---

*Source extraction patterns: [source-by-source-extraction.md](../references/source-by-source-extraction.md)*
