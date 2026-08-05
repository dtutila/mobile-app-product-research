# B2C Review Extraction

Template for extracting pain points from consumer app and product reviews (App Store, Play Store, Amazon, forums).

## Extraction Setup

| Field | Value |
|-------|-------|
| **Target app/product** | [Name] |
| **Category** | [App Store category] |
| **Competitors** | [3-5 names] |
| **Platforms** | [App Store / Play Store / Amazon / Reddit / forums] |
| **Time window** | [Start - End] |
| **Segment filter** | [Device, OS version, geo, user type if available] |
| **Reviews per product** | [Target N] |

---

## Extraction Log

| # | Product | Platform | Rating | Device/OS | Pain theme | Severity | Quote (excerpt) | Source URL/ID | Date |
|---|---------|----------|--------|-----------|-----------|----------|----------------|--------------|------|
| 1 | | | | | | | | | |

---

## B2C-Specific Pain Dimensions

| Dimension | Consumer-specific signals |
|-----------|-------------------------|
| **Onboarding** | First-run confusion, signup friction, permissions overload |
| **Ads/monetization** | Ad frequency, paywall frustration, dark patterns |
| **Battery/storage** | App size, battery drain, offline capability |
| **Privacy** | Data collection concerns, permissions requests, tracking |
| **Notifications** | Spam, inability to customize, missing alerts |

---

## App Store Rating Patterns

| Pattern | Signal |
|---------|--------|
| Avg rating drops after update | Regression introduced |
| 1-star spike on specific date | Outage or breaking change |
| "Used to be great" in recent reviews | Product degradation over time |
| High ratings but low retention | Honeymoon effect; deeper issues lurk |
| Version-specific complaints | Filter by app version to isolate |

---

## Consumer Sentiment Keywords

**High-signal negative**: "uninstalled", "deleted", "waste of money", "used to love", "getting worse", "crashes every", "won't open"

**Switching signals**: "switched to [X]", "found a better app", "trying [X] instead", "going back to [X]"

**Feature gap signals**: "wish it could", "why can't I", "please add", "still no [feature]", "competitors have"

---

## Summary Table

| Pain Theme | Frequency (n/N) | Severity | Platform | Device/segment | Confidence |
|-----------|-----------------|----------|----------|---------------|------------|
| | | | | | |

---

*Source extraction patterns: [source-by-source-extraction.md](../references/source-by-source-extraction.md)*
