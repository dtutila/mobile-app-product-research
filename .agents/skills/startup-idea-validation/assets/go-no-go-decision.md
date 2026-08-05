# GO / NO-GO Decision Memo

## Decision Summary

| Field | Value |
|-------|-------|
| **Idea** | [One-sentence description] |
| **Date** | [YYYY-MM-DD] |
| **Decision maker(s)** | [Names] |
| **Verdict** | [GO / CONDITIONAL / PIVOT / NO-GO] |
| **Composite score** | __/100 |
| **Confidence level** | [High / Medium / Low] |

---

## Verdict Thresholds

| Score | Verdict | Meaning |
|-------|---------|---------|
| 80-100 | **GO** | Strong validation across dimensions. Proceed with investment. |
| 60-79 | **CONDITIONAL** | Promising but gaps remain. Validate the RAT before major investment. |
| 40-59 | **PIVOT** | Fundamental issues in approach. Preserve learnings, change direction. |
| < 40 | **NO-GO** | Insufficient evidence for viability. Kill or fundamentally reimagine. |

---

## Evidence Summary

### Strengths (Dimensions scoring 4-5)

| Dimension | Score | Key Evidence |
|-----------|-------|-------------|
| [Dimension] | __ | [Strongest evidence] |
| [Dimension] | __ | [Strongest evidence] |

### Weaknesses (Dimensions scoring 1-2)

| Dimension | Score | Key Concern |
|-----------|-------|------------|
| [Dimension] | __ | [Primary risk] |
| [Dimension] | __ | [Primary risk] |

### Kill Factors

- [ ] Any dimension scoring 1? [If yes, this overrides composite score]
- [ ] Regulatory block?
- [ ] Unfeasible technology?
- [ ] Market does not exist?

---

## Decision Rationale

### Why this verdict (2-3 sentences):

[Explain the key factors driving the decision. Reference the strongest evidence and the most concerning gaps.]

### What we learned:

1. [Key insight from validation]
2. [Key insight from validation]
3. [Key insight from validation]

### What we still don't know:

1. [Unvalidated assumption + risk level]
2. [Unvalidated assumption + risk level]

---

## Conditions (If CONDITIONAL)

### Must validate before proceeding:

| # | Condition | Test | PASS Threshold | Timeline | Budget |
|---|-----------|------|---------------|----------|--------|
| 1 | [RAT] | [Experiment type] | [Metric >= X] | [Weeks] | [$] |
| 2 | [Assumption] | [Experiment type] | [Metric >= X] | [Weeks] | [$] |

### Auto-escalation rules:

- If all conditions PASS -> upgrade to GO
- If any condition FAIL -> [specific action: pivot direction / kill]
- If INCONCLUSIVE -> [extend timeline / redesign test]

---

## Pivot Options (If PIVOT or NO-GO)

| Option | Direction | Assets Preserved | Evidence For | Next Test |
|--------|-----------|-----------------|-------------|-----------|
| A | [Customer segment pivot] | [Tech, team, data] | [Signal observed] | [Interview / landing page] |
| B | [Problem pivot] | [Customer access, domain] | [Signal observed] | [Interview / pilot] |
| C | [Kill] | N/A | [No viable direction] | N/A |

---

## Next Steps

### If GO:

| # | Action | Owner | Deadline |
|---|--------|-------|----------|
| 1 | [Build MVP / Scale channel / Hire] | [Name] | [Date] |
| 2 | [Action] | [Name] | [Date] |

### If CONDITIONAL:

| # | Action | Owner | Deadline |
|---|--------|-------|----------|
| 1 | [Run RAT experiment] | [Name] | [Date] |
| 2 | [Gather evidence for weakest dimension] | [Name] | [Date] |

### If PIVOT:

| # | Action | Owner | Deadline |
|---|--------|-------|----------|
| 1 | [Document learnings] | [Name] | [Date] |
| 2 | [Run pivot ideation process] | [Name] | [Date] |
| 3 | [4-week validation sprint for new direction] | [Name] | [Date] |

---

## What Would Change This Decision

### Upgrade conditions (from CONDITIONAL to GO):

- [Specific evidence or outcome]

### Downgrade conditions (from GO to CONDITIONAL/PIVOT):

- [Risk event or negative signal]

### Review date: [YYYY-MM-DD]

---

## Appendix

### Link to full scorecard:
[validation-scorecard.md](validation-scorecard.md)

### Link to experiment results:
[validation-experiment-planner.md](validation-experiment-planner.md)

### Link to RAT:
[riskiest-assumption-test.md](riskiest-assumption-test.md)
