# Phase 3 — Validation Scorecards (Shortlisted Candidates)

**Date:** 2026-08-06 · Weights (AHP, CR=0.013, from `00-methodology.md`): GTM 17.3 · UnitEcon 14.9 · Problem 13.7 · OperatorFit 12.2 · Feasibility 12.2 · Timing 9.7 · Market 7.7 · Moat 7.1 · Risk 5.3. Scores 1–5; weighted total = Σ(weight×score)/5 → /100. Thresholds: 80+ GO · 60–79 CONDITIONAL · 40–59 PIVOT · <40 NO-GO. Kill override: any dimension = 1 blocks GO.

Evidence base: `phase3/deepdive-T1.md`, `deepdive-T3.md`, `deepdive-T6.md` (adversarial agents briefed to kill).

## T1 — Social habit streaks → **53.1 PIVOT**

| Dimension | Wt | Score | Evidence (grade) | Strongest counter-evidence |
|---|---|---|---|---|
| Problem | 13.7 | 3 | Streak-loss/data-loss complaints across 5 major trackers (A, behavior) | Pain is annoyance, not crisis; users tolerate it for years |
| Market | 7.7 | 2 | Habit-app paying segment small; $5.99 one-time ceiling (T1 deep-dive, money) | Duolingo 12.2M paid subs is adjacent, not this category |
| Timing | 9.7 | 3 | Android 16 Live Updates June 2025 parity (C, primary) | Grant-gated/OEM-fragmented; 0% commission mid-litigation |
| Moat | 7.1 | **1** | — | Habitify shipped friend Challenges Dec 2025; Duolingo Friend Streaks Aug 2024; ~2 weeks to copy the residue |
| UnitEcon | 14.9 | 2 | Streaks $5.99 one-time VERIFIED; subscription resentment recurring (money) | No money-grade WTP for streaks-as-product found anywhere |
| OperatorFit | 12.2 | 4 | Small team can build/support it | — |
| Feasibility | 12.2 | 4 | No gated APIs for core loop | Live-surfaces entitlement minor friction |
| GTM | 17.3 | 2 | Snap streaks prove the mechanic socially (behavior, litigation exhibits) | Zero evidence of habit-streak cards circulating at scale; "free" top autocomplete modifier |
| Risk | 5.3 | 2 | Low regulatory exposure in base form | Pact (money-stakes habits) died in 2017 FTC settlement, $948K refunds |

**Deep-dive verdict: KILL** — entire WTP case is borrowed (Duolingo monetizes lessons, Focusmate monetizes live humans); the app that sold exactly this wedge (HabitShare) stayed niche for years.

## T3 — Social reading tracker → **55.1 PIVOT**

| Dimension | Wt | Score | Evidence (grade) | Strongest counter-evidence |
|---|---|---|---|---|
| Problem | 13.7 | 3 | Goodreads neglect real, API dead since 2020 (verified) | Migration was anti-Amazon *values*-driven; StoryGraph already absorbed it |
| Market | 7.7 | 3 | StoryGraph 2M→5M users 2024→2026 (2+ secondaries); Plus $49.99/yr VERIFIED | Paying segment thin; "free tier is enough" common verdict |
| Timing | 9.7 | 2 | BookTok keeps minting readers | The exodus window was 2023–24 and closed; Tome (100k users) died May 2026 of operating costs |
| Moat | 7.1 | 2 | — | StoryGraph (2025 App Store Award) already ships wrapped cards + buddy reads; Fable Scribd-backed; Pagebound running the exact social-first play |
| UnitEcon | 14.9 | 2 | Bookly ~$0.7–1M/yr, Bookmory ~$0.4M/yr (est.) | Base-case new entrant ~10K payers ≈ $0.4M ARR; freemium converts 2.1% (RevenueCat verified) |
| OperatorFit | 12.2 | 4 | Bootstrapped precedent exists (StoryGraph itself) | — |
| Feasibility | 12.2 | 4 | Open book metadata (Google Books/Open Library) | Coverage gaps at long tail |
| GTM | 17.3 | 2 | Book-wrapped posts exist (behavior) | Zero reach/share-count data; cards = retention, not K-factor |
| Risk | 5.3 | 3 | Low-risk domain ✓ | Metadata licensing edge cases |

**Deep-dive verdict: KILL** — gap CLOSED (bundled-by-incumbent): StoryGraph ships all three wedge features; thesis's "mobile-weak, no share cards" claims are factually stale.

## T6 — Board-game log-and-share → **43.5 PIVOT**

| Dimension | Wt | Score | Evidence (grade) | Strongest counter-evidence |
|---|---|---|---|---|
| Problem | 13.7 | 2 | BGG UX widely complained about (opinion/stated) | Meeplay ships the exact wedge FREE and has 398 DAU — demand-side falsification (money/behavior) |
| Market | 7.7 | 2 | Gen Con 72k record attendance VERIFIED | Paying segment 20–80k payers, ~$150k–1.5M/yr gross ceiling (assumption, anchored on BGG supporter counts, declining 3 years) |
| Timing | 9.7 | 2 | Gamefound +49% ($85M) | Kickstarter tabletop ~$220M 2024, 3rd straight decline from $270M 2021 peak |
| Moat | 7.1 | **1** | — | BGG 2025-07-02 API terms: approval + commercial license + anti-compete revocation clause (VERIFIED primary) |
| UnitEcon | 14.9 | 2 | BG Stats $5.99 one-time VERIFIED | Category norm one-time-cheap or free; Beli free with $12M VC, no monetization; Backloggd survives on ~1,300 Patrons |
| OperatorFit | 12.2 | 4 | Small team can build it | — |
| Feasibility | 12.2 | 2 | BGG XML API exists | Revocable license on the core data = hard dependency on the incumbent you're replacing |
| GTM | 17.3 | 2 | Fishbrain proves per-vertical playbook at 20M users (money) | Fishbrain sells fishing *utility* (maps/forecasts), not logging; zero observed viral uptake of BG share images |
| Risk | 5.3 | 2 | Low-risk domain ✓ | License revocation is an existential single point of failure |

**Deep-dive verdict: KILL** — the wedge exists free and can't aggregate users; the data gatekeeper explicitly reserves the right to kill competitors.

## Verdict

All three shortlisted candidates score **PIVOT (40–59)**, each with a Moat dimension of 1–2 and GTM ≤ 2. Per pre-registered thresholds: PIVOT → advance to the bench in order. **Next: T4 (social screen-time/focus) gets the same adversarial deep-dive.** T2 (Wrapped-for-X) and T5 (group trips) remain benched on their pre-registered C-failures; T7 (AI identifier) lacks a surviving un-mined vertical.

Cross-cutting lesson recorded for DECISIONS.md: in consumer logging/habit categories, **the streak/share-card is retention machinery, not a product** — money-grade WTP attaches to the underlying utility (lessons, maps, live humans), never to the log itself. Any pivot candidate must have utility-level WTP, not logging-level WTP.
