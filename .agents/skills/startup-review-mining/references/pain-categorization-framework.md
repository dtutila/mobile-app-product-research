# Pain Categorization Framework

Taxonomy for coding review data into actionable pain themes. Build your codebook before counting.

## 7 Pain Dimensions

Every pain point maps to one primary dimension. Use these as the top-level taxonomy.

| # | Dimension | Definition | Example signals |
|---|-----------|------------|-----------------|
| 1 | **Functionality** | Missing features, broken features, feature limitations | "Can't export to CSV", "No API", "Workflow X is impossible" |
| 2 | **Reliability** | Bugs, crashes, data loss, downtime, inconsistency | "Lost my data", "Crashes daily", "Sync breaks" |
| 3 | **Performance** | Speed, latency, resource usage, scalability limits | "Takes 30s to load", "Slows down at 10K records" |
| 4 | **Usability** | UX friction, learning curve, confusing UI, poor docs | "Took weeks to learn", "UI is from 2010", "Docs are wrong" |
| 5 | **Integration** | Connectivity with other tools, APIs, data import/export | "No Slack integration", "API rate limits", "Can't connect to X" |
| 6 | **Pricing/Value** | Cost relative to value, billing practices, hidden fees | "Too expensive for what it does", "Price doubled overnight" |
| 7 | **Support/Service** | Responsiveness, quality, onboarding help, account management | "Support takes 5 days", "No one understands my issue" |

## Building a Codebook (10-30 Themes)

### Step 1: Start with dimensions
Use the 7 dimensions above as your starting categories.

### Step 2: Inductive pass
Read 30-50 reviews and note recurring sub-themes. Group by natural clusters.

### Step 3: Define themes
For each theme, document:

| Field | Example |
|-------|---------|
| **Theme name** | `slow-search` |
| **Dimension** | Performance |
| **Definition** | Search results take >5 seconds or time out on large datasets |
| **Include** | Slow search, search timeouts, search freezing |
| **Exclude** | Missing search features (→ Functionality), confusing search UI (→ Usability) |

### Step 4: Pilot code
Code 20 reviews independently (2 coders if available). Check agreement. Refine definitions.

### Step 5: Iterate
Merge themes with <3 instances. Split themes with >2 distinct sub-patterns. Cap at 30 themes.

## Severity Anchors

| Score | Label | Anchor |
|------:|-------|--------|
| 1 | Cosmetic | Minor annoyance; easy workaround exists |
| 2 | Low | Inconvenient but tolerable; occasional friction |
| 3 | Medium | Material friction; repeated time loss or manual work |
| 4 | High | Significant blocker for key workflows; workarounds costly |
| 5 | Critical | Churn trigger, data loss risk, compliance risk, or deal-breaker |

## Segment Tags

Tag each pain point with available segment data:

- **Role**: End user, Admin, Manager, Executive, Developer
- **Company size**: 1-10, 11-50, 51-200, 201-1000, 1000+
- **Industry**: SaaS, E-commerce, Healthcare, Finance, Education, etc.
- **Tenure**: <3mo, 3-12mo, 1-3yr, 3yr+

## Counting Rules

- Count **unique reviewers**, not raw mentions. One person complaining 5 times = 1 count.
- Weight by segment: ICP-matching reviewers count more than non-ICP.
- Report frequency as `n / N` (e.g., "12 of 45 reviewers mentioned slow search").
- Always report alongside severity and confidence.

## Sources

- Lee et al. (2023). "Painsight: An Extendable Opinion Mining Framework for Detecting Pain Points Based on Online Customer Reviews." arXiv:2306.02043
- Braun & Clarke (2006). "Using thematic analysis in psychology." Qualitative Research in Psychology, 3(2), 77-101.
- Torres, Teresa. *Continuous Discovery Habits* (2021). Opportunity Solution Trees for mapping pain to outcomes.
