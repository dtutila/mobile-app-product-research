# STREAM E — Search-Demand Curves (raw findings)

**Date:** 2026-08-06 · **Agent:** Stream E (quantitative / search-demand) · **Scope:** consumer mobile app opportunity, iOS+Android, excl. health/finance/kids/safety-critical.

## Method notes & data-quality caveats

- **Google Trends direct API access was blocked** (HTTP 429 from `trends.google.com/trends/api/explore`, 2026-08-06). All curve claims therefore rest on *published* secondary analyses (Appfigures, Sensor Tower, TechCrunch, company disclosures) plus **live Google Autocomplete mining** (suggestqueries.google.com, queried 2026-08-06 — raw JSON captured below). Trend-curve numbers that could not be checked against a primary source are marked UNVERIFIED.
- **Market-report-farm spam is rampant** in this space (Dataintelo, QYResearch, MarkNtel, BusinessResearchInsights, etc.). Example: "astrology app market" 2025 size was variously $4.75B / $6.29B / $7.11B / $8.6B across four "reports" — mutually contradictory, methodology-free. **All such numbers discarded; flagged as vendor-farm content.**
- Vendor-sourced stats (Appfigures, Sensor Tower, Adapty, RevenueCat, ASO tools) are flagged [VENDOR]. Appfigures data surfaced *via TechCrunch editorial* is treated as the strongest secondary tier available for app-economy numbers.
- **Macro context (load-bearing for interpreting every curve):** 2025 global app downloads 106.9B, **-2.7% YoY (5th straight annual decline)**, while consumer spend rose **+21.6% to $155.8B** — Appfigures annual report via TechCrunch, 2026-01-14 [VENDOR data, editorial carrier]. Interpretation: demand is consolidating into *spend per user*, not new installs; high-intent search demand + monetization depth matters more than raw install volume. Source: https://techcrunch.com/2026/01/14/app-downloads-declined-again-in-2025-but-consumer-spending-soared-to-nearly-156b/ (2026-01-14)

## Autocomplete mining — raw captures (Google suggest, US, 2026-08-06, behavior-grade: real aggregated query demand)

High-intent modifiers observed verbatim (bold = analytically important):

- `duolingo alternative` → "duolingo alternatives reddit", "duolingo alternatives free", **"duolingo alternatives to ai"**, **"duolingo alternatives that don't use ai"**, "duolingo alternatives japanese/spanish/french/german" — incumbent-leaving demand with an explicit **anti-AI qualifier**. Unique among all families tested.
- `goodreads alternative` → "goodreads alternative app", "goodreads alternatives reddit", "goodreads alternatives 2025", "goodreads alternative fable", "goodreads alternative for manga", "open source alternative goodreads" — classic incumbent-exit query family, multiple named successors.
- `plant identifier app` → "plant identifier app free", **"free plant identification app no subscription"**, "plant identifier app free android", "plant identifier app reddit" — explicit **subscription-resistance** modifier.
- `app for tracking habits` → **"app for tracking habits with friends"**, "app for tracking bad habits", "app for tracking habits free" — social/collaborative modifier (virality hook).
- `app to block apps` → "app to block apps at certain times", "app to block apps after a certain time", "app to block apps and websites", "app to lock apps with password" — functional, high-intent, unglamorous utility demand.
- `trip planner app` → "trip planner app free", **"trip planner app with friends"**, "trip planner app with map" — group-planning modifier.
- `reading tracker app` → "reading tracker app free", "reading tracker app reddit", "reading tracker app with widget", "reading tracker apps for adults".
- `photo cleaner app` → "photo cleaner app free", "photo cleaner app reddit", "photo cleaner app iphone" — steady utility demand, free-seeking.
- `best habit tracker app` → "...free", "...reddit", "...2025" — comparison-shopping modifiers across all mature families ("reddit" appears in nearly every family = purchase-decision research behavior).
- `dumb phone` → "dumb phone 2026", "dumb phone app", "dumb phone android/iphone/nokia" — hardware+software detox interest persisting into 2026.

---

## THEME 1 — Digital self-control: screen-time/focus/app-blocker demand

**Pain theme:** People feel their phone use is out of control and pay for tools that forcibly block apps/sites; willpower-only solutions fail.
**Who feels it:** Knowledge workers + students; Opal reports ~2/3 of its 1M DAU are high-school/college students (behavior, founder statement via RevenueCat, 2026-04). Dumb-phone interest adds a Gen Z hardware flank.

**Forces:**
- **Push:** self-disgust at screen-time stats; autocomplete "app to block apps at certain times / after a certain time" shows scheduling pain (behavior, autocomplete 2026-08-06).
- **Pull:** tangible lock mechanisms (Opal gem, Brick physical tap), identity ("digital minimalist").
- **Anxiety:** blocker too easy to bypass → relapse; paying for something iOS Screen Time does free.
- **Habit:** free built-in tools (Screen Time / Digital Wellbeing) are "good enough" until they demonstrably aren't (they're trivially bypassed).
- **Switch narrative:** Opal's own growth story is a switch narrative from free built-ins to paid blocker; school phone bans forcing institutional adoption (Opal for Schools, behavior, RevenueCat 2026-04).

**Evidence:**
- Opal: $5M ARR (hard paywall, 20% download→paid) → switched to freemium (conversion dropped to 9%) → **1M DAU and $10M ARR**; "$10M ARR in 2 years" — money grade. Sources: https://www.revenuecat.com/blog/growth/kenneth-schlenker-sub-club-podcast-2026 (2026-04-29) [VENDOR host, founder's own numbers]; https://www.speedinvest.com/knowledge/scaling-smart-how-opal-built-a-10m-arr-business-in-just-2-years (2025-05-19) [VC, investor of Opal — conflict noted]. **VERIFIED** (two independent secondary carriers agree on $10M ARR; founder's own words).
- Macro tailwind: "slop" named Merriam-Webster 2025 Word of the Year — cultural anti-feed sentiment at peak (behavior/culture). https://mashable.com/article/merriam-webster-word-of-year-2025-slop (2025-12-15)
- Dumb-phone flank: "gen z flip phones" Google Trends hit 100 in Sep 2025 but with extended zero-interest troughs — spiky, news-driven, not steady demand (opinion-grade analysis). https://www.accio.com/business/gen_z_flip_phone_trend (2026-01-08) [VENDOR]

**Current spend / WTP:** Opal ~$99/yr premium (behavior→money); Brick hardware ~$59-99 one-time (money, sold-out cycles reported — UNVERIFIED against Brick's own store, single-vendor coverage); Forest one-time $3.99 iOS (money). People demonstrably pay $100/yr to be *stopped* from using phones.
**Virality signal:** strong — "would a free user recommend it" is literally Opal's growth engine; free students are the marketing engine; viral user video became their best ad (founder, RevenueCat 2026-04). Screen-time screenshots/focus stats are naturally shareable.
**Severity:** 4/5, daily frequency.
**Gap hypothesis:** Social/accountability layer is underexploited — autocomplete shows "app for tracking habits with friends" but no mainstream blocker does *group* lock-ins (friends co-blocking during dinner/study). Room below Opal's price point with one-time pricing.
**Confidence: 3** (money-grade revenue + cultural tailwind + multiple carriers).

---

## THEME 2 — Reading tracking / Goodreads exodus

**Pain theme:** Readers hate Goodreads (Amazon neglect, spam, review-bombing, stale UX) and are actively migrating to independent trackers.
**Who feels it:** Heavy recreational readers, BookTok/Bookstagram demographic (skews female, 18–45). StoryGraph alone: **5M users by Jan 2026**.

**Forces:**
- **Push:** "buggy functionality, unchecked spam reviews" from Amazon neglect (behavior, editorial: https://frontedgepublishing.com/the-demise-of-our-beloved-goodreads-flows-from-amazons-neglect-and-limitations/, 2026-04-06); homophobic review-bombing of unreleased LGBTQ+ books (https://forreadingaddicts.co.uk/storygraph-vs-fable-breaking-up-with-goodreads/, 2026-05-19).
- **Pull:** mood/pacing-based stats and recs (StoryGraph), community/book clubs (Fable), pretty shareable reading stats.
- **Anxiety:** losing a decade of reading history → mitigated: every alternative ships a Goodreads CSV import (behavior — import flows are now table stakes, evidence the migration is real).
- **Habit:** Goodreads is the default; network of friends is there.
- **Switch narratives (strong):** "Breaking up with Goodreads" (For Reading Addicts, 2026-05); "Make the Switch to these Top Goodreads Alternatives" (novelrochester.com, 2025-07-01); "Why Readers Are Leaving in 2026" (booksense.app). The phrase "Goodreads alternative" is an established editorial genre — dozens of comparison articles 2025–2026.

**Evidence:**
- StoryGraph user curve: 2M (Jun 2024, founder's own conference talk — primary: https://brightonruby.com/2024/getting-to-2-million-users-as-a-one-woman-dev-team/) → 4M (Apr 2025) → **5M (Jan 2026)**, ~3M end-2024 per booksense (https://booksense.app/blog/goodreads-alternatives, 2026-08-01); corroborated by Good e-Reader (5M+ users, 2025 Apple App Store Award, new Kobo integration: https://goodereader.com/blog/e-book-news/what-is-storygraph-and-why-does-it-matter-for-kobo, 2026-05-23). **VERIFIED** (multi-source incl. founder-primary + platform-integration news; the ~2.5x/18mo curve is the load-bearing number).
- Fable: 3M users, 100K+ book clubs, owned by Scribd (Publishers Weekly 2025, cited via https://beyondthespinereviews.com/2025/12/29/best-book-tracker/, 2025-12-29).
- Autocomplete: "goodreads alternative {app, reddit, 2025, fable, for manga, open source}" (behavior, 2026-08-06).

**Current spend / WTP:** StoryGraph Plus ~$4.99/mo or ~$49.99/yr (money — profitable 3-person company per founder podcast, 2025-03); Fable Plus subscription; Bookly premium (behavior — "premium can be pricey" complaint). Money-grade category: multiple indie apps sustain paid tiers.
**Virality signal:** strong — BookTok drives migration waves; reading-stats/wrapped-style shareables; buddy-reads and challenges are invite loops.
**Severity:** 3/5 (annoyance-level, but identity-laden), weekly+ frequency for heavy readers.
**Gap hypothesis:** Migration wave is real but StoryGraph/Fable are absorbing it. Wedges left: (a) social-first reading (group streaks, "reading with friends" — mirrors autocomplete habit-family social modifier), (b) cross-media tracking (books+fic+manga — "goodreads alternative for manga" appears in autocomplete), (c) better stats/shareables.
**Confidence: 3** (primary growth data + incumbent-exit query family + money-grade indie sustainability).

---

## THEME 3 — AI companions (synthetic friends/partners)

**Pain theme:** Loneliness/entertainment demand met by character-chat apps; users form paid attachments to synthetic personas.
**Who feels it:** Skews 18–34; "AI girlfriend" is the dominant sub-demand (17% of active apps have "girlfriend" in the name vs 4% "boyfriend" — Appfigures).

**Forces:**
- **Push:** loneliness; GPT-5 launch mourning event (users grieved losing GPT-4o "companion", forcing OpenAI to restore it — behavior, Aug 2025).
- **Pull:** always-available personalized character; roleplay/creative outlet.
- **Anxiety:** emotional dependency, model changes destroying "their" companion, privacy of intimate chats. (Kids-safety regulatory heat is rising — adjacency risk for C3, not a D-102 violation for adults-only positioning but note it.)
- **Habit:** free tiers of Replika/Character.AI/PolyBuzz/Chai.
- **Switch narrative:** users publicly switching between companion apps when models/moderation change (reddit churn narratives around Replika's 2023 ERP paywall are the canonical case).

**Evidence (Appfigures data via TechCrunch, 2025-08-12 [VENDOR data, editorial carrier] — VERIFIED by fetching full article):**
- **337 active revenue-generating AI companion apps; 128 launched in 2025 alone** (supply-side explosion = demand signal).
- **$82M consumer spend H1 2025, tracking to $120M+ for 2025; category lifetime spend $221M; 2025 revenue +64% YoY** — money grade.
- **220M cumulative downloads (as of Jul 2025); H1 2025 downloads 60M, +88% YoY** — behavior grade.
- Revenue-per-download $0.52 (2024) → **$1.18 (2025)** — monetization deepening, money grade.
- Concentration: top 10% of apps take 89% of revenue; 33 apps >$1M lifetime.
- URL: https://techcrunch.com/2025/08/12/ai-companion-apps-on-track-to-pull-in-120m-in-2025/ (2025-08-12)

**Current spend / WTP:** money grade, exceptional for consumer: Replika Pro ~$69.99/yr; Character.AI c.ai+ $9.99/mo; per-app RPD more than doubled in a year.
**Virality signal:** strong but double-edged — shareable character chats/memes drive installs (PolyBuzz/Talkie TikTok loops); also stigma suppresses overt sharing. Category growth is partly paid-acquisition-driven [VENDOR caveat].
**Severity:** 3/5 emotional, daily frequency for retained users.
**Gap hypothesis:** Not a bootstrapper's wedge at category level (concentration 89/10 + content-moderation/regulatory overhang + Apple scrutiny). Niche, SFW, *utility-flavored* companions (accountability buddy, language-practice persona, D&D NPC generator) could ride the demand curve without the girlfriend-app race.
**Confidence: 3** (hard money-grade data, editorial carrier, but single underlying vendor dataset).

---

## THEME 4 — Language learning: Duolingo churn window ("alternatives that don't use AI")

**Pain theme:** Duolingo's 2025 AI-first pivot alienated a vocal segment of its massive user base; learners search for human-made-content alternatives.
**Who feels it:** Subset of Duolingo's 128.3M MAU; concentrated in serious learners + anti-AI-sentiment users.

**Forces:**
- **Push:** Apr–May 2025: "AI-first" memo, contractor replacement, 148 AI-generated courses; users called content "AI slop"; r/Duolingo mods revolted (8M visitors) and stopped providing free support (behavior, Class Central 2026-01-22: https://www.classcentral.com/report/duolingo-2025/); company wiped its social presence (behavior).
- **Pull:** conversation-first learning (vs streak-gaming); "100-day streak but can't hold a 2-minute conversation" (opinion, https://mandalearn.app/blog/why-duolingo-fails-teaching-chinese-alternative/ 2026-04) [vendor-authored alternative-app blog — astroturf-adjacent, flag].
- **Anxiety:** alternatives lack Duolingo's polish/habit loop; switching loses streak identity.
- **Habit:** the streak mechanic itself is the lock-in; Duolingo is free.
- **Switch narrative:** autocomplete "duolingo alternatives that don't use ai" / "duolingo alternatives to ai" (behavior, 2026-08-06) — the ONLY family in this study where the incumbent-exit query carries an anti-AI qualifier. Talkpal's "Top Duolingo Alternatives Recommended by Reddit Users in 2025" (2025-07-07) [vendor-authored — flag, but aggregates real reddit threads].

**Evidence:**
- Duolingo Q2 2025 (reported 2025-08-06): **47.7M DAU +40% YoY, 128.3M MAU, 10.9M paid subscribers +37%, revenue $252.3M +41%** — money grade, primary-adjacent (shareholder letter via https://www.edtechhub.com/contents/news/news_click.php?id=1305 2025-08-08; corroborated Investing.com/GuruFocus earnings coverage). **VERIFIED** (three independent earnings write-ups agree).
- Backlash measurably dented DAU growth; management now "skittish" about edgy content (behavior, financial analysis: https://www.beyondspx.com/quote/DUOL/news/... 2025-11-29) [vendor financial blog — flag].
- BUT: revenue/DAU still growing fast — the churn window is a *segment*, not a collapse. Any wedge gets a small % of a huge base; that math still works for a bootstrapped app.

**Current spend / WTP:** money grade at scale — 10.9M people pay Duolingo (~$84/yr Super; Max ~$168/yr, only ~5% of DAU-adjacent adoption per Q2 commentary). Language learning is proven paid demand.
**Virality signal:** strong — streak shares, leaderboards, Duolingo's own social playbook proves the loop; "I quit Duolingo" posts are themselves viral content.
**Severity:** 3/5; daily frequency (streak mechanics).
**Gap hypothesis:** Human-crafted, conversation-first micro-lessons with transparent "no AI slop" positioning; or a *complement* (speaking-practice layer on top of whatever app people use) rather than full replacement.
**Confidence: 3** (primary financials + behavioral backlash + unique autocomplete modifier; multi-source).

---

## THEME 5 — Plant identification & care: mature, subscription-fatigued

**Pain theme:** Casual plant owners want instant ID + watering help, resent being paywalled for it.
**Who feels it:** Houseplant owners (post-2020 boom cohort), gardeners; highly seasonal (spring/summer peaks).

**Forces:**
- **Push:** "free plant identification app **no subscription**" in autocomplete (behavior, 2026-08-06) — explicit paywall resentment. PictureThis "heavily criticized for its subscription model and payment practices" while rated 4.6★/1M+ reviews (behavior, review-analysis site 2025: https://picturethisplantidentifier.com/) [unofficial fan/affiliate site — flag].
- **Pull:** magic-camera UX; care reminders; "plant parent" identity.
- **Anxiety:** wrong ID/toxicity advice; forgetting watering kills plants.
- **Habit:** free alternatives (PlantNet, iNaturalist, Google Lens) absorb price-sensitive demand.
- **Switch narrative:** "deleted PictureThis after the paywall, use PlantNet now" pattern is common in reviews (anecdotal here — Stream A should confirm).

**Evidence:**
- PictureThis: **~$8M revenue and ~900K downloads in a single month (Sep/Oct 2025)** — Adapty Paywall Newsletter #26 (2025-10-21): https://adapty.io/blog/paywall-newsletter-26/ [VENDOR — paywall-optimization company; flag, UNVERIFIED against independent source]. Money grade if true; treat as order-of-magnitude only.
- Category crowded with near-identical AI plant-ID apps launching monthly (AppstoreSpy listings, 2025) — supply-side saturation, curve = **mature/peaked**, not emerging.
- Market-report-farm numbers ($1.8B in 2025, Dataintelo) — discarded, vendor-farm.

**Current spend / WTP:** money grade but contested — PictureThis ~$29.99/yr with aggressive trials; autocomplete shows the marginal user is free-seeking.
**Virality signal:** moderate — plant-ID results are shareable to plant communities; no strong built-in loop.
**Severity:** 2/5, seasonal.
**Gap hypothesis:** weak for new entrants — free tools + entrenched incumbent + seasonal curve. Only interesting as a *care/social* wedge (plant-sitting coordination, collection sharing), not ID.
**Confidence: 2** (revenue number single-vendor; autocomplete + saturation multi-source).

---

## THEME 6 — Habit tracking: evergreen, social modifier unexploited

**Pain theme:** People want to build/keep habits and streaks; solo trackers get abandoned.
**Who feels it:** Self-improvement mainstream; every-January demand spike (seasonal), steady baseline year-round.

**Forces:**
- **Push:** failed solo attempts; streak anxiety (see Duolingo overlap).
- **Pull:** visible streaks/stats; **"app for tracking habits with friends"** in autocomplete (behavior, 2026-08-06) — accountability pull.
- **Anxiety:** losing streak history when switching apps; yet another abandoned tracker.
- **Habit:** enormous free supply (Loop open-source, Habitive 100%-free, Habitica) — users explicitly praise "perfect and free, nothing's behind a paywall" (behavior, comparison-site review aggregation 2024-10: https://productivity-apps.com/apps/compare/habitkit-habit-tracker-vs-habitive-habit-tracker-vs-thefor-habit-tracker-vs-motivated-habit-tracker-vs-me-plus-lifestyle-routine-vs-habitica) [content-farm-adjacent comparison site — flag; treat quotes as opinion-grade].
- **Switch narrative:** users hop between trackers constantly (comparison articles proliferate); no strong "finally replaced X" narrative found.

**Evidence:**
- Autocomplete: "best habit tracker app {free, reddit, 2025}", "app for tracking habits with friends" (behavior, 2026-08-06).
- HabitKit (indie) sustains freemium + lifetime-license pricing, users "appreciate the availability of a lifetime license which is rare" (stated-preference grade, same comparison source).
- Curve = **stable/evergreen**: demand persistent across years, no growth spike detected; market-report numbers ($1.2–8.6B, contradictory) discarded as vendor-farm.

**Current spend / WTP:** money grade but shallow — Streaks $4.99 one-time, HabitKit lifetime ~$19.99; strong free competition caps WTP; users actively reward lifetime pricing over subscriptions (stated-intent/behavior boundary).
**Virality signal:** weak solo, potentially strong social — no incumbent owns "habits with friends" per autocomplete gap.
**Severity:** 3/5, daily intended frequency.
**Gap hypothesis:** social-accountability habit streaks (pairs/small groups, shared streaks — the Duolingo-streak mechanic applied to friends, not followers) is the visible unowned wedge.
**Confidence: 2** (demand real and durable, WTP thin, multi-source but mostly behavior/autocomplete grade).

---

## THEME 7 — AI headshots / AI photo glow-up: PEAKED and declining (curve cautionary tale)

**Pain theme:** Cheap professional-looking photos without a photographer.
**Who feels it:** Job seekers, dating-app users, Gen Z social users.

**Evidence:**
- Peak: Remini 22M+ downloads in 30 days, topped App Store, Jul 2023 (behavior, TechCrunch 2023-07-20: https://techcrunch.com/2023/07/20/remini-tops-the-app-store-for-its-viral-ai-headshots-but-its-body-edits-go-too-far-some-say/).
- Decline: "AI photo trend exploded in mid-2023, downloads spiked to 23M" then collapsed — Appfigures, 2026-02-18 (https://appfigures.com/resources/insights/the-company-squeezing-money-from-apps-you-used-to-love) [VENDOR]; Remini monthly downloads ~115K → ~45K (same source). Curve = **peaked 2023, declining**, incumbents now milking remaining users with aggressive paywalls ("squeezing money from apps you used to love").
- Macro corroboration: image-model hype now accrues to general assistants (ChatGPT 4o image gen added ~$70M — Appfigures 2026-04-29) — platform absorbs the wedge.

**Current spend / WTP:** money grade historically (Remini $9.99/wk subscriptions at peak) — but this is exactly the "spend consolidating into shrinking install base" macro pattern.
**Virality signal:** was extreme (TikTok headshot trend), now spent.
**Severity:** 2/5, episodic (job search, dating profile refresh).
**Gap hypothesis:** none for a bootstrapper — lifecycle phase wrong. Included as the canonical example of why curve phase > raw volume.
**Confidence: 3** (for the decline verdict; multi-source, vendor-flagged).

---

## THEME 8 — "Authentic social" / photo-sharing novelties: declining (second cautionary curve)

**Pain theme:** Fatigue with curated feeds; desire for low-pressure sharing with close friends.
**Evidence:**
- BeReal: downloads 31.5M (2023) → **12.7M (2024), -60% YoY** (Appfigures via TechCrunch 2025-04-10: https://techcrunch.com/2025/04/10/bereal-which-says-it-has-40m-monthly-users-is-rolling-out-ads-in-the-u-s/) [VENDOR data]; sold to Voodoo for ~€500M (Jun 2024) after user decline (Business of Apps, 2026-06-11); pivoting to ads = monetization was never cracked (money grade negative).
- Locket Widget and successors show the widget-novelty curve is 12–24 months (single-source reporting — confidence 1 on that specific claim; omitted from headline).

**Forces snapshot:** Push = feed fatigue (real); Habit = Instagram/TikTok absorb every novel mechanic within months; Anxiety = novelty apps can't retain. **Lesson for shortlist:** social-novelty mechanics are copyable by platforms within one cycle; a bootstrapped consumer app needs a utility core, not a novelty loop.
**Confidence: 2** (decline numbers multi-source; generalization is mine).

---

## THEME 9 — Group trip planning: AI-driven emerging curve

**Pain theme:** Planning group trips in chat threads + spreadsheets is chaos; people want collaborative itinerary tools.
**Who feels it:** Leisure travelers, 25–45; group-trip organizers (the "one friend who plans").

**Forces:**
- **Push:** scattered bookings across email/Maps/notes; group decision deadlock.
- **Pull:** AI itinerary generation; **"trip planner app with friends"** in autocomplete (behavior, 2026-08-06) — collaboration is the searched-for modifier.
- **Anxiety:** AI itineraries "collapse the moment you add real-world limits" (budget, kids, constraints — behavior-grade product criticism, nexairi.com 2026-03-04).
- **Habit:** Google Maps/Sheets/Docs + group chat; Wanderlog free tier.
- **Switch narrative:** Wanderlog rebuilt its engine "constraints first" late 2025 (behavior, nexairi 2026-03) — incumbents already fixing the gap.

**Evidence:**
- **~24% of Americans used generative AI to plan a trip, roughly triple the 2022 rate** — Deloitte 2025 Holiday Travel Survey, cited via layla.ai (2026-06-15) [vendor blog carrier; Deloitte is primary — **UNVERIFIED directly**, verification step would be fetching Deloitte's survey PDF].
- Travel apps: 4.2B downloads worldwide 2024 (Sensor Tower State of Mobile Travel 2025, cited via tripprof.com 2026-07-03) [VENDOR].
- Mindtrip raised with Amex/Capital One/United backing (BusinessWire, cited tripprof 2026-07) — VC heat = emerging phase, behavior/money grade at market level.
- Curve = **emerging/growing**, driven by AI capability change (why-now confirmed).

**Current spend / WTP:** moderate money grade — Wanderlog Pro ~$5/mo; Tripsy Pro ~$54/yr or ~$275 lifetime; TripIt Pro ~$49/yr (prices via tripprof aggregation 2026-07-03). Consumers do pay, but thin ARPU; travel is episodic (1–3 trips/yr → retention problem).
**Virality signal:** strong structurally — group planning *is* multiplayer; every invite is a new user. The clearest built-in invite loop of any family in this study.
**Severity:** 3/5, episodic (high-intensity 2–4 weeks per trip).
**Gap hypothesis:** constraint-aware group planning with cost-splitting decisions; but episodic use fights subscription economics — lifetime/season-pass pricing fits better.
**Confidence: 2** (direction clear; key survey stat unverified to primary; vendor data flagged).

---

## THEME 10 — Photo-library cleanup / storage management: steady utility, low ceiling

**Pain theme:** Camera rolls are bloated; iCloud/storage upsells annoy; manual cleanup is tedious.
**Who feels it:** Mainstream iPhone users, skews older/less technical.

**Evidence:**
- Autocomplete: "photo cleaner app {free, reddit, iphone, android}" (behavior, 2026-08-06).
- Sustained editorial demand: Setapp's iPhone-cleaner roundup updated monthly through Oct 2025 (behavior — the content gets refreshed because the queries keep coming: https://setapp.com/app-reviews/best-iphone-cleaner-apps) [VENDOR — Setapp sells a competing subscription; flag].
- Pricing data points: CleanMyPhone $36.99/yr or bundled (money); free duplicate-cleaners proliferate on both stores (behavior).
- Curve = **mature/stable**, heavily SEO/ASA-driven; review patterns (aggressive trial→subscription) generate backlash — "cleaner" apps are a known dark-pattern niche (needs Stream A review-mining confirmation).

**Current spend / WTP:** money grade ($30–50/yr subscriptions convert), but Apple keeps absorbing the use case (iOS 18+ duplicate detection, storage recs) — platform-squeeze risk.
**Virality signal:** weak — nothing shareable about deleting screenshots.
**Severity:** 2/5, monthly-ish.
**Gap hypothesis:** none compelling; utility commodity with platform encroachment and no viral loop (fails D-104).
**Confidence: 2**.

---

## Cross-stream corroboration hooks (for Phase 2 triangulation)

- Theme 1 (focus/blockers) ↔ Stream C why-now: school phone bans, "slop" cultural peak, dumb-phone trend. ↔ Stream D: Opal/Brick spend.
- Theme 2 (Goodreads exodus) ↔ Stream B: BookTok migration threads; ↔ Stream A: Goodreads app 1–3★ reviews should be a goldmine of switch narratives; ↔ Stream D: StoryGraph/Fable subscription revenue.
- Theme 3 (AI companions) ↔ Stream A: Replika/Character.AI review sentiment; ↔ Stream C: model-cost curve; regulatory risk input.
- Theme 4 (Duolingo churn) ↔ Stream B: r/Duolingo, "alternatives that don't use AI" threads; ↔ Stream D: competitor app revenue (Babbel, Busuu, Talkpal).
- Theme 9 (group trips) ↔ Stream B: r/travel planning pain; ↔ Stream D: Wanderlog/Tripsy revenue.

## Contradictions logged (counter-evidence)

- Duolingo backlash is loud but revenue/DAU growth is unbroken — the churn segment is a minority; wedge math depends on % of 128M MAU, not on Duolingo collapsing.
- AI-companion growth is supply-driven in part (128 new apps in 2025) and 89% revenue concentration means the median app earns little.
- "Digital detox" search interest is spiky (accio Glimpse data: zero-interest troughs between peaks) — steady app revenue (Opal) is better evidence than the trendier dumb-phone query curves.
- Every mature family shows "free" as a top-3 autocomplete modifier — consumer search demand is persistently free-seeking; WTP lives in a minority segment everywhere.

## Vendor/astroturf flags (consolidated)

- All market-size numbers from Dataintelo/QYResearch/MarkNtel/BusinessResearchInsights/openPR: **discarded** (mutually contradictory, methodology-free report farms).
- Adapty (PictureThis $8M/mo), Appfigures (companion/BeReal/Remini data), Sensor Tower (travel): vendor telemetry, used with flags; Appfigures-via-TechCrunch treated as best available.
- talkpal.ai, mandalearn.app, layla.ai, travo.me, booksense.app, bookends.app: app-vendor content marketing posing as neutral comparisons ("Top Duolingo Alternatives", "tier lists") — used only for corroborating query/culture patterns, never for numbers about their own category.
- beyondspx/dcfmodeling: financial-content farms on DUOL — flagged; only used where corroborated by Class Central.

## Top-3 load-bearing statistics — verification pass

1. **AI companion category: $82M H1 2025 spend, 60M downloads +88% YoY, 337 active apps/128 new in 2025 (Appfigures via TechCrunch).** — **VERIFIED.** Fetched full TechCrunch article (2025-08-12); numbers confirmed verbatim; underlying data is single-vendor (Appfigures) — noted.
2. **StoryGraph growth curve: 2M users Jun 2024 → 4M Apr 2025 → 5M Jan 2026.** — **VERIFIED.** Primary anchor: founder Nadia Odunayo's own Brighton Ruby talk (Jun 2024, "2 million users"); 2025–26 milestones corroborated by two independent outlets (booksense citing Wikipedia figures; Good e-Reader reporting Kobo integration + 2025 Apple App Store Award). Residual debt: Jan-2026 5M figure traces to StoryGraph's own announcement as compiled on Wikipedia — acceptable.
3. **Duolingo Q2 2025: 47.7M DAU (+40%), 128.3M MAU, 10.9M paid subs (+37%), $252.3M revenue (+41%).** — **VERIFIED.** Three independent earnings coverages (EdTech Innovation Hub, Investing.com, GuruFocus, all 2025-08-06/08) agree; ultimate primary = Duolingo Q2 2025 shareholder letter (not fetched directly — minor residual debt).

**UNVERIFIED (kept out of load-bearing positions):** PictureThis $8M/mo (Adapty, single vendor); Deloitte "24% used genAI to plan trips" (vendor-carried, primary PDF not fetched); Brick hardware sell-out claims; "dumb phone 200M units/yr" (accio vendor blog).
