# Research Methodology & Pre-Registered Criteria — Consumer Mobile App (iOS + Android)

**Date:** 2026-08-06 · **Purpose:** Pre-register selection and validation criteria BEFORE seeing research results. Filled from `.claude/skills/opportunity-to-poc/assets/methodology-template.md`, adapted from the SMB/B2B reference run (Unchase) to a **consumer mobile** thesis.

## Goal
Identify one small, profitable consumer app opportunity for iOS and Android that: (1) solves a real, evidenced pain; (2) is sellable repeatedly (one app, many buyers); (3) has clear willingness-to-pay signals; (4) is low-risk (no critical functions); (5) has viral/sharing potential. Then: validate → PRD + pricing decision (one-time vs subscription) → **responsive web POC (mockups + landing page only — no native app)** → GTM.

## Target outcome
**Bootstrapped-profitable** (user requirement: "small but profitable"). Market-size calibration shifted down 2 tiers per pipeline convention: a niche too small for venture is fine if unit economics work.

## Scorecard weights (AHP-lite, derived for THIS thesis)
Pairwise matrix (Saaty 1–9) over the 9 dimensions, judgments set for a bootstrapped consumer-mobile thesis (GTM/virality and unit economics dominate; moat and market size matter less):

| | Prob | Mkt | Tim | Moat | UE | OF | Feas | GTM | Risk |
|---|---|---|---|---|---|---|---|---|---|
| **Problem** | 1 | 2 | 1 | 2 | 1 | 1 | 1 | 1 | 3 |
| **Market** | 1/2 | 1 | 1 | 1 | 1/2 | 1/2 | 1/2 | 1/2 | 2 |
| **Timing** | 1 | 1 | 1 | 1 | 1/2 | 1 | 1 | 1/2 | 2 |
| **Moat** | 1/2 | 1 | 1 | 1 | 1/2 | 1/2 | 1/2 | 1/2 | 1 |
| **UnitEcon** | 1 | 2 | 2 | 2 | 1 | 1 | 1 | 1 | 3 |
| **OperatorFit** | 1 | 2 | 1 | 2 | 1 | 1 | 1 | 1/2 | 2 |
| **Feasibility** | 1 | 2 | 1 | 2 | 1 | 1 | 1 | 1/2 | 2 |
| **GTM** | 1 | 2 | 2 | 2 | 1 | 2 | 2 | 1 | 3 |
| **Risk** | 1/3 | 1/2 | 1/2 | 1 | 1/3 | 1/2 | 1/2 | 1/3 | 1 |

Derived weights (geometric-mean method, λmax=9.155, **CR=0.013 < 0.10** ✓):
**GTM 17.3 · UnitEcon 14.9 · Problem 13.7 · OperatorFit 12.2 · Feasibility 12.2 · Timing 9.7 · Market 7.7 · Moat 7.1 · Risk 5.3**

Virality is scored as an explicit sub-criterion of GTM (a candidate without a plausible built-in sharing loop caps GTM at 3/5) AND as shortlist criterion C6 below.

## User constraints (logged in DECISIONS.md)
- **D-101 Consumer mobile, iOS + Android.** POC is a responsive web version (mockups + landing page), not a native build.
- **D-102 Excluded domains:** health/medical, finance/money-handling, kids (COPPA), safety-critical utilities. Scoring implication: candidates drifting into these fail C3-risk/kill rules.
- **D-103 Bootstrapped, small-but-profitable.** Reverse income statement threshold set at decision-memo time.
- **D-104 Virality required:** the product output must be naturally shareable; scored explicitly.
- **D-105 Stream D adapted:** for consumer, the "hire-a-human-as-API" labor-substitution signal is replaced by **existing consumer spend** (IAP/subscription revenue, paid-app charts, people paying humans for the same outcome, e.g. coaches/etsy/services).

## Research design (Phase 1)
Five independent parallel streams, each blind to the others, each returning structured raw data (not prose): Forces-of-Progress schema (push/pull/anxiety/habit + switch narratives), per-signal evidence grade (`opinion | stated-intent | behavior | money`), confidence 1–3 per theme, URLs + dates on all claims, vendor-stat flags, and a primary-source verification pass on the agent's top-3 stats before returning.

| Stream | Hunts | Consumer adaptation |
|---|---|---|
| A — App-store review mining | 1–3★ reviews of paid/IAP consumer apps across candidate categories: complaints, feature gaps, pricing backlash, "used to be free" anger | Pains of people **already paying** |
| B — Community mining | Reddit ("is there an app that…", "I would pay for"), niche forums, TikTok/viral-app threads | Unprompted pain + explicit WTP + virality signals |
| C — Why-now trends | iOS/Android platform capabilities, app-store policy shifts, cultural/behavioral trends, AI cost-curve | Timing/forcing functions; ≥1 primary source per trend |
| D — Consumer spend mapping | Paid-app charts, IAP/subscription revenue reports (Sensor Tower/data.ai public data), apps people actually pay for per category, humans-paid-for-outcome analogs | WTP proof (behavior/money grade) |
| E — Search-demand curves | Keyword demand trajectories + lifecycle phase; high-intent modifiers ("app for X", "X tracker app") | The quantitative stream |

## Pre-registered shortlist criteria (Phase 2) — a theme advances only if ALL hold
- **C1 Corroboration:** clear pattern in ≥1 source AND appears in ≥2 independent streams (stream E counts). *Exception:* single-stream themes with exceptional money-grade evidence (e.g. large proven IAP spend) get one targeted corroboration agent before benching.
- **C2 WTP:** evidence at **behavior or money grade** (existing spend on apps/IAP/alternatives). "I would pay" is a flag, not evidence.
- **C3 Severity:** ≥3/5 in source evidence.
- **C4 Repeatable shape:** one app sellable to many buyers; no services-shaped work.
- **C5 Feasible POC:** mockups + landing page buildable in days; eventual native app buildable by a small team without gated APIs/licenses as hard prerequisites.
- **C6 Low-risk + viral:** outside excluded domains (D-102), no critical-function dependency (app failing must not harm users), AND a plausible built-in sharing/viral loop.

## Pre-registered validation thresholds (Phase 3)
- 80–100 **GO** · 60–79 **CONDITIONAL** (web POC = the RAT instrument) · 40–59 **PIVOT** (next bench candidate) · <40 **NO-GO**.
- Kill overrides: any dimension = 1 blocks GO; dominant incumbent ships the exact wedge free/bundled → PIVOT; opinion-only severity → downgrade 1 before scoring; 4–5 requires behavioral evidence.
- Winner's scorecard gets a red-team pass (2–3 refutation agents on top-scoring dimensions) before the memo.
- If ALL shortlisted candidates score <60, STOP and report — do not force a pick (goal stop rule).

## Budget (pre-registered — affordable-loss framing)
Phase 1: ~5 research agents. Phase 3: ~3 deep-dive agents + 2–3 red-team. Phase 5: web POC in days, not weeks. Overrun rule: if a phase exceeds ~2× its reference budget without converging, stop and report instead of grinding.

## Decision memo must include (pre-committed)
Reverse income statement (worthwhile threshold → required customers × price, fact/assumption labels; unreachable customer count caps UnitEcon at 2) · one-time vs subscription pricing decision from comparable-app data · affordable-loss cap for the POC · pre-registered PASS/FAIL conditions.

## Evidence hygiene
Source+date on every number; assumptions labeled with range + measurement plan; verification-debt ledger burned down before PRD; loud-minority check; suspected vendor-authored posts flagged; counter-evidence recorded per scorecard dimension; multi-source corroboration (2–3 independent, ≥1 primary) per the user's explicit requirement.
