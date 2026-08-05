# Feature Request Aggregator

Template for collecting, de-duplicating, and prioritizing feature requests extracted from reviews.

## Aggregation Setup

| Field | Value |
|-------|-------|
| **Product** | [Name] |
| **Sources** | [Platforms, communities, issue trackers] |
| **Total requests extracted** | [N raw → N de-duplicated] |
| **Time window** | [Start - End] |
| **Date** | [YYYY-MM-DD] |

---

## Feature Request Log

| # | Request (normalized) | Raw quotes (sample) | Sources | Unique requesters | Segment | Related pain theme |
|---|---------------------|---------------------|---------|-------------------|---------|-------------------|
| 1 | | | | | | |

---

## De-Duplication Rules

- Group requests describing the same underlying need (e.g., "add CSV export", "let me download data", "export to spreadsheet" → single request: **Data export**)
- Distinguish surface requests from underlying jobs: "Add dark mode" may be about **eye strain during long sessions**, not aesthetics
- Count unique requesters, not mentions

---

## Prioritization Matrix

| Request | Unique requesters | Segment match (ICP?) | Severity of underlying pain | Competitor has it? | Effort estimate | Priority |
|---------|-------------------|---------------------|---------------------------|-------------------|----------------|----------|
| | [n] | [Yes/Partial/No] | [1-5] | [Yes/No/Partial] | [S/M/L/XL] | [P1-P4] |

---

## Request vs Job Analysis

For top requests, uncover the underlying job:

| Surface request | Underlying job-to-be-done | Better solution? |
|----------------|--------------------------|-----------------|
| "Add Slack integration" | Stay informed without switching context | Maybe: in-app notifications, email digest |
| "Make it faster" | Complete workflow in <X minutes | Profile specific bottleneck |
| "Add dark mode" | Reduce eye strain during long sessions | System theme support, reduced brightness |

---

## Summary

| Category | Count | Top request | ICP overlap |
|----------|-------|-------------|-------------|
| Functionality gaps | | | |
| Integration requests | | | |
| UX improvements | | | |
| Performance asks | | | |

---

*Pain categorization: [pain-categorization-framework.md](../references/pain-categorization-framework.md)*
