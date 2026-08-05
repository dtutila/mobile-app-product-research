# Hypothesis Testing Guide

Experiment design, Riskiest Assumption Testing (RAT), pre-registration, stop rules, and AI-specific validation patterns.

## Hypothesis Formulation

### Standard Format

> **We believe that** [specific belief about customer/market/product]
> **We will know this is true when** [measurable metric]
> **reaches** [specific threshold]
> **within** [defined timeframe].

### Hypothesis Types (Strategyzer)

| Type | Tests | Example |
|------|-------|---------|
| Desirability | Do customers want this? | "40%+ of visitors sign up for early access" |
| Viability | Can it make money? | "Enterprise customers pay >= $500/month" |
| Feasibility | Can we build/deliver it? | "AI model achieves 90%+ accuracy within 8 weeks" |

### Running Lean Hypothesis Stack (Ash Maurya)

Test in this order:
1. **Customer**: Who is the early adopter?
2. **Problem**: What is the #1 problem? Must-have?
3. **Solution**: Does it solve the problem 10x better?
4. **Channel**: How do you reach them repeatably?
5. **Revenue**: Will they pay, and how much?
6. **Cost**: Can you deliver at sustainable cost?

---

## Riskiest Assumption Test (RAT)

### RAT vs MVP

| Dimension | MVP | RAT |
|-----------|-----|-----|
| Goal | Learn from a minimal product | Eliminate highest-risk assumption |
| Cost | Weeks to months | Hours to days |
| Output | Working (minimal) product | Evidence for/against one assumption |

### RAT Process

**Step 1: List All Assumptions**

Extract from Lean Canvas. Common categories:
- Customer: target segment exists, is reachable, has the problem
- Problem: painful enough to drive action, frequent enough
- Solution: solves the problem effectively
- Channel: reachable through [channel] at [cost]
- Revenue: will pay [price]
- Market: large enough, timing is right

**Step 2: Map on Risk Matrix**

|  | High Uncertainty | Low Uncertainty |
|--|-----------------|-----------------|
| **High Impact** (fatal if wrong) | **TEST FIRST** | Monitor |
| **Low Impact** (survivable) | Test later | Ignore |

**Step 3: Score and Rank**

Score each assumption:
- **Impact** (1-10): If wrong, how fatal? (10 = company dies)
- **Uncertainty** (1-10): How little evidence? (10 = pure guess)
- **Risk Score** = Impact x Uncertainty

Test highest score first.

**Step 4: Design Cheapest Experiment**

For the top assumption, design an experiment that:
- Costs under $500 (or $1,000 for B2B)
- Takes under 2 weeks
- Produces binary or near-binary outcome
- Has pre-registered PASS/FAIL criteria

**Step 5: Run, Record, Decide**

Run the experiment, record results against pre-set criteria: **Proceed, Pivot, or Kill.**

---

## Experiment Design Patterns

### Customer Interviews

**Sample sizes:**

| Stage | Minimum | Recommended | Saturation signal |
|-------|---------|-------------|-------------------|
| Problem discovery | 5 | 10-15 | Same 3 problems repeated by 3+ people |
| Solution validation | 5 | 15-20 | No new objections in last 3 interviews |
| Per-segment | 5 | 8-12 | Segments clearly differentiate |

**Pass criteria (benchmarks):**
- 60-80% mention the problem unprompted
- Average intensity >= 4.0/5
- 3+ describe active workarounds or current spending

See [customer-interview-guide.md](customer-interview-guide.md) for scripts and methodology.

### Smoke Tests / Landing Pages

**Conversion benchmarks:**

| Metric | Poor | Acceptable | Good | Excellent |
|--------|------|-----------|------|-----------|
| Visitor to signup (email) | < 5% | 5-10% | 10-25% | > 25% |
| Visitor to waitlist | < 3% | 3-8% | 8-15% | > 15% |
| Email to paid | < 1% | 1-3% | 3-8% | > 8% |
| Ad click-through rate | < 1% | 1-2% | 2-5% | > 5% |
| Fake door click rate | < 2% | 2-5% | 5-10% | > 10% |

**Minimum traffic**: 100-200 visitors for any signal; 500+ for sub-5% events. Duration: 1-2 weeks minimum, 4 weeks maximum.

See [landing-page-validation.md](landing-page-validation.md) for full methodology.

### Concierge / Wizard of Oz

**Concierge** (customer knows it's manual): Deliver the service manually to 5-15 customers (B2C) or 3-5 (B2B). Charge even if discounted 50-80%.

**Wizard of Oz** (customer thinks it's automated): Build front-end, human fulfills behind the scenes. Measure same metrics as real product.

**Pass criteria:**
- >= 60% want to continue after trial
- NPS >= 40 (or 8+ satisfaction)
- >= 50% would pay target price

### Paid Pilots

| Element | Recommendation |
|---------|---------------|
| Duration | 30-90 days (60 most common) |
| Pricing | 50-80% discount from target. Never free. |
| Success criteria | Define upfront with customer |
| Number | 3-5 simultaneous (fewer = insufficient, > 10 = free consulting) |
| Executive sponsor | Required on customer side |

**Pilot-to-paid conversion benchmarks:**

| Rate | Signal |
|------|--------|
| < 20% | PMF not achieved |
| 20-40% | Promising but gaps |
| 40-60% | Strong signal |
| > 60% | Excellent, begin scaling |

---

## AI-Specific Experiment Patterns

### Reliability Testing

**Experiment**: Error Rate Tolerance Test

> We believe users tolerate error rate up to [X]%.
> We will know when satisfaction (NPS/CSAT) remains above [threshold]
> at error rates of [X]%, [X+5]%, [X+10]%
> within a 4-week controlled test.

**Accuracy expectations by domain:**

| Domain | Minimum Viable Accuracy |
|--------|------------------------|
| Content generation (marketing) | 70-80% usable first try |
| Code generation | 60-70% functional first try |
| Data extraction / parsing | 90-95% |
| Medical / legal / financial | 95-99% |
| Conversational AI (chatbot) | 80-85% intent recognition |

### Cost-to-Serve Validation

> We believe cost-to-serve per user will be at or below [$X/month].
> We will know when we measure actual API/compute costs
> across 50+ active users over 30 days.

**Track**: Cost per API call, calls per user per session, sessions per user per month, total cost per user, gross margin.

**Benchmark**: SaaS needs >= 70% gross margin. AI products often start at 30-50%; must show path to 70%+.

**Common failure**: Prototype with GPT-4 at $0.03-0.06/1K input tokens; heavy users cost $50-200/mo while paying $29/mo.

### Data Access Validation

> We believe [target customers] will grant access to [data type].
> We will know when at least [X] of [Y] companies sign a data sharing agreement
> within [timeframe].

**Pass**: >= 40-50% sign the agreement. Test dimensions: will they share? In what format? What compliance (SOC2, HIPAA, GDPR)? What onboarding cost?

### AI-Specific Wizard of Oz

Particularly valuable for AI products:
1. Build the UI as if AI exists
2. Domain experts manually produce "AI output"
3. Measure: Would users pay for this output quality?
4. Then measure: Can AI achieve this quality at acceptable cost?

This separates **demand risk** from **feasibility risk**.

---

## Pre-Registration of Thresholds

### Why Pre-Register

Combats confirmation bias -- the tendency to move goalposts after seeing results.

### Experiment Card Template

```
EXPERIMENT CARD
===============
Date: [Start date]
Hypothesis: [Full statement]
Experiment type: [Interview / Landing page / Pilot / etc.]

PASS criteria:
  - [Metric A] >= [Threshold A]
  - [Metric B] >= [Threshold B]

FAIL criteria:
  - [Metric A] < [Threshold A]
  - OR [Metric B] < [Threshold B]

INCONCLUSIVE if:
  - Sample size < [minimum N]
  - Duration < [minimum time]

Duration: [X days/weeks]
Budget: [$X]
Sample size target: [N]

DECISION RULES:
  If PASS: [Next experiment / build / scale]
  If FAIL: [Pivot to Y / Kill / Redesign]
  If INCONCLUSIVE: [Extend / Increase budget]
```

### Setting Thresholds

Work backwards from unit economics:
1. Revenue per customer needed
2. Implied conversion rate from funnel
3. Each funnel stage conversion requirement
4. Set experiment thresholds at each stage

### Three-Level Bar System

- **Minimum bar**: Below = kill (e.g., < 2% conversion)
- **Continue bar**: Above = run next experiment (e.g., 2-5%)
- **Excitement bar**: Above = accelerate (e.g., > 5%)

---

## Stop Rules

### Time-Based

- Every experiment has a hard end date set before starting
- Maximum: 4-6 weeks for most experiments
- No signal in 2 weeks: evaluate experiment design

### Data-Based

- Stop at pre-set sample size (not before, not arbitrarily after)
- Interviews: Stop at theoretical saturation (3 consecutive with no new insights)
- Quantitative: Stop at statistical significance OR max time/budget

### Ethical

- Stop if experiment causes harm (customer confusion, legal risk)
- Stop if external conditions change dramatically

### Pivot Triggers

Pivot when ALL true:
1. Run >= 2 experiments testing same assumption
2. Both produced FAIL results against pre-registered criteria
3. Explored >= 2 different experiment approaches
4. Cannot identify a clear change that would flip the result

### The 3-Strikes Rule

- **Strike 1**: Experiment fails. Redesign (maybe bad test).
- **Strike 2**: Second fails. Interview 5 more customers to understand why.
- **Strike 3**: Third fails. Pivot or kill.

---

## Common Experiment Mistakes

### Confirmation Bias
- Counting "warm" responses as validation
- Cherry-picking positive interviews
- Changing PASS threshold after seeing results
- Leading questions

**Fix**: Pre-register thresholds, use Mom Test rules, have a "red team" member, record interviews.

### Insufficient Sample Size

| Experiment | Minimum | Recommended | For 95% Confidence |
|-----------|---------|-------------|---------------------|
| Problem interviews | 5 | 10-15 | N/A (qualitative) |
| Landing page | 100 visitors | 300-500 | 1,000+ for sub-5% events |
| A/B test | 100/variant | 500/variant | Depends on effect size |
| Paid pilots | 3 | 5-10 | 10-20 |
| Survey | 30 | 100-200 | 385 for +/- 5% MoE |

### Vanity Metrics

| Vanity | Actionable Alternative |
|--------|----------------------|
| Total signups | Activated users (completed key action) |
| Page views | Time on page + CTA clicks |
| App downloads | DAU/MAU ratio |
| "Interested" interview responses | Commitment actions (pre-order, deposit) |
| Total revenue (cumulative) | MRR growth rate |

### Other Mistakes

- Testing solutions before validating problems
- Conflating opinions with behavior
- Testing with friends/family
- Not testing WTP early enough
- Over-indexing on one channel
- "Just one more feature" trap
- Survivorship bias in benchmarks

---

## Experiment Selection Decision Tree

```
What is your riskiest assumption?
|
|-- "Do customers have this problem?"
|     --> Interviews (10-15 people)
|     --> PASS: 60%+ mention unprompted, intensity >= 4/5
|
|-- "Do customers want our solution?"
|     --> Smoke test (300+ visitors), PASS: 5%+ signup
|     OR Concierge (5-15 customers), PASS: 60%+ continue
|
|-- "Will customers pay?"
|     --> Paid pilot (3-5 customers, 60 days), PASS: 40%+ convert
|     OR Pre-order, PASS: target revenue in timeframe
|
|-- "Can we build/deliver this?" (especially AI)
|     --> Wizard of Oz, PASS: output quality meets threshold
|     --> THEN: feasibility spike (can AI match human quality?)
|
|-- "Can we do this profitably?"
|     --> Cost-to-serve (50+ users, 30 days), PASS: GM >= 70%
|
|-- "Can we reach customers at scale?"
|     --> Channel experiment (small budget, 2-4 weeks), PASS: CAC < 1/3 LTV
```

---

## Sources

- Ries, Eric. *The Lean Startup* (2011)
- Maurya, Ash. *Running Lean*, 3rd Edition (2022)
- Bland, David & Osterwalder, Alexander. *Testing Business Ideas* (2019)
- Knapp, Jake. *Sprint* (2016)
- Fitzpatrick, Rob. *The Mom Test* (2013)
- Croll & Yoskovitz. *Lean Analytics* (2013)
- Higham, Rik. "RAT: The Riskiest Assumption Test" (2017)
- Y Combinator Library (Seibel, Migicovsky)
