# Entity and Ownership Basics

Entity selection, formation mechanics, and founder ownership setup for early-stage startups. Not legal advice — use with qualified counsel.

## Entity Comparison

| Factor | Delaware C-Corp | LLC (Single/Multi-Member) | When to Choose |
|--------|----------------|--------------------------|----------------|
| **VC funding** | Required by most VCs | Rarely accepted by VCs | C-Corp if raising institutional capital |
| **Tax** | Double taxation (corp + personal) | Pass-through (personal only) | LLC if bootstrapping and want tax simplicity |
| **Equity issuance** | Stock (common/preferred), options | Membership units (more complex) | C-Corp if issuing options/equity to employees |
| **83(b) election** | Available for restricted stock | Not applicable (units work differently) | C-Corp if founders vest shares |
| **Conversion** | N/A | Can convert LLC → C-Corp | Start LLC, convert if you raise later |
| **Complexity** | Moderate (annual filings, franchise tax) | Lower | LLC for solo/lifestyle businesses |
| **Liability** | Limited | Limited | Both provide liability protection |

### Why Delaware?

- Well-developed corporate law (Court of Chancery, predictable precedent)
- Standard for VC deals; investors expect it
- Stripe Atlas, Clerky, and most startup tools default to Delaware C-Corp
- ~68% of Fortune 500 incorporated in Delaware

### When NOT Delaware

- Solo bootstrapped business → home state LLC is simpler and cheaper
- Non-US founders → consider local entity + US subsidiary if needed
- Regulated industries (banking, insurance) → state-specific requirements

## Formation Checklist

| Step | Timing | Notes |
|------|--------|-------|
| File Certificate of Incorporation (DE) | Day 1 | Via registered agent (e.g., Stripe Atlas, Clerky, or counsel) |
| Obtain EIN (IRS) | After incorporation | SS-4 form, free, same-day online |
| Adopt bylaws | Within days of incorporation | Standard template from counsel or platform |
| Board consent (initial) | Day 1-7 | Appoint officers, authorize shares, adopt stock plan |
| Issue founder shares | Day 1-7 | At par value ($0.0001/share typical). Execute stock purchase agreements. |
| File 83(b) elections | Within 30 days | **Critical deadline — cannot be extended.** Mail to IRS, keep proof. |
| Qualify in home state | Within 30 days | Foreign qualification if operating outside DE |
| Open bank account | After EIN | Business checking, separate from personal |
| Set up cap table | Day 1-7 | Carta, Pulley, or spreadsheet |

## Founder Agreements

| Document | Purpose | When |
|----------|---------|------|
| **Restricted Stock Purchase Agreement (RSPA)** | Issues shares to founders with vesting | Day 1 |
| **Inventor Assignment Agreement** | Assigns pre-existing IP to company | Day 1 |
| **CIIA (Confidential Information & Inventions Assignment)** | Ongoing IP assignment + confidentiality | Day 1, also for all employees/contractors |
| **Founder collaboration / operating agreement** | Roles, decision-making, exit scenarios | Day 1 (especially if >1 founder) |

## Standard Vesting

- **4-year vesting, 1-year cliff**: Standard for founders and employees
- **Cliff**: No shares vest for first 12 months; 25% vests at 12-month mark
- **Monthly vesting**: Remaining 75% vests monthly over next 36 months
- **Single-trigger acceleration**: Uncommon, usually resisted by investors
- **Double-trigger acceleration**: Common; accelerates vesting if acquisition + termination

## Formation Services

| Service | Cost | Includes |
|---------|------|----------|
| **Stripe Atlas** | $500 | DE C-Corp, EIN, stock issuance, 83(b), banking, Orrick legal guide |
| **Clerky** | ~$800+ | DE C-Corp, formation docs, ongoing legal doc management |
| **Firstbase** | ~$400 | DE formation, EIN, registered agent, banking |
| **Attorney** | $2K-10K | Custom formation, tailored to complex situations |

## Sources

- Stripe Atlas Legal Guide (Orrick): stripe.com/atlas
- Y Combinator: ycombinator.com/library (startup formation series)
- Feld, Brad & Mendelson, Jason. *Venture Deals* (4th ed., 2019). ISBN: 978-1119594826
- IRS Form 15620 (Section 83(b) Election): introduced November 7, 2024
