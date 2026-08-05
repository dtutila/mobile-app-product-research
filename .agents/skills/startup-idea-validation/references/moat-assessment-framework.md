# Moat Assessment Framework

Defensibility analysis: moat types, scoring rubrics, AI-era considerations, timeline to moat, and decay patterns.

## Moat Types

### 1. Network Effects

The product becomes more valuable as more users join. Strongest form of defensibility (~70% of tech value creation since 1994, per NFX).

**Subtypes:**

| Type | Mechanism | Examples |
|------|-----------|---------|
| Direct (same-side) | More users of same type = more value | WhatsApp, telephone networks |
| Indirect (cross-side) | More users on one side attract the other | Uber, Airbnb, app stores |
| Data network effects | More data improves product, attracts users | Waze, Google Search, Tesla Autopilot |
| Protocol | Standard becomes dominant | Bitcoin, TCP/IP |
| Personal utility | Value tied to personal contacts | iMessage, Slack within org |
| Market network | Transactions + relationships | AngelList, Houzz |
| Platform | Enables third-party creation | iOS App Store, Shopify ecosystem |

### 2. Switching Costs

| Type | Mechanism | Examples |
|------|-----------|---------|
| Integration | Deeply embedded in technical infrastructure | Salesforce, Stripe, SAP |
| Data | Costly/impossible to migrate accumulated data | CRM systems, analytics platforms |
| Workflow/process | Embedded in team habits, training, processes | Jira, Notion, Excel |
| Learning curve | Significant user investment in learning | Adobe Creative Suite, Bloomberg Terminal |

### 3. Scale Economies

Unit costs decline with volume. Incumbent offers lower prices or better margins.

- **Supply-side**: AWS, Walmart, TSMC
- **Demand-side**: Overlaps with network effects; aggregation effects

### 4. Brand / Trust

Justified customer belief that product delivers on promise. Allows pricing power.

- Takes years to build. In B2B, manifests as "no one gets fired for choosing [vendor]"
- Buffett: Brand = moat when it enables pricing power

### 5. Regulatory / Licensing

Government requirements create barriers. Double-edged: protects incumbents but also protects startups that navigate early.

Examples: Banking charters, FDA approval, telecom spectrum.

### 6. Proprietary Technology / IP

Thiel's rule: Must be 10x better than next alternative to constitute real moat. Patents expensive to enforce; competitors design around.

### 7. Data Moats (AI Companies)

**Bull case**: Proprietary datasets expensive/impossible to replicate; data flywheels; domain-specific fine-tuning data.

**Bear case** (a16z, Casado & Lauten, 2019): Diminishing returns on data volume; new algorithms leapfrog data; open datasets reduce value.

**2025 consensus**: Data moats strongest when proprietary, continuously generated, domain-specific, and tied to feedback loop. Strong: Tesla driving data, Shopify commerce data. Weak: general web scraping, publicly available datasets.

---

## Moat Scoring (1-5 Scale)

### Dimension 1: Barrier Height

| Score | Description |
|-------|-------------|
| 1 | No barrier. Replicable in weeks. |
| 2 | Minor. 3-6 months effort, no structural advantage. |
| 3 | Moderate. 6-18 months and significant investment. |
| 4 | Strong. Years and/or unique resources to replicate. |
| 5 | Near-insurmountable. Structural, compounding advantage. |

### Dimension 2: Value Capture

| Score | Description |
|-------|-------------|
| 1 | No pricing power. Commodity market. |
| 2 | Slight advantage (< 10% premium). |
| 3 | Meaningful (10-30% premium or better retention). |
| 4 | Strong (30-50% premium, high lock-in). |
| 5 | Dominant (50%+ premium, near-zero churn). |

### Dimension 3: Compounding

| Score | Description |
|-------|-------------|
| 1 | Static advantage, does not grow. |
| 2 | Slight compounding. |
| 3 | Clear compounding loop, measurable with scale. |
| 4 | Strong flywheel, each cycle widens gap. |
| 5 | Exponential compounding, gap widens faster as company grows. |

### Dimension 4: Breadth

| Score | Description |
|-------|-------------|
| 1 | Narrow niche only. |
| 2 | Single segment. |
| 3 | Multiple segments within a market. |
| 4 | Across adjacent markets. |
| 5 | Platform ecosystem across many markets. |

**Overall Moat Score**: Average of four dimensions, weighted by relevance.

| Score | Interpretation |
|-------|---------------|
| 1.0-2.0 | Weak/No moat. Must compete on execution. |
| 2.1-3.0 | Emerging. Some defensibility but not durable. |
| 3.1-4.0 | Strong. Meaningful, growing advantage. |
| 4.1-5.0 | Exceptional. Dominant, compounding position. |

---

## AI-Era Moat Considerations

### Commoditization of Models

Foundation models (GPT, Claude, Gemini, Llama) commoditize base AI capabilities. "AI wrapper" companies have weak defensibility. Value shifted to application layer: workflow integration, domain expertise, proprietary data, distribution.

### Data Flywheel Assessment

**Works when:**
1. Application generates unique, proprietary data
2. Data directly improves core experience
3. Improvement drives retention and growth
4. Increasing returns (not rapidly diminishing)

**Fails when:**
1. Data is generic/available to competitors
2. Diminishing returns kick in quickly
3. New models leapfrog data advantage
4. Data goes stale (temporal decay)

**Working examples (2025)**: Cursor (code), Harvey (legal), Glean (enterprise search).

### Workflow Lock-In (Strongest AI-Era Moat)

The strongest moat is workflow integration and organizational habit formation:
1. AI product embeds in daily workflow
2. Users build mental models and habits
3. Product accumulates organizational context
4. Switching requires behavioral change across organization

Examples: GitHub Copilot, Notion AI, Intercom Fin.

### AI-Era Moat Hierarchy (Strongest to Weakest)

1. **Distribution + workflow lock-in** (strongest)
2. **Proprietary data flywheel**
3. **Domain-specific expertise**
4. **Network effects**
5. **Speed/cost advantages** (weakest, easily replicated)

---

## Timeline to Moat

| Moat Type | Meaningful Defensibility | Strong Moat |
|-----------|-------------------------|-------------|
| Network effects (direct) | 12-24 months (critical mass) | 3-5 years |
| Network effects (marketplace) | 18-36 months | 4-7 years |
| Data network effects | 6-18 months | 2-4 years |
| Switching costs (integration) | 6-12 months/customer | 2-3 years across base |
| Switching costs (workflow) | 3-6 months/team | 1-2 years across market |
| Scale economies | 3-7 years | 5-10+ years |
| Brand / trust | 2-5 years | 5-10+ years |
| Regulatory | 6 months-3 years (process) | Immediate once obtained |
| Proprietary technology | 6-18 months (initial lead) | Ongoing R&D required |
| Data moats (AI) | 6-12 months | 2-4 years |

**Key insight** (Helmer): Most of the 7 Powers are achieved over time. The crucial question is whether the business model has a **path** to power.

---

## Moat Decay Patterns

### When Moats Erode

| Decay Type | Mechanism | Example |
|-----------|-----------|---------|
| Technology shift | New paradigm makes advantage irrelevant | Nokia destroyed by smartphones |
| Commoditization | Proprietary becomes standardized/open | Oracle moat eroded by PostgreSQL |
| Network collapse | Multi-homing, negative effects | MySpace to Facebook migration |
| Regulatory change | Deregulation/new rules | Fintech enabled by banking deregulation |
| Talent dispersion | Key talent leaves, replicates | Google Brain researchers founding competing labs |

### Durability Rankings

| Moat Type | Typical Durability | Primary Decay Risk |
|-----------|-------------------|-------------------|
| Network effects (strong) | 10-20+ years | Platform shifts, regulation |
| Brand / trust | 10-20+ years | Reputation crises |
| Regulatory | 5-15 years | Policy change |
| Scale economies | 10-20+ years | Technology disruption |
| Switching costs (integration) | 5-10 years | Migration trends |
| Switching costs (workflow) | 3-7 years | Better UX alternatives |
| Proprietary technology | 2-5 years | Open source, commoditization |
| Data moats (AI) | 1-3 years | New models, synthetic data |

### Early Warning Signs

1. Declining pricing power; win rates drop
2. Increasing multi-homing
3. Slowing network effects (value/user flattens)
4. Open-source alternatives achieving parity
5. Customer apathy about switching costs

---

## Helmer's 7 Powers Summary

| Power | Definition | When It Emerges | Barrier |
|-------|-----------|-----------------|---------|
| Scale Economies | Unit cost declines with volume | Takeoff | Cost of share gains |
| Network Economies | Value increases with user base | Takeoff | Switching costs + winner-take-most |
| Counter-Positioning | New model incumbents can't adopt | Origination | Incumbent self-damage |
| Switching Costs | Cost of switching to competitor | Takeoff | Lock-in deters defection |
| Branding | Durable higher-value attribution | Stability | Time and uncertainty to replicate |
| Cornered Resource | Exclusive access to valuable resource | Origination | Cannot be acquired |
| Process Power | Embedded organizational practices | Stability | Tacit knowledge |

**Key**: Counter-positioning and cornered resource are the only two available at origination (startup stage).

---

## Sources

- Helmer, Hamilton. *7 Powers* (2016)
- Thiel, Peter. *Zero to One* (2014)
- Christensen, Clayton. *The Innovator's Dilemma* (1997)
- Porter, Michael. *Competitive Strategy* (1980)
- Buffett, Warren. Berkshire Hathaway Annual Letters
- Chen, Andrew. *The Cold Start Problem* (2021)
- NFX. "The Network Effects Manual" and "Network Effects Bible"
- a16z. Casado & Lauten. "The Empty Promise of Data Moats" (2019)
- a16z. "Who Owns the Generative AI Platform?" (2023-2025)
- Mauboussin, Michael. "Measuring the Moat"
