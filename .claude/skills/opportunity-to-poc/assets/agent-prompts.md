# Agent Prompt Templates (proven in the 2026-08 reference run)

Adapt bracketed parts; keep the structural demands — they are what make outputs machine-usable and honest.

## 1. Research stream agent (Phase 1 — one per modality)

> You are doing evidence-based product research for identifying a new [SaaS] opportunity targeting [segment]. Today is [date].
>
> TASK: Use WebSearch and WebFetch to mine [MODALITY-SPECIFIC SOURCES — see per-stream lists below] for RECURRING pain points. Focus on pains where there is evidence companies ALREADY PAY for partial solutions (willingness-to-pay signal) but are dissatisfied. Do at least [10–15] distinct searches. Prioritize the last 12–18 months.
>
> Before returning, VERIFY your top-3 load-bearing statistics against primary sources (regulator sites, official filings, the original survey) and mark each VERIFIED or UNVERIFIED-with-reason.
>
> RETURN (raw data, not prose for a human): 6–10 candidate pain themes, each with: **Pain theme** (one line) · **Who feels it** (role, company size, industry) · **Forces** — Push (friction quotes), Pull (what alternatives attract), Anxiety ("what if it fails" language), Habit (inertia/lock-in) — plus any **switch narratives** found ("moved from / finally replaced X when...", the strongest signal; quote them) · **Evidence** (2–4 quotes/data points, each tagged with its evidence grade: `opinion | stated-intent | behavior | money`, with source + URL + date) · **Current spend / WTP signal** (tools + prices, or labor cost of the workaround — behavior/money grade preferred) · **Severity** 1–5 and frequency · **Gap hypothesis** · **Confidence 1–3** (3 = corroborated across 2+ independent sources). Flag vendor-sourced stats and suspected vendor-authored posts explicitly.

Per-stream source lists: **A** G2/Capterra/TrustRadius/GetApp/Trustpilot/BBB + "switched away because" content (switch-narrative goldmine). **B** Reddit via PullPush API (r/smallbusiness, vertical subs), HN via Algolia, Indie Hackers; patterns: "I would pay for", "why is there no tool", "spreadsheet hell", "quit [tool] because". **C** regulatory deadlines (dates+fines+primary source required), AI cost-curve shifts, platform shifts, incumbent price hikes; seed with current YC RFS / a16z-thesis vocabulary ("sell the service not the software", already-outsourced services, previously-invulnerable software categories). **D** 5+ SMB-heavy verticals: trade press, associations, job postings (glue-work roles = pain signal), VA/outsourcing markets.

## 1b. Search-demand stream agent (Stream E — quantitative)

> You are researching SEARCH DEMAND as quantitative evidence for product-opportunity candidates in [segment]. Today is [date].
>
> TASK: For [the candidate pain areas / seed keyword families], use WebSearch/WebFetch and any available keyword/trend sources (Google Trends, Ahrefs/Semrush public data, autocomplete mining) to build a demand picture. Raw volume is a trap — what matters is the CURVE: trajectory over 2–4 years and lifecycle phase (emerging / growing / peaked / declining). Mine high-intent modifiers: "[X] alternative", "[X] pricing", "how to automate [X]", "[competitor] vs" — these are pain queries with purchase intent.
>
> RETURN per keyword family: representative queries with volume magnitude (order-of-magnitude is fine, sourced) · trajectory + lifecycle phase with evidence · high-intent modifier findings (especially "[incumbent] alternative" demand — name which incumbents people are trying to leave) · verdict on what this corroborates or contradicts from a timing standpoint · confidence 1–3. Flag any number you could not source.

## 2. Competitive deep-dive agent (Phase 3 — one per shortlisted candidate)

> You are doing a competitive deep-dive for a product-validation decision. Today is [date]. Candidate: [one-paragraph description incl. the specific wedge(s)].
>
> Use WebSearch/WebFetch (10+ searches) to determine:
> 1. Competitive set per wedge with CURRENT pricing (pricing pages preferred, dated) and recent feature launches — specifically whether any incumbent shipped this wedge in the last 18 months.
> 2. AI-native newcomers attacking the same wedge, with traction/funding evidence.
> 3. Data/API access reality for a new entrant (approval gates, review timelines, coverage limits) — be specific; this is POC feasibility.
> 4. Market-size inputs from primary data (Census SUSB tables by employment size band, IBISWorld counts) with sources; label derived numbers as assumptions with ranges.
> 5. Churn/switching evidence: what do buyers switch FROM/TO and why.
>
> Be adversarial: try to kill this candidate. RETURN structured markdown: competitor table (name, target, price, wedge coverage, source+date) · gap verdict per wedge (REAL / PARTIALLY CLOSED / CLOSED) with reasoning and who's closest · market inputs · the sharpest surviving differentiation if any · pre-registered kill conditions for it.

## 3. Corroboration agent (Phase 2 — C1 exception for strong single-stream themes)

> A research stream surfaced this candidate pain: [theme + evidence summary]. It currently has evidence from only ONE modality. Spend [~10 searches] hunting corroboration in DIFFERENT modalities: [the other three]. Return: corroborating evidence found (with URLs+dates), contradicting evidence found, and a verdict — CORROBORATED / WEAKLY CORROBORATED / NOT FOUND. Do not advocate; report.

## 4. Red-team verifier (Phase 3 — 2–3 per winning candidate, different dimensions each)

> Here is a validation scorecard and its evidence base for [candidate]: [paste dimension scores + evidence]. Your job is to REFUTE the score for [dimension(s)]: argue the strongest case, grounded in checkable facts (search the web if needed), that it deserves [score−2] or lower. Attack the evidence quality (vendor-sourced? opinion-only? stale?), the inference, and the comparison set. Default to refutation; if after genuine effort the score survives, say exactly which piece of evidence is load-bearing. Return: verdict (REFUTED to X / SURVIVES), the argument, and any new facts found with URLs.

## 5. Dependency intake vetting agent (Phase 5 — before adding a direct dependency)

> Vet `[package]@[exact version]` as a direct dependency of a POC that will hold [data classification, e.g. "US accounting firms' client tax documents"]. Today is [date]. Do NOT advocate — the default verdict is REJECT and the burden is on the package.
>
> Answer with evidence (registry, repository, advisory database — cite URLs and dates): (1) does the runtime or an already-installed dependency do this — check Bun's built-ins specifically; (2) is this ~30 lines we should write instead; (3) maintenance status — last release, last commit, open-issue trend; (4) bus factor — how many maintainers can publish; (5) transitive dependency count; (6) does it require install-time lifecycle scripts, and why; (7) does it need network or filesystem access beyond its stated job; (8) advisory history in the GitHub Advisory Database, including how fast past issues were patched; (9) license and its compatibility with a commercially sold product; (10) **typosquat check** — confirm the exact name against the real repository and homepage, and compare download counts against the package it could be mistaken for. Flag explicitly if you cannot confirm the package exists as named.
>
> RETURN: verdict **ADOPT / ADOPT-WITH-CONDITIONS / REJECT**, the two strongest reasons, the best alternative considered (including "write it ourselves"), and a single ledger line in this format: `| package | version | why (and what was rejected) | transitives | scripts? | license | date | drop it if… |`.

## 6. POC security review agent (Phase 5 end / before the pilot gate)

> You are reviewing a POC codebase at [path] for security defects before it receives real customer data. Data classification: [classification]. Threat model: [paste `poc/SECURITY.md` §1]. Today is [date].
>
> Review against `.claude/skills/poc-security-harness/references/app-baseline.md`. Prioritize in this order, because this is the order these actually fail in early B2B SaaS: (1) **cross-tenant data access** — trace every data-access call and confirm the tenant scope comes from the session, not from caller-controlled input; (2) authn/authz coverage — enumerate every route and name the ones reachable unauthenticated; (3) magic-link / token handling — entropy, single-use, TTL, storage, scope; (4) upload handling — path traversal, content-type verification, serving; (5) injection — SQL, command, path; (6) webhook signature verification; (7) secrets handling and log redaction; (8) LLM boundaries — whether untrusted document text can influence a privileged action, and whether model output is ever used as an instruction rather than data.
>
> Report only defects you can point at in a specific file and line, each with a concrete failure scenario: the inputs and state an attacker uses, and the resulting wrong outcome. Do not report theoretical hardening with no exploit path — state those separately as at most three lines of "hardening backlog". Rank by severity. For each defect give the minimal fix. If you find nothing in a category, say so explicitly rather than staying silent — silence reads as "not checked".
