# Riskiest Assumption Test (RAT)

## Idea Context

| Field | Value |
|-------|-------|
| **Idea** | [One-sentence] |
| **Target user** | [Persona] |
| **Business model** | [B2B SaaS / B2C / Marketplace / Services] |
| **Date** | [YYYY-MM-DD] |

---

## Step 1: List All Assumptions

Extract every implicit assumption from your Lean Canvas or business model.

### Customer Assumptions
| # | Assumption | Impact (1-10) | Uncertainty (1-10) | Risk Score |
|---|-----------|---------------|--------------------|-----------:|
| C1 | [Target segment exists and is reachable] | __ | __ | __ |
| C2 | [They have the problem as described] | __ | __ | __ |
| C3 | [They are willing to change current behavior] | __ | __ | __ |

### Problem Assumptions
| # | Assumption | Impact (1-10) | Uncertainty (1-10) | Risk Score |
|---|-----------|---------------|--------------------|-----------:|
| P1 | [Problem is painful enough to drive action] | __ | __ | __ |
| P2 | [Problem frequency is high enough] | __ | __ | __ |
| P3 | [Existing solutions are inadequate] | __ | __ | __ |

### Solution Assumptions
| # | Assumption | Impact (1-10) | Uncertainty (1-10) | Risk Score |
|---|-----------|---------------|--------------------|-----------:|
| S1 | [Solution solves the problem effectively] | __ | __ | __ |
| S2 | [Solution is 10x better than alternatives] | __ | __ | __ |
| S3 | [Users can adopt it without friction] | __ | __ | __ |

### Channel Assumptions
| # | Assumption | Impact (1-10) | Uncertainty (1-10) | Risk Score |
|---|-----------|---------------|--------------------|-----------:|
| CH1 | [Can reach customers through X channel] | __ | __ | __ |
| CH2 | [CAC is viable at $X] | __ | __ | __ |

### Revenue Assumptions
| # | Assumption | Impact (1-10) | Uncertainty (1-10) | Risk Score |
|---|-----------|---------------|--------------------|-----------:|
| R1 | [Customers will pay $X] | __ | __ | __ |
| R2 | [Unit economics are viable] | __ | __ | __ |

### Market Assumptions
| # | Assumption | Impact (1-10) | Uncertainty (1-10) | Risk Score |
|---|-----------|---------------|--------------------|-----------:|
| M1 | [Market is large enough] | __ | __ | __ |
| M2 | [Timing is right (why now)] | __ | __ | __ |

### AI/Tech Assumptions (if applicable)
| # | Assumption | Impact (1-10) | Uncertainty (1-10) | Risk Score |
|---|-----------|---------------|--------------------|-----------:|
| T1 | [AI accuracy meets threshold] | __ | __ | __ |
| T2 | [Cost-to-serve is viable] | __ | __ | __ |
| T3 | [Data access is obtainable] | __ | __ | __ |

---

## Step 2: Risk Matrix

Plot assumptions on the matrix. Risk Score = Impact x Uncertainty.

```
                    HIGH UNCERTAINTY
                    |
         Test       |  TEST FIRST
         Later      |  (Riskiest)
                    |
LOW IMPACT ---------+--------- HIGH IMPACT
                    |
         Ignore     |  Monitor
                    |
                    LOW UNCERTAINTY
```

---

## Step 3: Rank Top 3 Riskiest Assumptions

| Rank | ID | Assumption | Risk Score | Category |
|------|----|-----------|------------|----------|
| 1 | __ | [The assumption that kills the business if wrong] | __ | [Desirability/Viability/Feasibility] |
| 2 | __ | [Second riskiest] | __ | |
| 3 | __ | [Third riskiest] | __ | |

---

## Step 4: Design Test for #1 Riskiest Assumption

### Experiment Card

| Field | Value |
|-------|-------|
| **Assumption being tested** | [Full statement] |
| **Hypothesis** | We believe that [belief]. We will know this is true when [metric] reaches [threshold] within [timeframe]. |
| **Experiment type** | [Interview / Landing page / Concierge / Pilot / Wizard of Oz / A/B test] |
| **Duration** | [X days/weeks] |
| **Budget** | [$X] (target: < $500 for B2C, < $1,000 for B2B) |
| **Sample size target** | [N] |

### Pre-Registered Thresholds

| Outcome | Criteria | Action |
|---------|----------|--------|
| **PASS** | [Metric A] >= [Threshold A] AND [Metric B] >= [Threshold B] | Proceed to test assumption #2 |
| **FAIL** | [Metric A] < [Threshold A] OR [Metric B] < [Threshold B] | [Pivot / Redesign / Kill] |
| **INCONCLUSIVE** | Sample size < [min] OR Duration < [min time] | Extend by [X days] / Increase budget by [$Y] |

### Three-Level Bar

| Level | Threshold | Action |
|-------|-----------|--------|
| **Minimum** (below = kill) | [e.g., < 2% conversion] | Kill the idea |
| **Continue** (above = next test) | [e.g., 2-5% conversion] | Run next experiment |
| **Excitement** (above = accelerate) | [e.g., > 5% conversion] | Accelerate investment |

---

## Step 5: Results

### Data Collected

| Metric | Target | Actual | PASS/FAIL |
|--------|--------|--------|-----------|
| [Metric A] | >= [X] | [Y] | [PASS/FAIL] |
| [Metric B] | >= [X] | [Y] | [PASS/FAIL] |
| Sample size | >= [N] | [N actual] | [Sufficient/Insufficient] |

### Qualitative Observations

1. [Key observation]
2. [Key observation]
3. [Surprise finding]

### Overall Result: [PASS / FAIL / INCONCLUSIVE]

---

## Step 6: Decision

| If | Then |
|----|------|
| PASS | Move to testing assumption #2: [description] |
| FAIL (Strike 1) | Redesign experiment. Try different approach. Deadline: [date] |
| FAIL (Strike 2) | Interview 5 more customers to understand why. |
| FAIL (Strike 3) | Pivot or kill. See [pivot-framework.md](../references/pivot-framework.md). |
| INCONCLUSIVE | [Extend / Increase sample / Redesign] |

### Next experiment:

| Field | Value |
|-------|-------|
| **Assumption** | [#2 or redesigned #1] |
| **Type** | [Experiment type] |
| **Timeline** | [Start - End] |
| **Budget** | [$X] |

---

## Assumption Validation Log

| # | Assumption | Test Date | Result | Evidence | Status |
|---|-----------|-----------|--------|----------|--------|
| 1 | | | [PASS/FAIL] | [Link/summary] | [Validated/Invalidated/Pending] |
| 2 | | | | | |
| 3 | | | | | |

---

*Experiment design guide: [hypothesis-testing-guide.md](../references/hypothesis-testing-guide.md)*
*Pivot framework: [pivot-framework.md](../references/pivot-framework.md)*
