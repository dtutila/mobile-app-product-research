# Sentiment Analysis Patterns

Practical patterns for extracting sentiment from reviews without over-relying on automated scores.

## When to Use Sentiment Analysis

- **Use**: To surface overall satisfaction trends, detect sentiment shifts over time, prioritize which reviews to read deeply.
- **Don't use as**: A substitute for thematic coding. Sentiment scores tell you *how negative*, not *about what*.

## Pattern 1: Rating Distribution Analysis

Plot star ratings over time (monthly buckets). Look for:

- **Declining trend**: Product degradation, post-acquisition quality drop, competitor improvement
- **Bimodal distribution** (lots of 1s and 5s): Polarized user base; different segments have different experiences
- **Recent spike in low ratings**: Likely tied to a specific release or incident

| Signal | What it means |
|--------|---------------|
| Avg drops 0.3+ in 3 months | Investigate: recent change, competitor launch, or platform algorithm shift |
| >30% 1-2 star reviews | Significant pain cluster; priority for extraction |
| 5-star reviews mention competitor weakness | Switching trigger opportunity |

## Pattern 2: Keyword-in-Context (KWIC)

Search for pain keywords and read surrounding context. Never count keywords alone.

**High-signal keywords**: "switched from", "cancelled", "dealbreaker", "frustrating", "workaround", "still waiting", "used to be", "downgraded"

**Low-signal keywords** (too generic): "bad", "good", "nice", "okay", "love it"

Example KWIC extraction:
> **Keyword**: "switched from" → **Context**: "We switched from [Competitor] because their reporting was 3 clicks too many. [Product] solved that but now billing is a nightmare." → **Theme**: Pricing/Value pain + Switching trigger from Competitor (Usability)

## Pattern 3: Temporal Sentiment Shifts

Compare sentiment before/after:
- Major product updates or redesigns
- Pricing changes
- Competitor launches
- Acquisitions or leadership changes

This isolates cause-effect relationships that static analysis misses.

## Pattern 4: Comparative Sentiment

When reviews mention competitors directly:

| Mention type | Extraction value |
|-------------|------------------|
| "Better than [X] at..." | Your product's strengths (defend) |
| "Worse than [X] at..." | Your product's gaps (fix or concede) |
| "Switched from [X] because..." | Switching triggers (amplify) |
| "Considering switching to [X]..." | Churn risk themes (urgent) |

## Pattern 5: Aspect-Based Sentiment

Break reviews into aspect-level sentiment rather than document-level.

Example: A 4-star review can contain:
- **Positive**: "Great reporting features" (Functionality +)
- **Negative**: "Support is terrible" (Support/Service -)
- **Neutral**: "Pricing is about average" (Pricing/Value ~)

Aspect-level analysis catches pain hidden inside overall-positive reviews.

## Tools (If Available)

| Tool | Use case | Cost |
|------|----------|------|
| Manual KWIC + spreadsheet | <200 reviews, highest accuracy | Free |
| LLM prompting (GPT-4, Claude) | 200-2000 reviews, theme extraction | API costs |
| MonkeyLearn / Thematic | Automated theme + sentiment | Paid SaaS |
| AppBot / AppFollow | App store specific | From ~$49/mo |
| Dovetail | Research repository with tagging | From ~$29/mo |

## Anti-Patterns

- **Counting positive vs negative words**: Misses sarcasm, context, negation ("not bad" ≠ bad).
- **Trusting compound sentiment scores**: A review scoring 0.6 "positive" can still contain a churn-level complaint.
- **Ignoring neutral reviews**: 3-star reviews often contain the most nuanced, actionable feedback.
- **Aggregating without segmenting**: Enterprise and SMB users may have opposite sentiment about the same feature.

## Sources

- Lee et al. (2023). "Painsight: Opinion Mining Framework for Pain Points." arXiv:2306.02043
- Liu, Bing. *Sentiment Analysis and Opinion Mining* (2012). Morgan & Claypool.
- Apple Machine Learning Research (2024). "An LLM-Based Approach to Review Summarization on the App Store."
