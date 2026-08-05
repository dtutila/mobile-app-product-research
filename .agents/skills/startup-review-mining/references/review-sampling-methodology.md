# Review Sampling Methodology

How to design a sampling plan that yields representative, defensible insights from review data.

## Why Sampling Matters

Reviews are a biased sample of users. Without a sampling plan, you risk:
- **Survivorship bias**: Only active/retained users review
- **Negativity bias**: Forums and communities skew negative
- **Incentive bias**: Platforms offering rewards skew positive
- **Recency bias**: Recent reviews overrepresent latest release issues

A sampling plan doesn't eliminate bias — it documents and controls for it.

## Sampling Plan Template

| Field | Value |
|-------|-------|
| **Target product(s)** | [List] |
| **Competitor(s)** | [List 3-5] |
| **Time window** | [Start] to [End] (default: last 6-12 months) |
| **Platforms** | [G2, Capterra, App Store, Reddit, etc.] |
| **Segment filters** | [Role, company size, industry] |
| **Reviews per product per platform** | [Target: 50-100 for robust themes] |
| **Rating distribution** | [Sample proportional to platform distribution, or stratified] |
| **Exclusions** | [Spam, duplicates, non-English, <10 words] |

## Sample Size Guidelines

| Goal | Minimum reviews | Recommended |
|------|----------------|-------------|
| Exploratory (find themes) | 30-50 per product | 50-80 |
| Comparative (cross-competitor) | 50 per competitor | 80-100 |
| Quantitative (frequency claims) | 100+ per product | 150-200 |
| Trend analysis (time-series) | 20+/month for 6+ months | 30+/month |

Thematic saturation typically occurs at 50-80 reviews (similar to interview saturation at 12-15 participants).

## Stratified Sampling

If reviews are unevenly distributed, stratify by:

1. **Rating**: Ensure 1-2 star reviews are proportionally represented (they contain most pain signal)
2. **Time**: Sample evenly across months to avoid recency effects
3. **Segment**: If targeting Enterprise, filter by company size before sampling
4. **Platform**: Sample from 2+ platforms to reduce platform-specific bias

## Bias Documentation

For every analysis, explicitly document known biases:

| Bias | Direction | Mitigation |
|------|-----------|------------|
| Incentivized reviews (G2) | Positive skew | Weight low-star reviews higher; note incentive context |
| Forum/Reddit | Negative skew | Cross-check with review platforms |
| App Store prompt timing | Positive skew (prompted after positive action) | Focus on negative reviews for pain |
| Self-selection | Extreme opinions overrepresented | Report median, not just mean sentiment |
| Fake/manipulated reviews | Either direction | Check for templated language, suspicious timing clusters |

## Manipulation Defenses

Red flags for fake or manipulated reviews:
- Cluster of 5-star reviews within 24-48 hours
- Generic language without product-specific details
- Reviewer profiles with single review across platforms
- Reviews mentioning competitor by name in suspicious patterns (astroturfing)
- Identical or near-identical phrasing across reviews

Action: Flag and exclude suspicious reviews. Document exclusion count and reasoning.

## Sources

- TrustRadius Review Quality Report (2025): ~52% publish rate after moderation in 2024
- Guest, Bunce & Johnson (2006). "How many interviews are enough?" Field Methods, 18(1).
- G2 Review Policy: g2.com/trust
