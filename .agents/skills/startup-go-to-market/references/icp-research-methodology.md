# ICP Research Methodology

How to research, define, validate, score, and tier your Ideal Customer Profile (ICP).

## ICP ≠ Persona

| Concept | Scope | Example |
|---------|-------|---------|
| **ICP** | Account-level: what type of company is a great fit | B2B SaaS, 50-500 employees, US, using Salesforce |
| **Buyer persona** | Person-level: who inside that company buys | VP Engineering, 5-10 YoE, reports to CTO, cares about dev velocity |

Define ICP first, then layer buyer personas within it.

## ICP Research Process

### Step 1: Analyze Best Customers

If you have customers:
1. List top 10 customers by LTV, NRR, or satisfaction
2. Find common attributes: industry, size, tech stack, buying trigger, use case
3. List bottom 10 customers (churned or low engagement) — define the anti-ICP

If pre-revenue:
1. List 10 companies you believe would be ideal — research their characteristics
2. Validate with discovery interviews (5-10 conversations)
3. Iterate ICP after first 5-10 deals

### Step 2: Define ICP Dimensions

| Dimension | What to Define | Data Source |
|-----------|---------------|-------------|
| **Firmographics** | Company size, industry, geography, revenue | CRM, Clearbit, LinkedIn |
| **Technographics** | Tech stack, tools in use | BuiltWith, Wappalyzer, Clay |
| **Behavioral** | Buying triggers, pain indicators, timing signals | Interviews, support tickets, G2 reviews |
| **Psychographics** | Priorities, culture, decision-making style | Interviews, public content |
| **Economic** | Budget range, procurement process, decision speed | Sales history, discovery calls |

### Step 3: Score and Tier

Assign each account a fit score based on ICP attributes.

| Tier | Fit Score | Characteristics | GTM Treatment |
|------|-----------|----------------|---------------|
| **Tier 1** | 80-100 | Perfect ICP match + active buying signals | Dedicated AE, custom outreach, ABM |
| **Tier 2** | 60-79 | Strong ICP match, no active buying signal | Targeted outbound, nurture sequence |
| **Tier 3** | 40-59 | Partial ICP match | Scaled outreach, content marketing |
| **Below threshold** | <40 | Poor fit or anti-ICP | Exclude or self-serve only |

### ICP Scoring Weights (Default)

| Factor | Weight | Score 1-5 |
|--------|--------|-----------|
| Problem severity (do they have the pain?) | 25% | 1=no pain, 5=acute |
| Budget available | 20% | 1=no budget, 5=funded |
| Technical fit (can they use the product?) | 15% | 1=incompatible, 5=perfect |
| Decision timeline | 15% | 1=>12 months, 5=<30 days |
| Champion identified | 15% | 1=no access, 5=engaged champion |
| Expansion potential | 10% | 1=one-team, 5=enterprise-wide |

## Anti-ICP (Who to Exclude)

Define explicitly to avoid wasting GTM resources:

| Signal | Example |
|--------|---------|
| **Too small** | <10 employees, no budget for paid tools |
| **Wrong industry** | Regulated industry you can't serve (healthcare, finance) |
| **Wrong buying process** | 12+ month procurement, board approval required for your ACV |
| **Bad retention signal** | Similar companies churned in <6 months |
| **Competitor employee** | Using your product for competitive intelligence |

## ICP Documentation

Store ICP as a living artifact (`assets/icp-definition.md`):
- Review quarterly with sales + product + CS
- Update after each cohort of 10+ new customers
- Track which ICP tier converts, retains, and expands best

## Sources

- Gartner: "The Framework for Ideal Customer Profile Development" (ICP → tier → GTM plays)
- Lenny's Newsletter: "How to Identify Your Ideal Customer Profile" (founder interviews)
- Cornell Azar: "ICP for SaaS: A Practical Framework" (ABM tier alignment)
- Leah Tharin: "How to Find Your ICP in B2B SaaS" (Maven course, 2024)
