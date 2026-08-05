# Hypothesis Canvas

## Business Context

| Field | Value |
|-------|-------|
| **Idea** | [One-sentence description] |
| **Target user** | [Specific persona] |
| **Business model** | [B2B SaaS / B2C / Marketplace / Services] |
| **Date** | [YYYY-MM-DD] |
| **Sprint/iteration** | [#] |

---

## Hypothesis Stack

> Order matters: validate top-to-bottom. Do not skip levels. Each level must PASS before investing in the next.

### 1. Customer Hypothesis

> **We believe** [specific persona with demographics/psychographics]
> **is our early adopter because** [reason they feel the pain most acutely]
> **and we can reach them through** [specific channel].

| Element | Description |
|---------|-------------|
| **Who** | [Job title, company type, demographics] |
| **Where** | [Where do they spend time? What do they read/follow?] |
| **Access** | [How will you find and recruit them for interviews?] |
| **Early adopter signals** | [What makes them more likely to try something new?] |

**Status**: [ ] Untested / [ ] Testing / [ ] Validated / [ ] Invalidated

**Evidence**: [Summary of evidence, link to interview notes]

---

### 2. Problem Hypothesis

> **We believe** [target customer]
> **struggles with** [specific problem]
> **because** [root cause]
> **which costs them** [time/money/pain quantified].

| Element | Description |
|---------|-------------|
| **Problem statement** | [In customer's words, not yours] |
| **Frequency** | [How often? Daily / Weekly / Monthly / Occasionally] |
| **Severity** | [1-5 scale, with evidence] |
| **Current workaround** | [What they do today] |
| **Cost of workaround** | [$X/month or Y hours/week] |

**Test**: [Interview X customers. PASS if Y+/X mention problem unprompted at intensity >= Z]

**Status**: [ ] Untested / [ ] Testing / [ ] Validated / [ ] Invalidated

**Evidence**: [Summary]

---

### 3. Solution Hypothesis

> **We believe** [proposed solution]
> **will solve** [the validated problem]
> **because** [mechanism of action]
> **and deliver** [specific outcome, quantified].

| Element | Description |
|---------|-------------|
| **Core value prop** | [Single sentence: what they get] |
| **Key differentiator** | [Why this vs alternatives? 10x better how?] |
| **Minimum feature set** | [3-5 must-have features for MVP] |
| **Success metric** | [What metric proves value delivered?] |
| **Time to value** | [How quickly do they see benefit?] |

**Test**: [Prototype/concierge with X customers. PASS if Y+/X want to continue + NPS >= Z]

**Status**: [ ] Untested / [ ] Testing / [ ] Validated / [ ] Invalidated

**Evidence**: [Summary]

---

### 4. Channel Hypothesis

> **We believe** we can reach [target customers]
> **through** [specific channel]
> **at a cost of** [$X per qualified lead]
> **with** [Y% conversion rate].

| Element | Description |
|---------|-------------|
| **Primary channel** | [e.g., LinkedIn outbound, Google Ads, Product Hunt] |
| **Secondary channel** | [e.g., Content/SEO, community, referral] |
| **Estimated CAC** | [$X] |
| **Channel-product fit** | [Why this channel fits this product type?] |

**Test**: [Run $X ad spend or Y outreach. PASS if CAC < $Z and conversion >= W%]

**Status**: [ ] Untested / [ ] Testing / [ ] Validated / [ ] Invalidated

**Evidence**: [Summary]

---

### 5. Revenue Hypothesis

> **We believe** [target customers]
> **will pay** [$X per month/year]
> **for** [specific value delivered]
> **with** [pricing model: seat / usage / flat / tiered].

| Element | Description |
|---------|-------------|
| **Price point** | [$X/month or $X/year] |
| **Pricing model** | [Per-seat / Usage-based / Flat / Tiered] |
| **Value metric** | [What unit does the customer pay for?] |
| **Comparable spend** | [What they pay for current solution/workaround] |
| **Price anchor** | [How does this compare to alternatives?] |

**Test**: [Paid pilot with X customers at Y% discount. PASS if Z+/X convert to paid at full price]

**Status**: [ ] Untested / [ ] Testing / [ ] Validated / [ ] Invalidated

**Evidence**: [Summary]

---

### 6. Cost Hypothesis

> **We believe** we can deliver this value
> **at a cost of** [$X per customer per month]
> **achieving** [Y% gross margin]
> **because** [cost structure rationale].

| Element | Description |
|---------|-------------|
| **COGS per customer** | [$X/month] |
| **Gross margin** | [X%] |
| **Key cost drivers** | [Infrastructure / API costs / Support / etc.] |
| **AI cost-to-serve** | [If applicable: inference cost per user/month] |
| **Path to margin improvement** | [How margins improve with scale] |

**Test**: [Measure actual costs across X users over Y days. PASS if gross margin >= Z%]

**Status**: [ ] Untested / [ ] Testing / [ ] Validated / [ ] Invalidated

**Evidence**: [Summary]

---

## AI / Automation Hypotheses (If Applicable)

### Data Access Hypothesis

> **We believe** [target customers] will grant access to [data type]
> because [reason], and we can obtain it within [timeframe].

**Test**: [Approach X companies with data sharing agreement. PASS if Y+/X sign.]

**Status**: [ ] Untested / [ ] Testing / [ ] Validated / [ ] Invalidated

### Reliability Hypothesis

> **We believe** our AI can achieve [X% accuracy]
> on [specific task], which is above the minimum viable accuracy of [Y%]
> for this domain.

**Test**: [Benchmark on Z real-world examples. PASS if accuracy >= Y%.]

**Status**: [ ] Untested / [ ] Testing / [ ] Validated / [ ] Invalidated

### Human Fallback Hypothesis

> **We believe** [failure mode] will occur [X% of time]
> and our fallback mechanism [description] will handle it
> without degrading user experience below [threshold].

**Status**: [ ] Untested / [ ] Testing / [ ] Validated / [ ] Invalidated

---

## Hypothesis Validation Summary

| # | Hypothesis | Status | Confidence | Next Action |
|---|-----------|--------|------------|-------------|
| 1 | Customer | | [High/Med/Low] | |
| 2 | Problem | | [High/Med/Low] | |
| 3 | Solution | | [High/Med/Low] | |
| 4 | Channel | | [High/Med/Low] | |
| 5 | Revenue | | [High/Med/Low] | |
| 6 | Cost | | [High/Med/Low] | |

### Riskiest Unvalidated Hypothesis: [#__]

**Next experiment**: [Description, link to experiment planner]

---

## Pivot / Persevere Decision

Based on hypothesis validation status:

- [ ] **All critical hypotheses validated** -> Proceed to build/scale
- [ ] **Most validated, 1-2 remaining** -> Run targeted experiments
- [ ] **Customer/Problem validated but Solution/Revenue failing** -> Solution pivot
- [ ] **Customer/Problem NOT validated** -> Customer segment pivot or kill
- [ ] **Multiple hypotheses failing** -> Major pivot or kill

---

*Experiment design: [hypothesis-testing-guide.md](../references/hypothesis-testing-guide.md)*
*RAT identification: [riskiest-assumption-test.md](riskiest-assumption-test.md)*
*Decision memo: [go-no-go-decision.md](go-no-go-decision.md)*
