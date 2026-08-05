# Validation Experiment Planner

## Experiment Overview

| Field | Value |
|-------|-------|
| **Idea** | [One-sentence] |
| **Current stage** | [Discovery / Problem validation / Solution validation / Monetization validation] |
| **Experiment #** | [Sequential number] |
| **Date** | [YYYY-MM-DD] |

---

## Validation Ladder Status

> Mark current position on the ladder. Each step must PASS before moving to the next.

| Step | Goal | Status | Result |
|------|------|--------|--------|
| 1. Interviews | Validate problem and context | [ ] Not started / [ ] In progress / [ ] PASS / [ ] FAIL | [Summary] |
| 2. Smoke test | Validate demand | [ ] Not started / [ ] In progress / [ ] PASS / [ ] FAIL | [Summary] |
| 3. Concierge/WoZ | Validate workflow value | [ ] Not started / [ ] In progress / [ ] PASS / [ ] FAIL | [Summary] |
| 4. Paid pilot | Validate willingness-to-pay | [ ] Not started / [ ] In progress / [ ] PASS / [ ] FAIL | [Summary] |

---

## Experiment Design

### What Are We Testing?

| Field | Value |
|-------|-------|
| **Assumption** | [The specific assumption being tested] |
| **Risk category** | [Desirability / Viability / Feasibility] |
| **Risk level** | [Critical / High / Medium] |

### Hypothesis

> **We believe that** [specific belief]
> **We will know this is true when** [metric]
> **reaches** [threshold]
> **within** [timeframe].

### Experiment Type

- [ ] Customer interviews (problem discovery)
- [ ] Customer interviews (solution validation)
- [ ] Customer interviews (pricing)
- [ ] Landing page / smoke test
- [ ] Fake door test
- [ ] A/B test (headline/CTA/pricing)
- [ ] Concierge experiment
- [ ] Wizard of Oz experiment
- [ ] Paid pilot
- [ ] Pre-order / crowdfunding
- [ ] Survey (quantitative)
- [ ] Channel test (paid acquisition)
- [ ] AI reliability test
- [ ] Cost-to-serve measurement
- [ ] Data access validation

---

## Pre-Registered Criteria

> **Set these BEFORE running the experiment. Do not change after seeing results.**

### PASS Criteria

| # | Metric | Threshold | Rationale |
|---|--------|-----------|-----------|
| 1 | [e.g., signup rate] | >= [X%] | [Why this threshold] |
| 2 | [e.g., interviews mentioning problem] | >= [X of Y] | [Why this threshold] |

### FAIL Criteria

| # | Metric | Threshold | Rationale |
|---|--------|-----------|-----------|
| 1 | [e.g., signup rate] | < [X%] | [Below viable threshold] |
| 2 | [e.g., no one mentions problem] | < [X of Y] | [Insufficient signal] |

### INCONCLUSIVE Criteria

| Condition | Action |
|-----------|--------|
| Sample size < [N] | Extend by [X days] |
| Duration < [X days] | Continue until minimum |
| Results between PASS and FAIL thresholds | [Redesign / Extend / Gather qualitative data] |

---

## Logistics

### Timeline

| Phase | Dates | Duration |
|-------|-------|----------|
| Setup (build page/prep materials) | [Start] - [End] | [X days] |
| Run experiment | [Start] - [End] | [X days/weeks] |
| Analyze results | [Start] - [End] | [X days] |
| Decision meeting | [Date] | |

### Budget

| Item | Cost |
|------|------|
| [Ad spend / Tool subscription / Incentives] | $__ |
| [Item] | $__ |
| **Total** | **$__** |

### Resources Needed

- [ ] [Landing page / prototype / script]
- [ ] [Traffic source setup]
- [ ] [Analytics instrumentation]
- [ ] [Participant recruitment]
- [ ] [Recording/consent setup]

---

## Data Collection Plan

### Quantitative Metrics

| Metric | How Measured | Target |
|--------|-------------|--------|
| [e.g., Conversion rate] | [Tool/method] | >= [X] |
| [e.g., Click-through rate] | [Tool/method] | >= [X] |
| [e.g., Interviews citing problem] | [Count/N] | >= [X/Y] |

### Qualitative Data

| Data Point | Collection Method |
|-----------|-------------------|
| [Customer quotes about problem] | [Interview recording/notes] |
| [Objections and concerns] | [Interview notes] |
| [Feature requests] | [Interview notes] |
| [Emotional reactions] | [Observation] |

---

## Results

### Quantitative Results

| Metric | Target | Actual | PASS/FAIL |
|--------|--------|--------|-----------|
| | >= | | |
| | >= | | |
| Sample size | >= [N] | | [Sufficient?] |

### Qualitative Findings

**Top 3 insights:**
1. [Finding]
2. [Finding]
3. [Finding]

**Surprise findings:**
- [Unexpected observation]

**Strongest evidence:**
- [Most compelling data point / quote / behavior]

**Weakest evidence:**
- [Where signal was ambiguous]

---

## Decision

### Result: [PASS / FAIL / INCONCLUSIVE]

### What we learned:
[2-3 sentences summarizing key learnings]

### What this means for the business:
[How this changes our understanding or approach]

### Next action:

| If PASS | If FAIL | If INCONCLUSIVE |
|---------|---------|-----------------|
| Move to next ladder step: [specify] | [Redesign test / Pivot / Kill] | [Extend / Increase sample / Redesign] |
| Next experiment: [describe] | See [pivot-framework.md](../references/pivot-framework.md) | |
| Timeline: [dates] | | |

---

## Experiment History

| # | Date | Type | Assumption Tested | Result | Key Learning |
|---|------|------|-------------------|--------|-------------|
| 1 | | | | [PASS/FAIL] | |
| 2 | | | | [PASS/FAIL] | |
| 3 | | | | [PASS/FAIL] | |

---

*Experiment design patterns: [hypothesis-testing-guide.md](../references/hypothesis-testing-guide.md)*
*Interview scripts: [customer-interview-guide.md](../references/customer-interview-guide.md)*
*Landing page benchmarks: [landing-page-validation.md](../references/landing-page-validation.md)*
