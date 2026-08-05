# Cross-Platform Synthesis

How to merge findings from multiple review sources into a unified, triangulated analysis.

## Why Synthesize Across Platforms

Each platform has different biases, user segments, and review formats. Synthesis:
- Separates platform-specific complaints from real product issues
- Increases confidence through triangulation
- Reveals segment-specific patterns (e.g., G2 Enterprise vs Reddit indie dev)

## Synthesis Protocol

### Step 1: Standardize coded data
Ensure all sources use the same codebook (pain-categorization-framework.md). Re-code if themes were defined per-platform.

### Step 2: Build a cross-platform matrix

| Pain Theme | G2 (n=80) | Capterra (n=60) | Reddit (n=40) | App Store (n=100) | Combined |
|-----------|-----------|-----------------|---------------|-------------------|----------|
| [theme A] | 25% | 30% | 45% | 10% | Freq / Conf |
| [theme B] | 15% | 20% | 5% | 35% | Freq / Conf |

### Step 3: Score confidence per theme

| Confirmation level | Confidence | Interpretation |
|-------------------|------------|----------------|
| 1 platform only | 1 (Weak) | Could be platform-specific bias or small sample |
| 2 platforms, consistent | 2 (Medium) | Likely real; worth exploring |
| 3+ platforms, consistent | 3 (Strong) | Systematic issue; high-priority |
| Multiple platforms, contradictory | Investigate | Segment difference or time-period mismatch |

### Step 4: Reconcile contradictions

If Platform A shows high pain and Platform B shows low pain for the same theme:
1. **Check segments**: Different user types on each platform?
2. **Check time window**: Was the issue fixed between reviews?
3. **Check platform bias**: Is one platform's format better at capturing this type of feedback?
4. **Document the disagreement** rather than averaging it away.

## Weighting by Source Quality

Not all sources are equal. Apply weights when aggregating:

| Source type | Weight | Rationale |
|-------------|--------|-----------|
| Verified review platforms (G2, TrustRadius) | High | Identity verified, structured format |
| App stores | Medium-High | Volume, but prompt-timing bias |
| Unverified forums (Reddit, HN) | Medium | Rich context, but anonymous and self-selected |
| Twitter/social media | Low | Short-form, performative, high noise |
| Support tickets (if available) | High | Direct pain expression, action-oriented |

## Reporting Template

For each top theme in the synthesis:

> **Theme**: [Name]
> **Cross-platform frequency**: [X% across N sources]
> **Strongest source**: [Platform with clearest evidence]
> **Supporting sources**: [List]
> **Contradicting sources**: [List, with explanation]
> **Confidence**: [1-3]
> **Representative quotes**: [2-3 from different sources]
> **Segment note**: [Who is most affected]

## Anti-Patterns

- **Averaging across platforms**: Masks important differences. Report per-platform and combined.
- **Counting total mentions across platforms**: A person may review on G2 AND Capterra. De-duplicate by reviewer identity when possible.
- **Trusting one noisy source**: Reddit threads with 500 upvotes feel authoritative but represent a narrow segment.
- **Ignoring absent themes**: If a pain appears on G2 but NOT on Reddit, that's informative — the affected segment may not use Reddit.
