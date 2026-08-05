# IP Protection Guide

Intellectual property types, assignment mechanics, open-source licensing, and trademark/patent strategy for startups. Not legal advice.

## IP Types Relevant to Startups

| Type | What It Protects | How Obtained | Duration | Cost |
|------|-----------------|-------------|----------|------|
| **Copyright** | Code, content, designs, documentation | Automatic upon creation | Life + 70 years (or 95 years for work-for-hire) | Free (registration ~$65 for added protection) |
| **Trade secret** | Proprietary algorithms, processes, customer lists | Keep it secret + NDAs + access controls | Indefinite (as long as secret) | Free (but requires operational discipline) |
| **Trademark** | Brand name, logo, tagline | Use in commerce; registration strengthens | Indefinite (with renewal every 10 years) | ~$250-350/class (USPTO filing) |
| **Patent** | Novel inventions, processes, methods | File application with patent office | 20 years from filing | $10K-30K+ (with attorney) |

## IP Assignment (Critical)

### Why It Matters
Without signed assignment agreements, the **creator owns the IP** — not the company. This is a top due diligence failure point.

### Who Must Sign

| Person | Agreement | When |
|--------|-----------|------|
| **Founders** | IP Assignment Agreement (pre-existing IP) + CIIA | Day 1 of incorporation |
| **Employees** | CIIA (Confidential Information & Inventions Assignment) | Before first day of work |
| **Contractors** | Contractor agreement with IP assignment clause | Before work begins |
| **Advisors** | Advisor agreement with IP assignment for contributions | Before engagement |

### CIIA Key Provisions

- **Inventions assignment**: All work product created during engagement belongs to company
- **Prior inventions schedule**: List pre-existing IP that is excluded
- **Confidentiality**: Obligation to protect company information
- **Non-solicitation**: Cannot recruit company employees (typically 12 months)
- **Return of materials**: Must return all company property upon termination

### Work-for-Hire vs Assignment

- **Work-for-hire**: Copyright automatically belongs to employer (only for employees under US law; limited categories for contractors)
- **Assignment**: Explicit transfer of rights (needed for contractors, since most contractor work is NOT automatically work-for-hire)
- **Best practice**: Use both — work-for-hire clause + explicit assignment as backup

## Open-Source Licensing

| License | Type | Key Constraint | Commercial Use |
|---------|------|---------------|----------------|
| **MIT** | Permissive | Attribution required | Yes, freely |
| **Apache 2.0** | Permissive | Attribution + patent grant | Yes, freely |
| **BSD 2/3-Clause** | Permissive | Attribution required | Yes, freely |
| **GPL v2/v3** | Copyleft | Derivative works must be GPL | Yes, but must open-source derivatives |
| **AGPL v3** | Strong copyleft | Network use triggers copyleft | Risky for SaaS; server-side use = distribution |
| **SSPL** | Source-available | Offering as a service triggers full disclosure | Generally incompatible with proprietary SaaS |

**Startup rule**: Permissive licenses (MIT, Apache, BSD) are safe. GPL requires care. AGPL/SSPL require counsel review before use in proprietary products.

## Trademark Strategy

| Action | When | Cost |
|--------|------|------|
| **Search** (USPTO TESS, Google) | Before committing to a name | Free (self-search) or $300-1K (attorney) |
| **Common law use** | Start using the name in commerce | Free (but weaker protection) |
| **Federal registration** (USPTO) | When you have revenue or launch publicly | ~$250-350/class + attorney $1-2K |
| **Monitor** | Ongoing | Set Google Alerts; annual review |

## Patent Strategy (Most Startups: Skip or Defer)

| Situation | Recommendation |
|-----------|---------------|
| Pure software/SaaS, no novel algorithm | Skip patents; invest in speed and trade secrets |
| Novel technical invention, defensible | Consider provisional patent ($2-5K) to establish priority date |
| Hardware or biotech | Patents usually essential; budget $15-30K+ per patent |
| Investor requirement | File provisional to show intent; convert within 12 months |

## Prior Employer / IP Conflicts

- Founders should review prior employment agreements for IP assignment clauses, non-competes, and non-solicitation
- Any prior employer IP that overlaps with the startup's domain must be disclosed and excluded
- Do NOT use prior employer code, documents, or trade secrets in the startup

## Sources

- USPTO: uspto.gov (trademark and patent filing)
- CIIA/PIIA templates: YC open-source templates, Cooley GO (cooleygo.com)
- Open Source Initiative: opensource.org/licenses (license definitions)
- Westaway Law: "CIIA Agreement: A Startup Guide" (2024)
