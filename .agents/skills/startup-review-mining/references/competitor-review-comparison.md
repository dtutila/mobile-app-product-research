# Competitor Review Comparison

Framework for systematically comparing pain points across competitors using review data.

## Comparison Matrix Structure

Build a matrix with competitors as columns and pain themes as rows.

| Pain Theme | Your Product | Competitor A | Competitor B | Competitor C |
|-----------|-------------|-------------|-------------|-------------|
| [theme] | freq / sev / conf | freq / sev / conf | freq / sev / conf | freq / sev / conf |

Where:
- **freq** = count of unique reviewers mentioning this theme / total reviews sampled
- **sev** = average severity (1-5 scale from pain-categorization-framework.md)
- **conf** = confidence (1-3 scale: 1=weak, 2=clear pattern, 3=corroborated)

## Data Collection Protocol

### Step 1: Select competitors (3-5)
- Direct competitors (same category, same buyer)
- Adjacent competitors (different category, overlapping jobs-to-be-done)
- Emerging alternatives (new entrants, open-source substitutes)

### Step 2: Normalize sample sizes
Sample equal numbers of reviews per competitor (e.g., 50-100 each). Match time window (last 6-12 months). Match rating distribution if possible (don't only read 1-star reviews for one competitor and all reviews for another).

### Step 3: Apply consistent taxonomy
Use the same codebook (pain-categorization-framework.md) across all competitors. Code before comparing.

## Analysis Patterns

### Shared Pain (industry-wide)
Pain theme appears across 3+ competitors at similar frequency. This is a **market opportunity** — solving it differentiates from the entire category.

### Unique Weakness
Pain theme concentrated in one competitor. This is a **switching trigger** for that competitor's users specifically.

### Your Blind Spot
Pain theme present in your product's reviews but absent from competitors. This is an **urgent fix** — competitors have already solved it.

### Competitor Advantage
Positive mentions of a capability in competitor reviews that your users complain about lacking. This is a **table-stakes gap**.

## Competitive Gap Scorecard

For each identified gap, score:

| Factor | Scale | Weight |
|--------|-------|--------|
| Frequency of competitor weakness | 1-5 (rare → pervasive) | 2x |
| Severity to users | 1-5 (cosmetic → churn trigger) | 2x |
| Our ability to solve | 1-5 (hard → quick win) | 1x |
| Strategic alignment | 1-5 (off-strategy → core) | 1x |

**Opportunity Score** = (Frequency × 2) + (Severity × 2) + Addressability + Strategic Alignment

## Cross-Platform Validation

A competitive gap is stronger evidence when observed across multiple platforms:

| Platforms confirming | Confidence |
|---------------------|------------|
| 1 platform only | Weak — could be platform-specific bias |
| 2 platforms | Medium — likely real pattern |
| 3+ platforms or platform + community | Strong — systematic issue |

## Sources

- Ries, Al & Trout, Jack. *Positioning: The Battle for Your Mind* (2001)
- Porter, Michael. *Competitive Strategy* (1980). Five Forces framework.
- Jaffe, Joseph. *Built to Win* (2023). Competitive intelligence for B2B SaaS.
