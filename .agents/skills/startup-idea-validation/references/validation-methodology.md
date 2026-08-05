# Validation Methodology

Scoring rubrics, evidence quality framework, and calibration tables for the 9-dimension startup idea validation scorecard.

## Scoring Rubrics (1-5 Scale)

### 1. Problem Severity (Weight: 15%)

| Score | Label | Criteria |
|-------|-------|----------|
| 1 | Nice-to-have | Acknowledged but no action taken; no workarounds; cost of inaction negligible |
| 2 | Minor irritant | Noticed periodically; cheap workarounds exist; cost < $100/mo (B2B) or < $5/mo (B2C) |
| 3 | Meaningful pain | Actively seeking solutions; clunky/expensive workarounds; cost $100-1K/mo (B2B); evidence of switching attempts |
| 4 | Severe problem | Significant spend on workarounds (spreadsheets, manual processes); cost $1K-10K/mo (B2B); mentioned unprompted; high frustration |
| 5 | Hair-on-fire | Will use a half-finished product (YC standard); regulatory/legal deadlines; cost > $10K/mo or existential; already paying for inadequate solutions |

**Evidence rules**: Score 4-5 requires behavioral evidence (active workarounds, current spend). Stated frustration alone caps at 3.

### 2. Market Size (Weight: 12%)

| Score | Label | TAM | SAM | SOM (Yr 3-5) |
|-------|-------|-----|-----|---------------|
| 1 | Niche | < $100M | < $10M | < $1M |
| 2 | Small | $100M-$500M | $10M-$50M | $1M-$5M |
| 3 | Medium | $500M-$2B | $50M-$200M | $5M-$20M |
| 4 | Large | $2B-$10B | $200M-$1B | $20M-$100M |
| 5 | Massive | > $10B | > $1B | > $100M |

**Calibration**: YC minimum is ~$1B TAM. Bootstrapped businesses shift thresholds down by 2 tiers. Bottom-up sizing required for score 4+. See [market-sizing-patterns.md](market-sizing-patterns.md).

### 3. Market Timing (Weight: 10%)

| Score | Label | Criteria |
|-------|-------|----------|
| 1 | Too early/late | Technology not ready, regulation blocking, or market saturated; no catalyst |
| 2 | Weak timing | Vague tailwinds ("AI is growing"); no specific enabler; no inflection visible |
| 3 | Reasonable | Clear technology enabler now mature; some regulatory tailwind; growing awareness |
| 4 | Strong | Convergence of 2+ tailwinds (technology + regulation + behavior shift); incumbents caught flat-footed |
| 5 | Perfect storm | Major forcing function (regulation deadline, platform shift); infrastructure just became available; "impossible 2 years ago, inevitable in 5" |

**Source**: Bill Gross's Idealab study -- timing accounted for 42% of variance in startup success, vs. 28% team, 24% idea, 14% business model, 2% funding.

### 4. Competitive Moat (Weight: 12%)

| Score | Label | Criteria |
|-------|-------|----------|
| 1 | No moat | Pure feature play; easily replicable in weeks; no switching costs |
| 2 | Weak | Single thin moat (minor first-mover); 6-12 month copy window |
| 3 | Moderate | One strong defensibility type OR two moderate; 12-24 month copy window |
| 4 | Strong | Two or more strong defensibility types; significant switching costs; flywheel effects |
| 5 | Deep | Network effects + data moat + high switching costs; regulatory/IP barriers; compounding advantage |

**Defensibility types** (Hamilton Helmer's 7 Powers): Network effects, switching costs, scale economies, brand/trust, counter-positioning, cornered resource, process power. See [moat-assessment-framework.md](moat-assessment-framework.md).

### 5. Unit Economics (Weight: 15%)

| Score | Label | B2B SaaS | B2C | Marketplace |
|-------|-------|----------|-----|-------------|
| 1 | Unsustainable | LTV/CAC < 1x; GM < 40%; payback > 36mo | Negative with no path | Take rate < 5%; subsidy-dependent |
| 2 | Weak | LTV/CAC 1-2x; GM 40-60%; payback 24-36mo | CAC > first-year revenue | Take rate 5-10% |
| 3 | Viable | LTV/CAC 2-3x; GM 60-70%; payback 12-24mo | CAC recoverable in 6-12mo | Take rate 10-15% |
| 4 | Strong | LTV/CAC 3-5x; GM 70-80%; payback 6-12mo | CAC recoverable in 3-6mo | Take rate 15-25% |
| 5 | Exceptional | LTV/CAC > 5x; GM > 80%; payback < 6mo; NRR > 120% | Viral coefficient > 1 | Take rate > 25% |

**Key benchmarks**: David Skok's Rule of 3 and 12 (LTV/CAC > 3x, payback < 12 months). Bessemer good/better/best: NRR Good > 100%, Better > 110%, Best > 130%.

### 6. Founder-Market Fit (Weight: 8%)

| Score | Label | Criteria |
|-------|-------|----------|
| 1 | No fit | No domain experience; no customer access; "tourist" picking a trend |
| 2 | Weak | General skills but no domain expertise; limited access; "read about this problem" |
| 3 | Moderate | Some relevant experience (1-2 years adjacent); some customer access; personal experience with the problem |
| 4 | Strong | Deep domain expertise (5+ years); strong customer network; unique insight from lived experience |
| 5 | Exceptional | World-class expertise; "only you could build this"; existing relationships with first 10 customers |

### 7. Technical Feasibility (Weight: 10%)

| Score | Label | Criteria |
|-------|-------|----------|
| 1 | Requires breakthrough | Unsolved science/engineering; no POC; timeline unknown |
| 2 | Very challenging | Significant R&D; key dependencies unproven; 12-24+ months to MVP |
| 3 | Achievable | Core technology exists but requires integration/adaptation; 6-12 months to MVP |
| 4 | Readily buildable | Well-understood stack; APIs/tools available; 2-6 months to MVP |
| 5 | Trivially buildable | Off-the-shelf / no-code in weeks; zero technology risk |

**AI-specific**: Add dependency assessment for data access, model reliability, and cost-to-serve. Regulated industries (HIPAA, SOC2) reduce score by 1 for compliance burden.

### 8. GTM Clarity (Weight: 10%)

| Score | Label | Criteria |
|-------|-------|----------|
| 1 | No plan | "Build it and they will come"; no ICP; no channel hypothesis |
| 2 | Vague | Broad ICP ("SMBs"); generic channels; no specifics on motion |
| 3 | Reasonable | ICP defined with specifics; 2-3 channel hypotheses; pricing benchmarked; sales motion identified |
| 4 | Clear with evidence | ICP validated through interviews; channel tested; early pipeline; pricing tested |
| 5 | Proven playbook | Repeatable acquisition channel validated; strong pipeline; LOIs/pre-orders in hand; founder has unfair distribution advantage |

### 9. Risk Profile (Weight: 8%)

| Score | Label | Criteria |
|-------|-------|----------|
| 1 | Critical | Multiple kill factors present; any single risk could be fatal AND is likely |
| 2 | High | 2-3 significant risks; at least one kill factor with moderate probability |
| 3 | Moderate | Risks identifiable but manageable; no obvious kill factors; assumptions testable in 3-6 months |
| 4 | Low | Major risks de-risked through evidence; remaining risks are execution-related |
| 5 | Minimal | All critical assumptions validated; regulatory path clear; technology proven; demand demonstrated with payment |

**Kill factor categories** (Strategyzer): Desirability (don't want it), Viability (economics don't work), Feasibility (can't build/scale it), Adaptability (external forces change).

---

## Evidence Quality Framework

### Evidence Strength Hierarchy

| Level | Type | Confidence Weight |
|-------|------|-------------------|
| 1 | Opinion / stated preference | 0.1x |
| 2 | Stated intent ("I would buy") | 0.2x |
| 3 | Behavioral signal (free: signup, download) | 0.3x |
| 4 | Time commitment (interview, beta test, >30min with prototype) | 0.5x |
| 5 | Social commitment (referral, intro, public endorsement) | 0.6x |
| 6 | Financial commitment, soft (LOI, pre-registration with CC) | 0.7x |
| 7 | Financial commitment, hard (pre-paid, deposit, signed contract) | 0.9x |
| 8 | Repeated purchase / retention | 1.0x |

### Evidence Rules

1. **Weak evidence cannot justify a high score.** A dimension scored 4-5 with only Level 1-3 evidence must be downgraded.
2. **Triangulate**: Important claims need 2+ independent sources.
3. **Evidence trail**: Link + capture month; separate "fact" vs "assumption".
4. **3-5 data points minimum** at each evidence level before considering an assumption validated (Strategyzer).
5. **The Mom Test rule**: Only count evidence from questions about past behavior, not hypotheticals about the future.

### Sample Size Guidelines

| Stage | Minimum | Strong confidence |
|-------|---------|-------------------|
| Problem discovery interviews | 5-10 | 15-20 |
| Problem validation interviews | 10-15 | 20-30 |
| Smoke test / landing page | 100+ visitors, 5%+ conversion | 1,000+ visitors, 10%+ conversion |
| Concierge/WoZ pilot | 3-5 customers | 5-10 |
| Paid pilot / beta | 5-10 paying customers | 20+ with retention data |

---

## Calibration by Business Type

### Dimension Weights

| Dimension | Default | Venture-Scale | Bootstrapped | Marketplace |
|-----------|---------|---------------|--------------|-------------|
| Problem severity | 15% | 12% | 15% | 12% |
| Market size | 12% | 15% | 8% | 12% |
| Market timing | 10% | 12% | 8% | 12% |
| Competitive moat | 12% | 12% | 10% | 15% |
| Unit economics | 15% | 10% | 18% | 12% |
| Founder-market fit | 8% | 12% | 12% | 10% |
| Technical feasibility | 10% | 8% | 10% | 10% |
| GTM clarity | 10% | 10% | 14% | 12% |
| Risk profile | 8% | 9% | 5% | 5% |

### Threshold Calibration

| Outcome | GO | CONDITIONAL | PIVOT | NO-GO |
|---------|-----|-------------|-------|-------|
| Venture-scale | 80-100 | 60-79 | 40-59 | < 40 |
| Bootstrapped | 70-100 | 50-69 | 35-49 | < 35 |
| Marketplace | 75-100 | 55-74 | 35-54 | < 35 |

### B2B SaaS vs B2C vs Marketplace Differences

| Dimension | B2B SaaS | B2C | Marketplace |
|-----------|----------|-----|-------------|
| Key retention metric | NRR > 100%; logo churn < 5% annual | DAU/MAU > 25%; D30 retention > 20% | Repeat transaction rate > 30% |
| GTM motion | Sales-led (enterprise), PLG (SMB) | Viral, content, paid social | Single-player mode or constrained launch |
| Moat emphasis | Switching costs + integrations | Network effects + habit | Cross-side network effects |
| Validation evidence | LOIs, paid pilots, contracts | Engagement, retention curves | Both sides transacting; liquidity |
| Minimum viable scale | 5-10 enterprise or 50-100 SMB paying | 1,000+ DAU with retention | 100+ active on constrained side |
| PMF signal | Sean Ellis test > 40% "very disappointed" | Same | Same, both sides |

---

## Common Scoring Mistakes

1. **Confirmation bias**: Only talking to people who validate the idea. Fix: Seek disconfirming evidence.
2. **Stated-preference inflation**: Treating "I'd buy that" as strong evidence. Fix: Only count behavioral/financial commitments.
3. **Top-down TAM fantasy**: "If we get 0.01% of $4T market..." Fix: Bottom-up sizing.
4. **Ignoring the denominator**: "500 signups!" from 50K visitors (1%). Fix: Always report rates.
5. **Survivorship bias in competitive analysis**: "No one does this." Fix: Include indirect competitors and workarounds.
6. **Averaging across segments**: Severity 5 in one segment and 1 in another is not 3. Fix: Score per segment.
7. **Static scoring**: Scoring once and never updating. Fix: Re-score after each validation stage.
8. **Ignoring kill factors**: Eight dimensions at 4-5 but one at 1. Fix: A single 1 overrides high composite.
9. **Premature scaling**: Investing in growth before PMF. Fix: Rule of 40% "very disappointed" first.
10. **Feature-counting moats**: "We have more features" is not a moat. Fix: Test switching cost and retention.

---

## Sources

- Ries, Eric. *The Lean Startup* (2011)
- Maurya, Ash. *Running Lean*, 3rd Edition (2022)
- Fitzpatrick, Rob. *The Mom Test* (2013)
- Bland, David & Osterwalder, Alexander. *Testing Business Ideas* (2019)
- Helmer, Hamilton. *7 Powers* (2016)
- Skok, David. "SaaS Metrics 2.0" (Matrix Partners)
- Ellis, Sean. Product-market fit survey methodology
- Gross, Bill. "The Single Biggest Reason Startups Succeed" (TED, 2015)
- Y Combinator Startup School lectures (2022-2024)
- Bessemer Venture Partners Cloud Index
- OpenView SaaS Benchmarks (2024)
