# Deep-Dive T4 — Social screen-time / focus app ("digital wellbeing with friends")

**Date:** 2026-08-06 · **Mode:** adversarial (try to kill) · **Analyst:** research swarm (4 briefs, 20+ distinct web searches, primary-source fetches)

**Evidence grades:** opinion < stated-intent < behavior < money. Single-vendor claims flagged. Top-3 load-bearing stats verified against primary sources where possible.

---

## 1. Competitor table (pricing + social-feature coverage, accessed 2026-08-06 unless noted)

| App | Price (current, dated) | Social / friends features shipped? | Wedge coverage | Source |
|---|---|---|---|---|
| **Opal** | Free (1 rule) · Pro $8.29/mo billed annually = **$99.99/yr** · $19.99/mo · $399 lifetime · Teams [VERIFIED, money] | **YES** — friends by phone number, daily screen-time sharing, friends leaderboard, community leaderboard, friend challenges, shareable milestone "gems," invite-gated rewards, widgets. ToS §21 "Social Features and Screen Time Sharing" + current App Store listing v4.8 (2026-07-29) | Leaderboards, streak visibility, challenges, invites, sharing — ~half the candidate's wedge | opal.so/terms, opal.so/pricing, apps.apple.com/id1497465230, 2026-08-06 |
| **Forest** | Freemium (was $1.99–3.99 one-time; now free + IAP, exact current IAP unverified) | **YES, since ≤2021** — "Plant Together": shared group focus session, whole group's tree dies if anyone quits; group focus in free tier. 60M+ downloads (single-vendor) | Group co-focus with shared failure stakes — the candidate's "multiplayer" is a ≥5-year-old shipped feature | forestapp.cc, 2026-08-06; moinulkarim.com review 2021-08-18 |
| **BePresent** | Paid (price unverified); $20K MRR, 30K dl/mo [UNVERIFIED, single source] | **YES, core identity** — group blocking sessions, accountability, compete-with-friends points, real-life rewards. Launched 2022-09; 41K+ iOS reviews | Nearly the exact candidate thesis; reached only ~$20K MRR after 3.5 yrs incl. 58M TikTok views | mwm.ai 2026-05-26; growwithplutus.com 2026-06-05 |
| **Screen Time Buddy** | $59.99/yr, 7-day trial [VERIFIED, primary] | **YES — pitch is feature-for-feature the candidate's**: "Add friends. See each other's streaks. Climb the leaderboard." Group leaderboards are a paid feature | Direct thesis clone; traction ~10K downloads (self-reported) — evidence the wedge alone doesn't sell | screentimebuddy.com, 2026-08-06 |
| **Roots** | $9.99/mo, $59.99/yr [VERIFIED, primary] | **YES** — shipped "Challenges" (friends + community); leaderboards announced at 2024 TechCrunch launch, now live | Challenges/community wedge closed | getroots.app/challenges, 2026-08-06; techcrunch.com 2024-06-20 |
| **Flipd** | Free · $5.99/mo, $42.99/yr [UNVERIFIED, 2024 secondary] | **YES, oldest social player** — groups, follow friends, private study rooms. Est. revenue only $0.5–3M [UNVERIFIED] | Social focus ≠ revenue; cautionary datapoint | flipdapp.co, 2026-08-06; beatable.co est. 2026-06 |
| **one sec** | Free (1 app) · Pro $2.99/mo, $19.99/yr, $99.99 lifetime [VERIFIED, App Store IAP list] | **NO** — friction/delay mechanic only. Holds US Patent 12,468,828 B2 on the intervention mechanic | No social; yet category #2 by revenue — social is not what buyers pay for | apps.apple.com/id1532875441, 2026-08-06 |
| **Jomo** | Free · Plus $5.99/mo, $29.99/yr, $99.99 lifetime [corroborated ×3] | No (family plan ≠ social) | — | mwm.ai 2026-07-01; habitdoom.com 2026-05 |
| **ScreenZen** | **Completely free**, dev committed to free, donation-supported [corroborated ×3] | Minimal — "Group Warning" in release notes | Free floor under the whole category | habitdoom.com 2026-06-25; unhookd.app 2025-09-22 |
| **Freedom** | Free (7 sessions total) · $8.99/mo or ~$39.96/yr · $99.50 lifetime [VERIFIED, corroborated ×3] | No | Cross-device enforcement is its wedge | getpulsesignal.com 2026-05-04; saaspartout.com 2026 |
| **Brick** (hardware) | **$59 one-time** NFC puck, no subscription [VERIFIED, money] | No | Physical friction eating mainstream attention (ABC News, ELLE) | abcnews.com 2026-07-14; apartmenttherapy.com 2025-12-17 |
| Long tail 2025–26 | $17.99/yr–$19.99 lifetime | Several ship leaderboards/gems (Blank Spaces, EarnLock, Touch Grass viral 2025-03) | Category in an SEO-listicle arms race — crowding signal, not whitespace | multiple, 2026 |

**New entrants with traction:** Touch Grass (viral iOS, 2025-03, blocks until you photograph grass — gimmick virality, numbers unverified); BePresent (closest comp, modest ceiling); Screen Time Buddy (thesis clone, minimal traction). No new social-focus entrant has broken out.

## 2. Gap verdict: **CLOSED for the stated wedge; thin sliver remains**

The candidate's premise — "no incumbent may own the friends/multiplayer angle" — is **factually false**:

- Opal ships friends, screen-time sharing, friends + community leaderboards, challenges, shareable milestone gems, invite rewards (primary sources, 2026-08-06). Ship date unestablished but it is live *now*.
- Forest has shipped group co-focus with shared failure stakes for ≥5 years, free, at 60M+ download scale.
- Roots (challenges), Flipd (groups/study rooms, for years), BePresent and Screen Time Buddy (the entire thesis, feature-for-feature) all ship it.

**Not matched by anyone (the sliver):** synchronous co-focus *sessions* beyond Forest's tree metaphor, dedicated accountability pairs, "focus wrapped" share cards, friend streaks on iOS Live Activities / Android widgets. This is a thin, easily-copied feature list, not a wedge — and §3 shows it sits in an Apple policy gray zone.

## 3. Entitlement / API gate assessment

**iOS — HARD (not blocking), plus a potential kill shot on the exact differentiation.**
- Family Controls (Distribution) entitlement: manually reviewed, per bundle ID *and per Screen Time extension*. Approval reported at ~24h–several weeks; documented stalls (dev pending since 2026-06-02 past quoted 48h SLA; automated Guideline 2.5.1 flag froze one app 2+ weeks despite valid entitlement). [behavior, Apple Developer Forums Family Controls tag, accessed 2026-08-06]
- **Kill shot candidate:** DPLA §3.3.3(P) restricts use of data received via Family Controls. A screen-time dev with an approved entitlement is currently *asking pre-approval* whether an opt-in social leaderboard built on abstracted Screen-Time-derived scores is compliant, citing earlier forum threads where **sending screen-time data off-device was flagged non-conforming**. No Apple ruling published. [behavior, same forums tag, thread active ~2026-08-05] The candidate's core mechanic (friends see each other's streaks) is exactly data-leaving-device. **UNVERIFIED as to final Apple position — unresolved, but this is a first-order risk no prior phase flagged.**
- API fragility: one sec's dev documents severe iOS 26 Screen Time regressions (thresholds not firing, token rotation, 6MB extension memory cap) with dozens of unanswered radars; shields can't open the parent app without private API; users can disable self-control blocking with FaceID in Settings. [behavior, forums tag, 2026-06]
- How does Opal ship a leaderboard then? Unknown — possibly under parental-control framing, aggregate scores, or simply unenforced. Absence of enforcement ≠ permission; a new entrant filing the entitlement request draws the review Opal may have sailed through.

**Android — MODERATE.** No pre-approval entitlement; Accessibility Service + Usage Access + prominent disclosure/Permissions Declaration is the well-trodden path (one sec's own setup docs confirm the pattern). Directional risk: Android 17.2 blocks non-accessibility Accessibility-API use under Advanced Protection Mode (opt-in today) — Google's trajectory is narrowing. [Malwarebytes 2026-03-17; The Hacker News 2026-03-16]

**Android 16 Live Updates parity — NO, partial at best.** Promotion to status-bar chip/lock-screen arrived only in 16 QPR1 (API 36.1), is OEM-allowlisted (Samsung hardcoded list), has no system-managed push updates (FCM must wake your service, unlike APNs-owned iOS Live Activities), and is scoped by Google to "progress-centric" use cases. Cross-platform symmetric friend-streak glanceables are **not achievable today**. [behavior, freeCodeCamp handbook 2026-07-14] The candidate's stated why-now is materially weaker than claimed.

**Gate verdict:** iOS moderate-to-hard to enter, with the *specific social mechanic* in unresolved DPLA gray zone; Android moderate; the cross-platform parity premise fails.

## 4. Paying-segment inputs (assumptions labeled)

- Opal: **$10M ARR** [UNVERIFIED — founder/investor self-report only: Speedinvest blog 2025-05-19; Sub Club podcast 2025-12-11/2026-04-29; no independent audit]. Third-party model estimate ~$7.7M/yr iOS, ~7.9M lifetime iOS downloads [UNVERIFIED, rev.now estimate]. "1M+ gems" is registered members — **"1M DAU" could NOT be corroborated anywhere; treat prior research's DAU claim as unverified.**
- Conversion: Opal CEO states freemium switch dropped download→paid from **20% → 9%**; students ~2/3 of DAU — growth is concentrated in the lowest-WTP segment. [behavior, RevenueCat Sub Club 2026-04-29, first-party]
- Category shape: one breakout (~$10M ARR) → #2 one sec ~$100K/mo [UNVERIFIED, Adapty estimate 2024-10] → long tail ~10x smaller. Flipd (social for years) est. ≤$3M revenue. BePresent (exact thesis) ~$20K MRR after 3.5 years.
- **Assumption-labeled estimate:** if category paid conversion runs 5–10% (assumption, anchored on Opal's stated 9%) and a new social-first entrant matches BePresent's trajectory (behavior-grade comp), year-3 revenue plausibly lands at **$0.2–0.5M ARR, not $10M**. No evidence supports a larger number. What would measure it: a $500 landing-page + waitlist test and a fake-door social feature test.

## 5. Pricing-model evidence in THIS category

- Every credible revenue story is **freemium + subscription**: Opal ($99.99/yr anchor), Roots ($59.99/yr), Freedom (~$40/yr), one sec (sub + $99.99 lifetime), Jomo.
- Both one-time-purchase holdouts **abandoned the model**: one sec went one-time $3.99 → subscription [VERIFIED, founder on Launched FM ep. 89, 2026-04-08]; Forest went $3.99 one-time → freemium [VERIFIED, forestapp.cc 2026-08-06].
- Lifetime tiers ($99.99–$399) persist as price anchors, not primary models.
- Hardware one-time (Brick $59) works because it's a physical good — not transferable evidence for app pricing.
- **Verdict:** a one-time-priced entrant fights the category's revealed preference. Opal's CEO explicitly credits freemium ("would a free user recommend it?") as the growth unlock.

## 6. Virality verdict: **NOT PROVEN for app-driven sharing; organic sharing belongs to the OS**

- Behavior-grade sharing exists, but it's people screenshotting **Apple's built-in Screen Time report** — shame/meme-framed ("look how bad I am"), attached to Apple's UI, not to any app brand [BuzzFeed 2020-04-07; Inc. 2025-12-04 on DIY "Wrapped for Screen Time" demand].
- **Zero behavior-grade evidence found** of a third-party focus app's share card / wrapped / streak going viral at scale. Searched specifically; only marketing pages exist. Absence-of-evidence flag.
- Opal's growth engine per its CEO is freemium + student word-of-mouth + repurposing one viral user video as an ad — not share mechanics. [RevenueCat 2026-04-29]
- The two apps that bet everything on social virality (BePresent: 58M TikTok views → $20K MRR; Screen Time Buddy: ~10K downloads) show social attention does not convert to revenue in this category.

## 7. Churn / switching evidence

- Users churn over **price-vs-free** ("a lot of money for something your phone can mostly do for free"; verbatim switch: Opal renewal → Freedom, "more affordable") and **bypassability** (delete-and-reinstall, mid-session pause, Settings > Screen Time disable — structural cap of Apple's API on every iOS blocker). Battery drain for VPN-based blockers. [secondary aggregations of App Store/Reddit corpora: blok.so 2026-04; habitdoom.com 2026-03-04; r/nosurf quote via blankspaces.app 2026-03-27]
- **Nobody quits a blocker because it lacks friends/streaks.** Social appears in zero churn narratives found. It is not a cited retention hook by quitters or stayers.
- Switching destination pattern: paid blocker → cheaper blocker → built-in Screen Time → nothing. The free floor (ScreenZen, OS built-ins) compresses the whole category.

## 8. Sharpest surviving differentiation

The only unclaimed ground: **synchronous multiplayer co-focus with real stakes** (live group sessions where a defector visibly kills the group's session — deeper than Forest's tree), **structured accountability pairs**, and **wrapped-style share artifacts**. Each is (a) easily copied by Forest/Opal/BePresent, (b) demand-unproven (BePresent is the natural experiment and it stalls at ~$20K MRR), and (c) partially inside the DPLA 3.3.3(P) gray zone on iOS. That is a feature roadmap, not a company.

## 9. Kill verdict: **KILL**

The candidate fails on its load-bearing premise, not on execution risk:

1. **The wedge is closed.** Opal already ships friends/leaderboards/sharing/challenges (primary-verified today); Forest has shipped multiplayer group focus for 5+ years; Roots, Flipd, BePresent, and Screen Time Buddy cover the rest — the last two are feature-for-feature clones of the thesis, and both demonstrate the ceiling ($20K MRR; ~10K downloads).
2. **The surviving sliver is legally gray on iOS.** Sending Screen-Time-derived streak data off-device for social features is an unresolved DPLA §3.3.3(P) question with prior non-conforming precedent — the differentiation itself may be unshippable in its designed form.
3. **Demand-side evidence is net-negative.** Paying segment concentrates in one leader at 9% conversion skewed to low-WTP students; churn is driven by price and bypassability, which social doesn't touch; virality evidence attaches to Apple's meme report, not app share cards.
4. **The why-now is weaker than stated.** Android 16 Live Updates parity is OEM-gated, QPR1-gated, and lacks system-managed push — the symmetric cross-platform social surface the pitch depends on doesn't exist.

**Single strongest argument:** The candidate's exact thesis already exists twice — BePresent and Screen Time Buddy — and their measured outcomes ($20K MRR after 3.5 years and 58M TikTok views; ~10K downloads) are the market's revealed answer to "does a social layer make a screen-time blocker a breakout business?" Meanwhile the category's revenue winners (Opal, one sec) win on blocking enforcement, and churn data says that's the only thing users pay for.

**What would revive it (for the record):** an Apple ruling/entitlement grant explicitly permitting social use of Family Controls data; a waitlist/fake-door test showing ≥2x category-norm conversion for co-focus sessions; or evidence Opal's leaderboard drives measurable retention (currently unproven either way). Any revival is a different, narrower candidate — re-derive rather than patch.

## Top-3 load-bearing stats — verification status

1. **Opal ships friends/screen-time sharing/leaderboard TODAY** — VERIFIED (opal.so/terms §21 + App Store listing v4.8, accessed 2026-08-06, primary).
2. **Opal pricing $99.99/yr, $19.99/mo, $399 lifetime** — VERIFIED (opal.so/pricing + App Store IAP list, 2026-08-06, primary). **Opal $10M ARR / 1M DAU — UNVERIFIED** (founder/investor self-report only; "1M gems" is registrations; no independent audit; DAU claim uncorroborated).
3. **Forest Plant Together group focus exists** — VERIFIED (forestapp.cc, 2026-08-06, primary; multiplayer documented ≥2021).

## Known unknowns

- Exact ship dates of Opal's social features; whether Opal ships "wrapped" cards.
- Apple's definitive position on DPLA 3.3.3(P) for opt-in social screen-time scores (forum thread unanswered).
- Independently verified ARR/DAU/subscriber counts for any category app.
- Apple Screen Time / Android Digital Wellbeing adoption and satisfaction — no official data published.
- Direct Reddit churn corpus (only secondary aggregations fetched); quantified churn rates (none public).
