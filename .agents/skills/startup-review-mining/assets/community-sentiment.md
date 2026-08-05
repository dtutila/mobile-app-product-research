# Community Sentiment Analysis

Template for extracting and analyzing sentiment from technical communities (Reddit, Hacker News, Product Hunt, Discord, GitHub).

## Analysis Setup

| Field | Value |
|-------|-------|
| **Target product/topic** | [Name] |
| **Communities** | [Reddit subs, HN, Product Hunt, Discord servers, GitHub repos] |
| **Search queries** | [List exact queries used] |
| **Time window** | [Start - End] |
| **Posts/threads sampled** | [N] |
| **Comments analyzed** | [N] |
| **Date of analysis** | [YYYY-MM-DD] |

---

## Community Source Log

| # | Platform | Thread/Post URL | Date | Upvotes/Reactions | Comment count | Dominant sentiment | Key pain themes | Notable quotes |
|---|----------|----------------|------|-------------------|---------------|-------------------|----------------|----------------|
| 1 | | | | | | | | |

---

## Community-Specific Extraction Notes

### Reddit
- **Subreddits monitored**: [List with subscriber counts]
- **Search operators**: `site:reddit.com "[product]"`, `subreddit:[name] "[keyword]"`
- **Signal**: Upvotes on complaints = community validation. Top-level comments > nested replies for theme extraction.
- **Bias**: Tech-savvy, vocal minority. Negativity amplification via voting.

### Hacker News
- **Search**: hn.algolia.com — filter by date, sort by relevance
- **Signal**: "Show HN" launch threads reveal first impressions. "Ask HN" comparison threads reveal switching triggers.
- **Bias**: Developer/founder skew. Strong preferences for open-source, privacy, simplicity.

### Product Hunt
- **Signal**: Launch day comments (first 24h). "Alternatives to [X]" collections.
- **Bias**: Early adopter community. Supportive tone, but feature requests in comments are genuine.

### GitHub Issues
- **Signal**: Issues sorted by 👍 reactions = community-prioritized pain. Label filters: `bug`, `enhancement`, `help wanted`.
- **Bias**: Developer-only. May miss end-user pain.

---

## Sentiment Summary

| Community | Overall sentiment | Trending direction | Top pain themes | Top praise themes |
|-----------|------------------|--------------------|----------------|-------------------|
| [Reddit r/X] | [Positive/Mixed/Negative] | [Improving/Stable/Declining] | [List] | [List] |

---

## Emerging Themes

Themes gaining traction (mentioned in recent threads but not older ones):

| Theme | First seen | Recent frequency | Community | Risk level |
|-------|-----------|-----------------|-----------|------------|
| | | | | |

---

## Community vs Platform Review Comparison

| Theme | Review platforms (G2, etc.) | Communities (Reddit, HN) | Interpretation |
|-------|---------------------------|-------------------------|----------------|
| [theme] | [frequency/severity] | [frequency/severity] | [Agreement or divergence?] |

---

*Cross-platform synthesis: [cross-platform-synthesis.md](../references/cross-platform-synthesis.md)*
