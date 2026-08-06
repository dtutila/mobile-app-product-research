# GO/NO-GO Decision Memo — Consumer Mobile App Run

**Date:** 2026-08-06 · **Verdict: NO-GO (research cycle complete, no candidate survives). Stop per pre-registered stop rule — do not force a pick.**

## What was tested

| Candidate | Path | Score | Verdict | Decisive falsification (money/behavior grade) |
|---|---|---|---|---|
| T1 Social habit streaks | Shortlist | 53.1 PIVOT | KILL | WTP case entirely borrowed (Duolingo = lessons, Focusmate = live humans); HabitShare sold exactly this wedge and stayed niche for years; Pact died in a 2017 FTC settlement |
| T3 Social reading tracker | Shortlist | 55.1 PIVOT | KILL | Gap CLOSED: StoryGraph already ships shareable wrapped cards + buddy reads + challenges (2025 App Store Award); Tome (100k users) died May 2026 of operating costs |
| T6 Board-game log-and-share | Shortlist | 43.5 PIVOT | KILL | Meeplay ships the exact wedge FREE: 13,388 registered / 398 DAU — demand-side falsification; BGG 2025-07-02 API terms reserve the right to kill competing apps |
| T4 Social screen-time/focus | Pivot (bench #1) | not scored — gap CLOSED | KILL | Opal already ships friends/leaderboards/challenges/sharing (verified opal.so + App Store today); BePresent ran this exact thesis (58M TikTok views → ~$20K MRR); Screen Time Buddy ~10K downloads |
| T7 AI identifier verticals | Pivot (bench #4) | no viable vertical | KILL | Next Vision (CoinSnap publisher) is colonizing every money-shaped vertical (AntiqSnap 31K ratings, Picture Insect 43K, Rock Identifier 71K); marketplace-owned free data (Chrono24/Discogs/Vivino/eBay) caps paid standalones at ~70–3K ratings |
| T2 Wrapped-for-X | Bench | — | BENCHED | Pre-registered C3 (severity ~2, delight not pain) + C5 (hard platform-API dependence) failures stand |
| T5 Group trip planning | Bench | — | BENCHED | Pre-registered C1 failure (single stream, episodic use) stands |

## Why not force a pick anyway

Every shortlisted candidate died on **money-grade or behavior-grade falsification**, not on missing research: a free app shipping the exact wedge with 398 DAU (T6), a startup that ran the exact thesis and reached only ~$20K MRR after 58M TikTok views (T4), an incumbent that already bundles the wedge and won an App Store Award (T3), a category where the only proven streak-WTP attaches to a different product (T1). Overriding this evidence would violate the pre-registered methodology and the explicit goal constraint ("stop and report the evidence instead of forcing a pick").

## Reverse income statement (why the bar mattered)

Bootstrapped-worthwhile threshold (assumption, labeled): ≥ $3–5K MRR within 12 months to justify the build. Required at category-typical pricing: ~600–1,000 payers at $5/mo, or ~700–1,200 lifetime sales at $39.99–59.99. The observed conversion reality (RevenueCat SOSA 2026, VERIFIED: freemium median 2.1% download→paid) implies ~30–60K downloads needed — in categories where the direct wedge precedent peaked at ~10K downloads (Screen Time Buddy) or ~$20K MRR after massive viral exposure (BePresent). The arithmetic does not close for any candidate tested. (Inputs: conversion rate = fact from 115K-app dataset; download ceilings = behavior-grade precedent; threshold = assumption.)

## Cross-cutting lessons (this run's real output)

1. **In consumer logging/habit categories, the streak/share-card is retention machinery, never the product.** Money-grade WTP attaches to underlying utility (lessons, maps, live humans, valuations), not to the log. Virality evidence (Wrapped 630M shares) is platform-owner machinery and does not transfer to standalone apps.
2. **Free incumbent shipping the wedge with near-zero traction is the strongest possible NO signal** — it falsifies demand, not execution (Meeplay, BePresent, Screen Time Buddy, HabitShare — four independent instances).
3. **The "point camera → money answer" shape works but is being systematically colonized** by one publisher (Next Vision); the only open vertical (spirits/whiskey valuation) carries a contracting secondary market (−40% 2025), age-gated channels, and no verified viral loop.
4. **One-time vs subscription evidence collected** (usable in any future run): consumer logging categories price at $5.99 one-time or fail; screen-time/utility categories sustain $30–99/yr subscriptions; both one-time holdouts in screen-time (one sec, Forest) abandoned one-time — subscription resentment is stated-grade everywhere but money-grade behavior keeps paying subscriptions where utility is real.

## What would change the verdict (pre-registered revisit triggers)

- A social-habit or social-logging app demonstrably exceeding **$50K MRR** (falsifies T1/T4 kills)
- Smoke test: **>8% cold-traffic paid preorders at ≥$19.99/yr** for any wedge here (falsifies thin-WTP evidence)
- BGG API terms loosening + a board-game companion app passing 50K MAU (falsifies T6 kill)
- StoryGraph stagnating + a BookTok-native entrant passing 1M users (falsifies T3 kill)
- A new platform capability creating a genuinely un-owned surface (the 2026 equivalent of Live Activities parity)

## Affordable-loss accounting

Spent: one desk-research cycle (10 research agents: 5 streams + 4 adversarial deep-dives + 1 vertical hunt). Not spent: any build, any ad, any smoke-test budget. The affordable-loss ladder stopped at rung 1 because rung-1 evidence was falsifying — the cheapest possible outcome.

## Next smallest reversible step (options for the operator)

1. **Accept NO-GO; archive.** The research trail is a reusable map of dead ends (worth not re-paying for).
2. **Re-run Phase 1 in 6–12 months** or on a different constraint set (e.g. allow utility-level non-viral apps, or prosumer/parent demographics — parents-as-buyers was flagged but never streamed).
3. **Weaken C6 (virality)** deliberately: the strongest surviving evidence pockets (screen-time utility, identifier valuations) failed virality, not WTP. A non-viral paid-UA or ASO-driven app is a different business than the goal specified — that is a strategy change, not a validation override, and would need the goal re-scoped with the user.
