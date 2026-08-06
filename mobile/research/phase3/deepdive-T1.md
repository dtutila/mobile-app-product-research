# Deep-Dive T1 — Social habit streaks ("habits with friends")

**Date:** 2026-08-06 · **Mode:** adversarial (try to kill) · **Analyst:** pipeline phase 3
**Candidate:** consumer mobile app — friends build habits together: shared streaks, small-group challenges with invite links, shareable streak cards, accountability pairs/groups, cross-platform live streak surfaces (iOS Live Activities / Android 16 Live Updates).

Evidence grades: **opinion < stated-intent < behavior < money**. Every claim carries source URL + access/publication date.

---

## 1. Executive verdicts (top-loaded)

- **Gap verdict: PARTIALLY CLOSED, closing.** The exact wedge (shared streaks with friends, invite-based group accountability) was shipped by Duolingo in Aug 2024 (different vertical), by Atoms in 2024 (accountability partners, same category), and by Habitify Challenges in Dec 2025 (same category, iterating toward). The one pure-wedge incumbent (HabitShare) exists, is cheap/free, and stayed niche. What remains unclaimed: cross-platform *live* streak surfaces + shareable streak cards as the core product. That residue is a feature, not a company.
- **Kill verdict: KILL** (as a standalone paid consumer product). Single strongest argument below (§9).
- **Load-bearing evidence if it survives:** Duolingo Friend-Streak retention lift and paid-subscriber scale are the only money-grade proof that shared streaks create value — and both belong to an app whose paying users pay for *lessons*, not streaks.

---

## 2. Competitive set — current pricing, dated, graded

| App | Target | Price (as dated) | Wedge coverage (shared streaks / group challenges / invite links / live surfaces / share cards) | Source + date |
|---|---|---|---|---|
| **Duolingo** | Language learners, mass consumer | Free; Super $83.99/yr ($12.99/mo); streak freezes IAP | **Friend Streaks shipped 2024-08-05**: shared streak with up to 5 friends, invite-accept mechanic. Widgets/notifications around streaks. Not a general habit app. | [Duolingo official blog, 2024-08-05](https://blog.duolingo.com/friend-streak/); [duoplanet, 2025-02-06](https://duoplanet.com/duolingo-friend-streaks/); [duolingo-tips pricing, 2025-04](https://duolingo-tips.com/free-duolingo-vs-super-duolingo/) — **VERIFIED (official blog)** |
| **Habitify** | Cross-platform habit tracking, mainstream | Legacy (verified on official pricing page today): Premium **$2.49/mo billed annually, $59.99 lifetime**; new 3-tier structure (Free/Plus/Pro) effective 2026-04-06 per official changelog, new prices not shown on the fetched page | **Challenges with friends + leaderboards shipped; major update 2025-12-22** ("compete," "challenge your friends"). This is the same-category incumbent iterating directly toward the wedge. | [Habitify pricing page, fetched 2026-08-06](https://habitify.me/pricing) — **VERIFIED (page live, may lag tier rebrand)**; [official changelog, 2025-12-22](https://feedback.habitify.me/changelog/habitify-challenge-is-back-and-better-than-ever-2); [official changelog, 2026-04-06](https://feedback.habitify.me/changelog/new-tiered-pricing) |
| **Atoms (James Clear)** | Atomic Habits readership | Conflicting reports: $16.99/mo or $119.99/yr (Fast Company, 2024-02); $9.99/mo (mooremomentum, 2025-08); $3.99/mo or $29.99/yr (Trio Habit comparison, 2026) | **Accountability partner system with invite codes + progress sharing — shipped since 2024 launch.** Price cut trajectory (if Trio figure is current) signals WTP resistance. | [Fast Company, 2024-02-14](https://www.fastcompany.com/91029209/sticking-with-a-habit-is-hard-james-clears-new-atoms-app-is-here-to-help); [mooremomentum, 2025-08-18](https://mooremomentum.com/blog/top-habit-tracker-apps/); [triohabit.app, 2026](https://triohabit.app/alternative-to-atoms) — pricing **UNVERIFIED** (sources conflict; official page not fetched) |
| **Streaks** | Apple-ecosystem habit tracking | **$5.99 one-time**, no subscription — VERIFIED on App Store today; 4.8★, 27K ratings | Task sharing with other Streaks users exists per listing copy ("share your tasks… so they can encourage you"), but no group streaks/challenges/cards. iOS-only. | [Apple App Store listing, fetched 2026-08-06](https://apps.apple.com/us/app/streaks/id963034692) — **VERIFIED** |
| **Habitica** | RPG-gamified habits | Free core; sub $5/mo or $47.99/yr; gems IAP from $0.99 | Parties, guilds, group quests, challenges — deep social, but inside an RPG frame, not streak-sharing; no live surfaces. iOS rating 4.0. | [dailyhabits.xyz, 2025](https://www.dailyhabits.xyz/habit-tracker-app/habitica-vs-productive); [Habitica wiki](https://habitica.fandom.com/wiki/Subscription) — near-primary (wiki), **behavior** |
| **HabitShare** | **The pure-wedge incumbent**: social habit tracking | Free + cheap premium | Friends share chosen habits, see each other's streaks, completion notifications. "Most established shared habit app." ~200K users (dated, weak source). | [habitshareapp.com](https://habitshareapp.com/); [habitbox.app, 2026-05-08](https://habitbox.app/blog/habit-tracker-for-couples); [gamifylist](https://gamifylist.com/app/habitshare) — user count **UNVERIFIED** (single stale source) |
| **HabitKit** | Indie iOS/Android tracker | Free (4 habits); monthly/yearly/**lifetime one-time** | None — single-player, privacy-first, local-only by design. | [productivity-apps.com comparisons, 2024-10](https://productivity-apps.com/apps/compare/disciplined-habit-tracker-vs-habitkit-habit-tracker-vs-habit-now-daily-routine-planner-vs-motivated-habit-tracker-vs-habit-diary) |
| **Loop Habit Tracker** | Android, open-source | **Free, no IAP, no ads, no accounts** | None. Existence of a beloved free tier caps category WTP. | [productivity-apps.com, 2024-10](https://www.productivity-apps.com/apps/compare/thefor-habit-tracker-vs-habitkit-habit-tracker-vs-loop-habit-tracker) |
| **Focusmate** | Accountability **with strangers** (live video body-doubling) | Free 3 sessions/week; **Plus $8/mo annual, $12/mo monthly** — VERIFIED on official page today (price crept up from $6.99/mo cited in older coverage) | Accountability pairs = the wedge's emotional core, but the product is the live human, not a streak. | [focusmate.com/pricing, fetched 2026-08-06](https://www.focusmate.com/pricing) — **VERIFIED (official)** |
| **stickK** | Commitment contracts (money stakes) | ~$10/user/mo reported; iOS rating 3.3 | Friend-as-referee accountability; no streaks/social graph. Poor app ratings. | [AFFiNE, 2026-05-31](https://affine.pro/blog/best-habit-tracker-apps); [dailyhabits.xyz](https://www.dailyhabits.xyz/habit-tracker-app/habitica-vs-stickk) |
| **Finch** | Self-care pet, Gen-Z | Plus $9.99/mo or $69.99/yr | Friend "tree town" visits/gifts — social accountability adjacent, no shared streaks. | [habi.app, 2026-02-20](https://habi.app/insights/habitica-alternatives/) |
| **Opal** | Screen-time blocking | Pro ~$100/yr ($19.99/mo) | Focus-score sharing/social adjacent; could add shared streaks but habits aren't its loop. | [blok.so, 2026-03-10](https://www.blok.so/resources/opal-app-review-is-it-worth-100-year-for-screen-time-management) |
| **Forfeit** | Money-stakes habits (YC-backed) | Free + stakes; photo-proof enforcement | Accountability via money, not friends/streaks. Traction numbers not public. | [forfeit.app](https://www.forfeit.app/); [accountablo, 2026-02-20](https://www.accountablo.com/blog/apps-that-charge-you-money) |

**Dead precedent worth naming:** **Pact/GymPact** — Khosla-backed, paid users for kept commitments and charged for missed ones; shut down July 2017 and settled FTC charges for $948,788 after charging users who *kept* their pacts. Money-stakes accountability has already failed at scale once, with regulatory scars. Sources: [FTC press release, 2017-09-21](https://www.ftc.gov/news-events/news/press-releases/2017/09/mobile-app-settles-ftc-allegations-it-failed-deliver-promised-cash-rewards-meeting-exercise-diet) (primary); [MobiHealthNews, 2017-07-05](https://www.mobihealthnews.com/news/khosla-backed-fitness-startup-pact-shuts-down).

### Pipeline heuristic applied
- **Bundled-by-incumbent (fatal if same market):** Duolingo bundled shared streaks in 2024 — but in language learning, not general habits. Habitify bundled friend challenges Dec 2025 — **same category**. That is the dangerous one.
- **Iterating-toward:** Habitify (active, funded by a real subscription business), Atoms (partners since launch).
- **Abandoned/stagnant:** HabitShare (the exact wedge) — niche for years, ~200K users claimed; opportunity signal is weak because its stagnation also says demand is thin.

**Who's closest:** Habitify. It has cross-platform sync, subscriptions that already monetize, and shipped friend challenges 8 months ago. If shared-streaks-as-a-feature worked at scale, Habitify is positioned to absorb it.

---

## 3. New entrants attacking the wedge

| Entrant | What it is | Traction/funding evidence | Grade |
|---|---|---|---|
| **Habit Huddle** | Invite-only "huddles," daily check-ins, shared "Checkin Chain" | Marketing site only; one user testimonial dated July 2026; no funding/user counts found | opinion (vendor) — [habithuddle.com, 2026-07-29](https://habithuddle.com/) |
| **Daily Pact** | Free habit tracker with friends | Vendor comparison content; no traction data | opinion — [daily-pact.com, 2026-03-15](https://daily-pact.com/blog/best-free-habit-tracker-apps-friends) |
| **Cohorty** | Cohort-based habit challenges | Vendor blog; no traction data | opinion — [cohorty.app, 2025-11-23](https://blog.cohorty.app/the-psychology-of-streaks-why-they-work-and-when-they-backfire/) |
| **Kabit** | iOS habit tracker that *deliberately de-emphasizes streaks* | Claims 50K+ users, 4.7★ | stated (vendor) — [kabitapp.com, 2026-07-29](https://kabitapp.com/blog/habitify-alternative) |
| **Sylvi** | Language app that markets itself as **anti-streak** ("we're not optimising for engagement metrics or streaks") | £350K angel round, Jun 2025 | money (funding) — [Tech Funding News, 2025-06-02](https://techfundingnews.com/exclusive-sylvi-bags-350k-to-take-on-duolingo/) |

Read: multiple micro-entrants are poking at "accountability groups," none shows behavior/money-grade traction, and at least two funded/positioned entrants (Sylvi, Kabit) are explicitly building *against* streak mechanics. No AI-native entrant has meaningful pull here.

---

## 4. Platform / API access reality (feasibility)

**iOS Live Activities:** Available since iOS 16.1 via ActivityKit — **no special entitlement, no approval gate** beyond normal App Review. Remote updates require your own APNs push infrastructure (push-to-start tokens from iOS 18+, per-activity update tokens); Live Activities are **user-moderated** — users can dismiss them or disable them per-app. Popular push backends still lack ActivityKit token passthrough (Appwrite issue, 2026-07-24), so expect custom push plumbing. Sources: [Apple Developer docs](https://developer.apple.com/documentation/activitykit/starting-and-updating-live-activities-with-activitykit-push-notifications); [WWDC23 session 10185](https://developer.apple.com/videos/play/wwdc2023/10185/); [Appwrite issue #12984, 2026-07-24](https://github.com/appwrite/appwrite/issues/12984). Grade: behavior (docs + working implementations).

**Android 16 Live Updates:** `Notification.ProgressStyle` + "promoted ongoing" notifications shipped with Android 16 (API 36), Pixel-first June 2025. Gating is real: `canPostPromotedNotifications()` is a runtime grant that can be false (user/OEM-controlled), requires the notification permission, and rollout is OEM-fragmented — developers report it not working on API 36.0 vs 36.1 even on emulators (Stack Overflow, 2026-01-20). Sources: [ProAndroidDev, 2025-05-30](https://proandroiddev.com/live-updates-in-android-16-exploring-the-next-evolution-of-notifications-1a5cf5de2068); [flutter_local_notifications issue #2773, 2026-04-05](https://github.com/MaikuB/flutter_local_notifications/issues/2773); [Stack Overflow, 2026-01-20](https://stackoverflow.com/questions/79672535/android-16-live-updates-notifications-canpostpromotednotifications-always-fal). Grade: behavior. **Feasible for a new entrant on both platforms — no entitlement wall — but the "parity" why-now overstates it: promoted-notification grants and OEM lag mean the surface is probabilistic, not guaranteed.**

**Payments (the "0% window"):** Real but legally unstable. US storefront apps may link to external checkout at 0% Apple commission since the Apr/May 2025 Epic v. Apple contempt ruling (guideline 3.1.1(a), no entitlement needed, US only). But: Ninth Circuit (Dec 2025) left Apple room to argue a "reasonable fee"; the matter was remanded to district court (Apr 2026); SCOTUS denied Apple's stay (May 2026) yet granted cert on the contempt question (Jul 2026). Multiple 2026 guides advise modeling a 5–15% fee returning. Sources: [tiun.io, 2026-07-31](https://tiun.io/blog/selling-digital-goods-ios-outside-app-store-2026); [pulsebay, 2026-06-30](https://pulsebay.co.nz/blog/how-to-bypass-apples-in-app-purchase-fees-strategies-from-netflix-spotify-and-our-experience/); [reduxpayments, 2026-06-09](https://www.reduxpayments.com/blog/web-billing-ios-apps-complete-guide). Grade: behavior (court record). **A why-now that can be revoked mid-case is not a moat.**

**Regulatory optics:** Snap's internal documents (via 2025 child-safety litigation) describe Streaks as a "self-perpetuating, anxiety driven system" targeting teens; 41% of high-school Snapchat users maintain an average of 9.5 streaks simultaneously. A social-streak consumer app skewing young inherits this exposure. Source: [Meta opposition briefing PDF, 2025-11-24](https://regmedia.co.uk/2025/11/24/meta-opposition-child-safety-briefing.pdf); [Utah AG filing, 2025-07-25](https://utahnewsdispatch.com/wp-content/uploads/2025/07/2025.07.25-UT-Snap-Stip.-Mtn.-to-Maintain-Certain-Redactions-in-the-Complaint.pdf). Grade: behavior (litigation exhibits).

---

## 5. Market-size inputs (paying segment, not TAM)

Third-party market reports are unusable — they disagree by 10× for the same year: $1.28B (WiseGuy, 2025) vs $1.94B (Straits, 2025) vs $13.06B (GlobalGrowthInsights, 2025). Sources: [wiseguyreports, 2026-08-05](https://www.wiseguyreports.com/reports/habit-tracker-app-market); [straitsresearch, 2026-06-03](https://straitsresearch.com/report/habit-tracking-apps-market); [globalgrowthinsights, 2026-07-24](https://www.globalgrowthinsights.com/market-reports/habit-tracking-app-market-100455). **Discard.**

Near-primary anchors (graded):

- Duolingo: **12.2M paid subscribers, Q4 2025** period-end (SEC-filed shareholder letter, relayed by [DMR, 2026-03-06](https://expandedramblings.com/index.php/duolingo-facts-statistics/)) — **money, VERIFIED near-primary**. But paid-subscriber *adds slowed to ~300K in Q1 2026* vs 600–900K/quarter prior ([Class Central, 2026-05-12](https://www.classcentral.com/report/duolingo-q1-2026/)) — even the streak king's free→paid conversion is decelerating. **money/behavior.**
- Streaks: 27K App Store ratings on a $5.99 paid app (VERIFIED today). Assuming a 1–5% review rate (*assumption*), that's ~0.5–2.7M lifetime buyers for arguably the category's best-known paid tracker — over 10+ years.
- HabitShare (pure wedge): ~200K users claimed ([gamifylist](https://gamifylist.com/app/habitshare), stale) — **UNVERIFIED**, but even taken at face value it is small after years in market.
- Focusmate: pricing verified; user counts not public. A niche service at $8/mo.

**Derived paying-segment estimate (ASSUMPTION, labeled):** US users who pay anything for habit/accountability software in a year, excluding language-learning and screen-time: **0.5–2M people**, at an achievable ARPU of **$15–40/yr** (between Habitify's $30/yr-legacy and one-time norms), implying a realistic serviceable paying pool of **$8–60M/yr** — small-but-real for a bootstrapped app, and a new entrant would need 5–25K paying users ($10K–50K MRR) to matter. Inputs: anchors above; ranges are assumptions, flagged for measurement via store-intelligence data (Sensor Tower/Appfigures) before any GO.

---

## 6. Willingness-to-pay reality

**Category price ceiling is one-time coffee money.** VERIFIED today: Streaks $5.99 **one-time** (App Store). Habitify legacy $2.49/mo-annual / $59.99 lifetime (official page). HabitKit and HabitNow sell lifetime one-time unlocks; Loop is free entirely; Productive $3.99/mo or $23.99/yr; Habitica $5/mo or $47.99/yr. Sources in table §2.

**One-time vs subscription evidence:** the category's most-praised apps are one-time or free, and subscription resentment is a recurring theme: "the price and subscription model draw the most criticism; many users… would prefer a one-time purchase" ([simplepeople.life, 2025-09-18](https://simplepeople.life/2025/09/18/the-top-6-habit-tracking-apps-in-the-u-s/) — opinion, secondary). Habitify still leads with a lifetime option (VERIFIED). Atoms launched at $16.99/mo and drew "the price is just too high for what it is" ([Entrepreneur, 2025-09-02](https://www.entrepreneur.com/business-news/james-clears-atoms-app-helps-build-atomic-habits/473491) — opinion), with later sources showing much lower prices — consistent with a price cut under WTP pressure (UNVERIFIED inference).

**The candidate's borrowed WTP proof doesn't transfer.** Duolingo users pay $83.99/yr for *lessons + content*; streak freezes are retention IAP riding on that content ([Quartr, 2025-11-28](https://quartr.com/insights/edge/keeping-the-streak-alive-the-story-of-duolingo); Duolingo FY2025 revenue $1.038B, [DMR](https://expandedramblings.com/index.php/duolingo-facts-statistics/) — money). Focusmate users pay $8/mo for *a live human on video* (VERIFIED official pricing). Snapchat users pay $0.99 streak restores — for *communication streaks with friends they already talk to daily* ([PC Guide, 2024-04-25](https://www.pcguide.com/apps/how-to/get-streaks-back-snapchat/) — money-grade behavior, different context). In every money-grade case, **the streak is the retention hook on a product people pay for for another reason.** Nobody has demonstrated money-grade WTP for streaks-as-the-product in general habits; the app that tried exactly that (HabitShare) monetizes weakly and stayed niche.

**"Free" pressure:** the most-recommended free options (Loop, Habitica core, HabitNow) are genuinely full-featured; roundups rank "best free" as a primary axis ([loggd.life, 2026-07-22](https://loggd.life/blog/best-habit-tracker-apps-2026) — behavior-ish aggregator). The candidate's flag ("'free' is a top autocomplete modifier") is **UNVERIFIED** (autocomplete is volatile and personalized; no primary capture) but directionally consistent with the above.

---

## 7. Virality reality check

- **Money/behavior-grade sharing exists only where the streak is the social object itself.** Snap streaks: 41% of HS users, avg 9.5 concurrent streaks, paid restores (litigation exhibits + PC Guide — behavior/money). Duolingo Friend Streaks: users with ≥1 friend streak are 22% more likely to complete their daily lesson ([Deconstructor of Fun, 2026-05-15](https://duolingo.deconstructoroffun.com/mechanics/streaks) — stated by analyst of company data; treat as strong-secondary). Duolingo's June 2026 streak-revival event drew "tens of thousands of requests… in more than 80 countries" ([MARKETECH APAC, 2026-06-03](https://marketech-apac.com/duolingo-offers-limited-time-chance-to-revive-lost-streaks-in-new-feature-rollout/) — company-stated behavior).
- **For general-habit streak cards: no behavior-grade sharing evidence found.** Across 17 searches I found zero instances of habit-tracker streak cards circulating at scale (no TikTok/IG phenomenon, no aggregated share metrics). "I meditated 12 days in a row" lacks an audience; Duolingo streaks are an identity flex and Snap streaks *are* the friendship. Streak-card virality for habits is a hypothesis, not evidence. Grade for the candidate's claim: **opinion**.

**Virality verdict: UNPROVEN for the category.** Invite-link loops (add a friend to a group) are the realistic growth mechanic — that is K-factor engineering, not earned virality, and HabitShare has run it for years without breakout.

---

## 8. Churn / switching evidence

- **Streak breakage is a quit event, not just a dip.** Duolingo's CPO: "losing a streak is also a common reason some users stop returning" ([MARKETECH APAC, 2026-06-03](https://marketech-apac.com/duolingo-offers-limited-time-chance-to-revive-lost-streaks-in-new-feature-rollout/) — company-stated behavior). Community-cited pattern: "miss one day, lose the 50-day streak, feel demotivated, delete the app"; streak anxiety called the #1 stated quit reason in tracking communities ([kiomora, 2026-06-19](https://kiomora.com/blog/what-is-an-ai-life-tracker) — opinion/self-report; a "CHI 2020" citation circulates via [ehm-tech, 2026-03-10](https://www.ehm-tech.com/habit/blog/habit-streaks-do-they-actually-work/) but is **UNVERIFIED** against the primary paper).
- **Switching in this category is frictionless and constant.** Roundups routinely list 8–10 alternatives; users churn between Streaks/Habitify/HabitKit/Loop over price and platform, not features ([loggd.life, 2026-07-22](https://loggd.life/blog/best-habit-tracker-apps-2026)). Nothing locks a user in except the streak itself — and the streak is exactly what breaks and triggers abandonment. **The retention asset and the churn trigger are the same object.**
- **Anti-streak positioning is now a selling point** (Kabit "deliberately de-emphasizes streaks to reduce anxiety"; Sylvi's anti-streak marketing) — a segment of the market is actively fleeing streak mechanics.

---

## 9. Kill analysis

**Attempted kill shots and what survived:**

1. *"Duolingo/Atoms/Habitify already shipped it."* — Partially lands. Mechanic shipped by all three; but none owns "cross-platform live streak surfaces + share cards for any habit." Gap residue is real but thin.
2. *"Nobody pays for streaks."* — **Lands.** Every money-grade datapoint monetizes something else (lessons, live humans, screen-time blocking, teen messaging). The pure-wedge seller (HabitShare) is niche; the money-stakes variant (Pact) died with an FTC settlement.
3. *"Why-now is hollow."* — **Lands.** Live Activities needed no entitlement since 2022; Android Live Updates parity is real but gated and OEM-fragmented; the 0% commission window is mid-litigation and may revert to 5–15%. Neither creates demand.
4. *"Virality is asserted, not shown."* — **Lands.** No behavior-grade sharing evidence in-category (§7).
5. *"Streak mechanics are a regulatory/PR liability for a young-skewing social app."* — Partially lands (Snap litigation exhibits; §4).
6. *Counter-kill: cheap to build, Focusmate proves accountability WTP, small-but-real paying segment.* — Survives partially: Focusmate's WTP attaches to live humans; the paying-segment math ($8–60M/yr serviceable, assumption) supports a lifestyle business at best, and the wedge is one feature-release away from absorption by Habitify (already iterating) or Duolingo (already shipped the mechanic).

**Sharpest surviving differentiation:** *cross-platform, always-visible shared streak surfaces* (iOS Live Activities + Android Live Updates + widgets) for arbitrary habits, with invite-link micro-groups — i.e., "Snap streaks for real life, on your lock screen." No incumbent has shipped exactly that. It is a genuine UX novelty. It is also ~2 weeks of work for Habitify or Duolingo to copy, defensible by nothing except brand and timing.

**KILL VERDICT: KILL.**

**Single strongest argument:** The candidate's entire WTP case is borrowed. Duolingo, Snapchat, and Focusmate prove people pay to protect streaks *on products they already value for other reasons* (lessons, friendships, live coworking); the streak is retention machinery, not the product. The one company that sold exactly this wedge as the product — HabitShare — stayed niche for years, the money-stakes version (Pact) died in an FTC settlement, and the category's price ceiling is a $5.99 one-time purchase with the most-loved alternatives free. Meanwhile the mechanic is being absorbed as a free feature by Habitify (Dec 2025) and was productized by Duolingo two years ago. There is no money-grade evidence anyone will pay a subscription for shared habit streaks, and the burden of proof is on behavior-or-money evidence this candidate does not have.

**What would change the verdict (pre-registered falsifiers):**
- Store-intelligence data showing a social-habit app (HabitShare, Habit Huddle, Atoms partners tier) doing >$50K MRR (money grade).
- A landing-page smoke test converting >8% of cold traffic to a *paid* preorder at ≥$19.99/yr (money grade, not email signups).
- Evidence of organic habit-streak-card sharing at scale (behavior grade).

If the pipeline still wants exposure to this space, the honest version is a ≤2-week, capped-budget smoke test against those thresholds — not a build.

---

## Appendix — verification log (top-3 load-bearing stats)

| # | Stat | Verdict | Method |
|---|---|---|---|
| 1 | Duolingo Friend Streaks exist, launched 2024-08-05, up to 5 friends | **VERIFIED** | Official Duolingo blog ([link](https://blog.duolingo.com/friend-streak/)) + independent corroboration ([duoplanet, 2025-02-06](https://duoplanet.com/duolingo-friend-streaks/)) |
| 2 | Focusmate Plus $8/mo annual / $12 monthly | **VERIFIED** | Official pricing page fetched 2026-08-06 ([link](https://www.focusmate.com/pricing)); note: candidate brief's "$6.99/mo" is stale — price crept up |
| 3 | Streaks $5.99 one-time, no subscription, 4.8★/27K ratings | **VERIFIED** | Apple App Store listing fetched 2026-08-06 ([link](https://apps.apple.com/us/app/streaks/id963034692)) |
| 4 | Duolingo 12.2M paid subscribers Q4 2025 | **VERIFIED (near-primary)** | SEC-filed shareholder letter as relayed by [DMR](https://expandedramblings.com/index.php/duolingo-facts-statistics/); letter itself not re-fetched |
| 5 | Atoms pricing | **UNVERIFIED** | Three sources conflict ($3.99–$16.99/mo); official page not fetched — likely price changes over time |
| 6 | HabitShare ~200K users; Habitify premium revenue +62% YoY 2024 | **UNVERIFIED** | Single stale vendor/aggregator source; dataintelo market report not corroborated |
| 7 | "'Free' is a top autocomplete modifier" | **UNVERIFIED** | Autocomplete is personalized/volatile; no primary capture; directionally consistent with roundup behavior only |
