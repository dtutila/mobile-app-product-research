# Source-by-Source Extraction Patterns

Platform-specific guidance for extracting pain points, feature gaps, and switching triggers from review sources.

## B2B Review Platforms

### G2 (g2.com)

- **Structure**: Star rating (1-5), pros/cons sections, "What do you like best?", "What do you dislike?", "What problems is [product] solving?"
- **Segment signals**: Company size, industry, role title, region (self-reported, verified via LinkedIn)
- **Extraction focus**: Dislike section + low-star reviews (1-3 stars). Pros from competitors reveal your gaps.
- **Bias note**: G2 incentivizes reviews with gift cards ($25 typical); expect positivity skew. Weight 1-2 star reviews higher for pain signals.
- **API/export**: G2 API available to listed vendors; otherwise manual or authorized scraping per ToS.

### Capterra (capterra.com)

- **Structure**: Overall rating, ease of use, customer service, features, value for money. Free-text pros/cons.
- **Segment signals**: Company size, industry, time used, reviewer role.
- **Extraction focus**: "Cons" field + "Reasons for switching" (explicit switching trigger data).
- **Bias note**: Owned by Gartner. Reviews verified via LinkedIn. Less incentive-driven than G2.
- **API/export**: No public API. Manual extraction. Respect robots.txt.

### TrustRadius (trustradius.com)

- **Structure**: trScore (1-10), detailed pros/cons, "What is most valuable?", "What needs improvement?"
- **Segment signals**: Company size, industry, role. Multi-question format yields richer data.
- **Extraction focus**: "Needs improvement" + "Room for improvement" sections. Long-form reviews = higher signal.
- **Bias note**: Strict moderation (~52% publish rate in 2024). Higher quality but smaller sample. No incentive bias.
- **API/export**: Vendor portal for listed products. Manual otherwise.

### Gartner Peer Insights (gartner.com/reviews)

- **Structure**: Star rating, detailed review with pros/cons, vendor response.
- **Segment signals**: Industry, company size, deployment region, role. Verification rigorous.
- **Extraction focus**: Enterprise buyer pain; longer decision cycles. Look for integration and support complaints.
- **Bias note**: Enterprise skew. Smaller volume but high-quality signal for $100K+ deals.

## B2C / App Store Reviews

### Apple App Store

- **Structure**: Star rating (1-5), title, free-text body, version at time of review.
- **Extraction focus**: 1-2 star reviews for bugs/pain. Filter by app version for regression detection. "Most helpful" reviews surface common issues.
- **Bias note**: Developers can prompt review dialogs (SKStoreReviewController) creating timing bias. International reviews may differ.
- **API/export**: App Store Connect API (for your own app). Apple RSS feed for public reviews. Third-party tools: AppFollow, AppBot, data.ai.

### Google Play Store

- **Structure**: Star rating (1-5), free-text review, device info, app version.
- **Extraction focus**: Same as iOS. Play Console provides sentiment analysis for your own app. Filter by device for hardware-specific issues.
- **Bias note**: Wider device fragmentation = more device-specific complaints. Some reviews auto-translated.
- **API/export**: Google Play Developer API (own app). Third-party: AppFollow, AppBot, Sensor Tower.

## Community & Forum Sources

### Reddit

- **Search**: Use `site:reddit.com "[product] OR [competitor]"` or Reddit search. Subreddits: r/SaaS, r/startups, r/[industry].
- **Extraction focus**: Complaint threads, "alternatives to X" posts, comparison discussions. Comments often contain more signal than posts.
- **Bias note**: Tech-savvy, vocal minority. Negativity amplification via upvotes. Not representative of general market.
- **Ethics**: Do not scrape at scale without API. Attribute quotes without personal data.

### Hacker News (news.ycombinator.com)

- **Search**: Use hn.algolia.com for historical search.
- **Extraction focus**: "Show HN" launch feedback, "Ask HN" comparison threads, product announcement comment threads.
- **Bias note**: Developer/technical founder skew. Strong opinions on pricing, open-source alternatives, privacy.

### Product Hunt (producthunt.com)

- **Extraction focus**: Launch day comments (first 24h), "alternatives" sections, maker responses.
- **Bias note**: Early adopter community. Supportive tone skews positive. Look for specific feature requests in comments.

### GitHub Issues (github.com)

- **Extraction focus**: Open issues labeled "bug", "enhancement", "feature request". Sort by reactions (thumbs up) for community-validated pain.
- **Bias note**: Developer-only. Issues may be technical, not user-facing. High signal for open-source or developer-tool products.

## Support & Ticket Sources

### Zendesk / Intercom / Help Scout exports

- **Extraction focus**: Ticket categories, tags, resolution time. Repeated tickets = systematic pain. Escalated tickets = severity signal.
- **Bias note**: Only captures users who bother to contact support. Silent churn not visible.

### Community forums (Discourse, custom)

- **Extraction focus**: "Feature request" categories, "bug report" tags, posts with most replies/views.
- **Bias note**: Power users overrepresented. Feature requests reflect existing user needs, not prospect needs.

## Extraction Protocol (All Sources)

For each review/post, record:

| Field | Description |
|-------|-------------|
| `quote` | Verbatim excerpt (max ~200 chars) |
| `source_url` | Permalink or ID |
| `source_platform` | G2, Capterra, Reddit, etc. |
| `timestamp` | Review date |
| `rating` | Star/score if available |
| `segment_tags` | Role, company size, industry (if available) |
| `pain_theme` | Assigned during coding step |
| `severity_est` | Initial severity estimate (1-5) |

De-duplicate near-identical text (same reviewer, cross-posted, or templated reviews) before counting.
