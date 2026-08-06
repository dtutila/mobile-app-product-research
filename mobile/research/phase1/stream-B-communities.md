# Stream B — Community Mining: Raw Findings
**Date:** 2026-08-06 · **Agent:** Stream B (community mining) · **Scope:** Reddit (PullPush archive), Hacker News (Algolia), niche forums (Mumsnet, ResetEra, MacRumors Forums), TikTok/viral-app coverage.

## Source-access notes & limitations
- **PullPush archive gap:** api.pullpush.io data effectively ends **2025-05-19** (post-Reddit-API-cutoff). Reddit quotes below are from Nov 2024–May 2025 — inside the 18-month window but stale for fast-moving trends. Freshness for 2025-H2→2026 comes from HN (current to 2026-08) and news coverage of community behavior. Reddit URLs are given as reddit.com/comments/<id> reconstructed from PullPush IDs.
- PullPush full-text `q=` search is loose (OR-ish token match); all results below were client-side filtered for the target phrase.
- Direct reddit.com fetch untested per instructions; PullPush used instead.
- **Vendor-flagged sources** (app-intelligence vendors, market-research mills, content farms) are flagged inline; several "viral stats" sites (academicjobs.com, electroiq, appstorespy) show signs of AI-generated/SEO content — used only when corroborated.

## Virality meta-finding (applies across themes)
The strongest, most corroborated virality mechanic in consumer apps right now is the **shareable personal-stats card** ("Wrapped-ification"):
- **Spotify Wrapped 2025: >300M engaged users, >630M shares in 56 languages** — Spotify Q4 2025 earnings report (primary), 2026-02-10, https://newsroom.spotify.com/2026-02-10/spotify-q4-2025-earnings/ · 200M engaged users in first 24h (+19% YoY; 2024 took 62h), >500M shares in first day (+41% YoY) — TechCrunch 2025-12-04, https://techcrunch.com/2025/12/04/spotify-says-wrapped-2025-is-its-biggest-yet-with-200m-users-in-its-first-day/ [behavior grade: observed shares]
- Third-party wrapped-clones persist year-round: Receiptify still getting press pickups Dec 2025 (Pensacola News Journal, 2025-12-02, https://www.pnj.com/story/entertainment/2025/12/02/receiptify-sharing-app-spotify-wrapped-music/87565209007/); Instafest; unofficial iMessage/WhatsApp "Wrapped" scripts circulate (wrap2025.com, GitHub) [behavior].
- **ChatGPT shipped "Your Year with ChatGPT"** (Dec 2025) copying the mechanic; feeds "flooded" with archetype badges — Sugfeed 2025-12-25, https://www.sugfeed.com/post/chatgpt-year-in-review-2025-wrapped-feature ; MacRumors Forums thread 2025-12-22, https://forums.macrumors.com/threads/chatgpt-now-has-a-2025-year-end-summary-feature-like-spotify-wrapped.2475095/ [behavior].
- Letterboxd Wrapped 2025 (dropped 2026-01-02) took over film-social feeds again — RUSSH 2026-01-02, https://www.russh.com/when-will-letterboxd-wrapped-2025-drop/ ; ResetEra celebration thread with users pasting stats cards, 2026-01-02, https://www.resetera.com/threads/letterboxd-wrapped-2025-is-out.1396165/ [behavior]. (A claim of "68% email open rate" comes from accio.com, an SEO content farm — FLAGGED, do not use.)

---

## THEME 1 — Doomscroll self-control / screen-time guilt
**Pain theme:** People hate how much of their life short-form feeds eat; they delete apps, relapse, and pay for blockers.
**Who feels it:** Heavy TikTok/Instagram/Reddit users, skewing 16–30; Opal alone reports 1M+ DAU, two-thirds high-school/college students.
**Forces:**
- Push: "After I fell on a 'encanto' TikTok loop and ended in a crippling anxiety attack… I erased it. That's about three years now? Best choice ever." — r/NYCinfluencersnark, 2025-05-19, score 10, https://reddit.com/comments/1kq2e5f [behavior]
- Push: "Deleted Instagram a long time ago, tried tiktok and realized instantly, that it only leads to doom scrolling." — r/Smartphones, 2025-05-18, https://reddit.com/comments/1kpfep6 [behavior]
- Pull: regained time/attention, "fresh start" identity (digital-declutter content recurs every Jan; Lemon8 "Digital Declutter Weekend" posts).
- Anxiety: blockers are trivially circumvented — "reddit is literally my biggest problem… I deleted the app, I just immediately go onto my mobile web browser" — r/ROCD, 2025-05-19, https://reddit.com/comments/1kpptsi [behavior — this is the adoption-risk quote]
- Habit: reflexive opening ("I pick up my phone I instinctively open reddit", same thread).
**Switch narratives:** "deleted TikTok/IG entirely" is a recurring, upvoted genre; users also churn BETWEEN blockers (Forest → one sec → Opal) in r/productivity threads.
**Evidence:**
- Opal: **$10M ARR, 1M+ DAU**; conversion deliberately dropped 20%→9% going freemium and growth exploded; students = 2/3 of DAU — RevenueCat Sub Club interview with CEO Kenneth Schlenker, 2026-04-29, https://www.revenuecat.com/blog/growth/kenneth-schlenker-sub-club-podcast-2026 [money — VERIFIED, primary (founder-direct)]
- Same numbers corroborated earlier: "$10M ARR in 2 years" — Speedinvest (investor blog, vendor-adjacent), 2025-05-19, https://www.speedinvest.com/knowledge/scaling-smart-how-opal-built-a-10m-arr-business-in-just-2-years
- Forest (paid focus app) still recommended in 2025 listicles; one sec popular on r/iosapps.
**Current spend / WTP:** Opal premium ~$99/yr; Forest $3.99 one-time + IAP; one sec IAP. Money grade: Opal's $10M ARR is direct proof of consumer WTP in this category.
**Virality signal:** Medium. Screen-time scorecards / "time saved" streaks are shareable; Opal's gemstone mechanic is built for it; school deployments create cohort spread. Not as naturally social as stats-cards.
**Severity:** 4 (daily, emotionally charged, self-described "addiction") · Frequency: daily.
**Gap hypothesis:** Category has a proven payer base but incumbents are solo-utilities; a social/accountability or Wrapped-style "year of your attention" loop is underexploited. Circumvention (browser workaround) is the unsolved hard problem.
**Confidence: 3** (multiple independent communities + money-grade WTP + VERIFIED primary stat)

---

## THEME 2 — Friend-group event planning ("who's actually coming?")
**Pain theme:** Coordinating any social gathering bigger than 4 people devolves into unreadable group-chat chaos; RSVPs, dates, and details get lost.
**Who feels it:** 20–30s "postgrad" cohort rebuilding social circles (Partiful's own ICP framing); anyone hosting birthdays/housewarmings/group trips.
**Forces:**
- Push: intimate events "still planned on text chains that made it difficult to track, communicate or plan an ideal event time" — Partiful founders' founding insight, CNBC 2025-04-19 [behavior — reconstructed from the product they built].
- Push: "Friend invited me to a gathering that doesn't have a Partiful….feeling lost, confused, unprepared…much like when I (Gen Z) receive a phone call out of the blue" — X user quoted in CNBC, 2025-04-19 [behavior — reverse-dependency = strong habit formation].
- Pull: identity/aesthetic expression via invite design ("brat" parody covers); FOMO reduction.
- Anxiety: "if the group chat absorbs coordination again, the app dies" (Simplify.jobs analyst note, 2026-08-01 — aggregator, flagged); Apple Invites sherlocking risk.
- Habit: the group chat itself is the incumbent; zero-cost and universal.
**Switch narratives:** "Partiful is the standout replacement" for Paperless Post/Evite among under-30s — CB Insights citing user interviews, 2024-05-21, https://www.cbinsights.com/company/paperless-post; "Meetup.com has been DEAD since it has been acquired" — r/AppIdeas, 2025-05-18, score 11, https://reddit.com/comments/1kpuh1q [opinion, but upvoted sentiment on the adjacent meetup-incumbent].
**Evidence:**
- **Partiful: 500K MAU Q1 2025, +400% YoY (Sensor Tower via CNBC); 2M new users Jan–Apr 2025; >60% of active app users check weekly; $20M a16z round; Google Play Best App of 2024** — CNBC, 2025-04-19, https://www.nbclosangeles.com/news/business/money-report/meet-partiful-the-gen-z-party-planning-staple-thats-taking-on-apple/3682716/ [behavior — VERIFIED against fetched article]
- Apple entered the category (Apple Invites, Feb 2025) but gates hosting behind iCloud+ ($0.99/mo) — same CNBC piece [behavior: platform validation + incumbent clumsiness].
- Partiful launched ticketing June 2026 (first paid product) — Simplify.jobs company profile, 2026-08-01 (aggregator; flag) https://simplify.jobs/p/a301d55a-94e3-4ded-9042-9dd200b502f1
**Current spend / WTP:** Weak direct WTP — Partiful free (ticketing just starting), Evite freemium (paywalled designs, 20M MAU per CNBC), Paperless Post paid cards. Money grade only at category level (people DO pay for invitations/guest management). Group-trip variants charge: SquadTrip/Plan Harmony pitch replacing "the spreadsheet, the payment app, and the group chat" — squadtrip.com 2025-10-24.
**Virality signal:** Very strong and structural — every invite is a recipient-side impression; invites screenshot well and get posted to TikTok ("asking someone on a date via Partiful" genre, per CB Insights).
**Severity:** 3–4 · Frequency: monthly+ for social organizers.
**Gap hypothesis:** Non-party coordination (recurring friend-group logistics: trips, dinners, sports) still lives in chat; Partiful owns parties, Apple fumbled, Meetup hollowed out — recurring-activity coordination is open. Risk: platform sherlocking + winner-take-most network effects.
**Confidence: 3**

---

## THEME 3 — Log-it-and-share hobby tracking (the Beli/Letterboxd pattern)
**Pain theme:** People want a personal record of what they've eaten/watched/read/visited — and the existing generic tools (Yelp, Google Maps saves, Notes) are joyless and unsocial.
**Who feels it:** Gen Z/millennial urban consumers; Beli: 80% of users under 35 (per dailydropout.fyi, 2025-05-01, aggregator — flag).
**Forces:**
- Push: Yelp distrust ("How Beli Is Eating Yelp's Lunch" — Demand Curve, 2025-10-07, https://www.demandcurve.com/newsletters/growth-newsletter-285).
- Pull: ranked personal lists = identity; friends' taste > strangers' reviews.
- Anxiety: logging fatigue; single-hobby apps die when the habit slips (Letterboxd users who joined after mid-July got "truncated Wrapped" — they CARE about complete logs).
- Habit: camera roll + Notes as the free incumbent.
**Switch narratives:** Beli "went viral on TikTok even before its official App Store launch" — FirstMark (investor, vendor-adjacent), 2025-09-18, https://firstmark.com/story/beli-named-to-forbes-cloud-100-rising-stars-2025/; **75M+ reviews logged since 2021** per NYT cited by Demand Curve [behavior/money-adjacent].
**Evidence:**
- Beli named Forbes Cloud 100 Rising Stars 2025 (FirstMark, 2025-09-18).
- Letterboxd Wrapped annual feed-takeover (RUSSH 2026-01-02; ResetEra 2026-01-02) [behavior].
- Manga/collection logging demand appearing unprompted: "Is there an app for keeping track of one's collection?" r/MangaCollectors 2025-05-18, https://reddit.com/comments/1kpxky8 and same-day "Is there an app for keeping track of your manga collection?" r/manga, https://reddit.com/comments/1kpretj [stated-intent, two independent subs same day].
**Current spend / WTP:** Letterboxd Pro/Patron subscriptions gate detailed year-round stats (money-grade: people pay for stats about their own logs); Beli free (monetization TBD); Goodreads abandoned-but-monetized-via-Amazon.
**Virality signal:** Very strong — ranked lists, Wrapped-style recaps, and "my top 4" cards are native social content.
**Severity:** 2–3 (this is Pull > Push — a desire, not an acute pain) · Frequency: weekly.
**Gap hypothesis:** "Letterboxd for X" remains repeatable per niche (restaurants done by Beli; books contested between StoryGraph/Fable/Tome — note r/RomanceBooks 2025-05-19 switch narrative: "I have tons of issues with Tome, I refuse to use it… they make people pay money to earn points to get the badges", https://reddit.com/comments/1iq6y2w [behavior, monetization-backlash warning]). Under-served X's with natural share-cards still exist.
**Confidence: 2** (virality well-evidenced; acute pain thin; multi-source OK)

---

## THEME 4 — Collection tracking with live values (TCG/collectibles boom)
**Pain theme:** Collectors (Pokémon/MTG/sports cards, manga, figures) can't track what they own or what it's worth; spreadsheets and memory fail at hundreds of items.
**Who feels it:** TCG collectors — category is in a documented 2025 price mania.
**Forces:**
- Push: two unprompted "is there an app for keeping track of my collection" posts same day (r/manga, r/MangaCollectors, 2025-05-18 — see Theme 3).
- Pull: portfolio-style value tracking ("my collection is up X%") — collectors share price charts socially: the "Kabuto King" X account drove a 1,397% price move in a junk card by posting collection updates Aug–Dec 2025 — Wargamer, 2025-12-02, https://www.wargamer.com/pokemon-trading-card-game/kabuto-king-first-edition-collection-prices [behavior — money moving on shared collection content].
- Anxiety: insurance/loss ("a discreet tracking strip for valuable personal items" — r/somebodymakethis 2025-05-02, https://reddit.com/comments/1kcxnsu [opinion]).
- Habit: spreadsheets, Pokellector checklists, TCGplayer wantlists.
**Evidence:**
- Pokémon TCG Sword & Shield top-25 cards rose avg 42% Oct 2024–Jan 2025 per Collectr data — The Gamer, 2025-01-17, https://www.thegamer.com/report-pokemon-tcg-prices-increase-up-to-150-percent-in-three-months/ [behavior: Collectr is the de-facto data source cited by press].
- Collection-app market fragmenting: iCollect Everything (added TCG 2025, freemium Pro sync), Collectr (premium for serious investors), Dragon Shield app — icollecteverything.com roundup, 2026-03-27 (vendor blog, flag) https://www.icollecteverything.com/2026/03/27/best-trading-card-collection-apps/
**Current spend / WTP:** Collectr premium, iCollect Pro subscriptions, PriceCharting — money-grade category spend exists; collectors routinely pay 3–4 figures per card (money).
**Virality signal:** Medium-high — collection-value screenshots and "pull" posts are already social currency (Kabuto King effect).
**Severity:** 3 · Frequency: weekly for active collectors.
**Gap hypothesis:** Cross-category collections (cards + figures + manga + games in one) with social flex-cards; incumbents are per-niche and clunky. Crowded in TCG specifically — differentiation needed.
**Confidence: 2** (corroborated across Reddit + press + vendor landscape; pain quotes thin)

---

## THEME 5 — Camera-roll / photo-library overwhelm
**Pain theme:** Tens of thousands of unsorted photos + "Storage Full" anxiety; manual cleanup feels impossible.
**Who feels it:** Effectively every multi-year smartphone owner; parents heaviest.
**Forces:**
- Push: "My iPhone kept giving me that 'Storage Full' notification, and I was so tired of it" — Lemon8 declutter post (2024-07, still circulating 2025) [behavior: workaround content genre].
- Push: "Digital Declutter Weekend: delete 1000+ screenshots (you know they trash)" — same Lemon8 thread [behavior].
- Pull: "fresh start" feeling; reclaimed storage without losing memories.
- Anxiety: deleting a memory by mistake (fear of the swipe); paying iCloud forever instead.
- Habit: just paying Apple more iCloud storage = the real incumbent (money flowing to workaround!).
**Switch narratives:** "an app that nukes your pointless photos and doesn't rob your wallet while doing it — Clever Cleaner exists" — taptu.com thread, 2025-06-18, https://taptu.com/t/whats-the-best-app-for-deleting-photos-with-a-swipe/2142 [behavior + pricing-resentment switch signal]; Clever Cleaner's entire positioning is "100% free, no subscriptions" against paid incumbents (Cult of Mac, 2025-07-02, https://www.cultofmac.com/news/clever-cleaner-free-iphone-cleaner — sponsored-adjacent, flag).
**Evidence:**
- Slidebox: App Store Editors' Choice, 4.8★, swipe-to-delete — CleverFiles roundup, 2026-03-30 (vendor blog, flag) https://www.cleverfiles.com/howto/best-iphone-photo-organizer-apps.html
- CleanMy®Phone (Gemini successor) actively marketed on "looking through your photo gallery… manually picking which photos to delete" pain — Setapp, 2025 (vendor).
- r/iphone storage threads recur ("Why can't I update even though I have enough storage?" 2025-05-12, score 7, https://reddit.com/comments/1kknf1v).
**Current spend / WTP:** Money grade: people pay Gemini/CleanMyPhone subscriptions, AND pay Apple iCloud uplifts specifically to avoid the problem. But Clever Cleaner (free, by CleverFiles/Disk Drill) is commoditizing the core.
**Virality signal:** Low-medium. Before/after storage screenshots are shareable but not identity content.
**Severity:** 3 · Frequency: monthly (storage warnings), seasonal (New Year declutter).
**Gap hypothesis:** Crowded and commoditizing; the unpaid angle is memory-keeping (resurface/share the good photos) rather than deletion. Weak wedge alone.
**Confidence: 2**

---

## THEME 6 — Keeping in touch / friendship maintenance
**Pain theme:** Adults post-college lose friends to inertia, not conflict; birthdays and "we should catch up" intentions evaporate.
**Who feels it:** 25–40 transplants/remote workers; Partiful CEO explicitly names the "postgrad… rebuild your entire social circle" moment (CNBC, 2025-04-19).
**Forces:**
- Push: "without it I'd have to work a lot harder to connect which I don't have the energy" [for keeping social apps] — r/books, 2025-05-19, https://reddit.com/comments/1kpsgla [behavior — the effort-cost of connection is the pain].
- Push: expat/isolation threads get big engagement ("Struggling to Connect… as an Expat in Hong Kong", r/HongKong 2025-05-19, score 118, 156 comments, https://reddit.com/comments/1kq7tyv [opinion but high engagement]).
- Pull: lightweight ambient presence (widgets) instead of effortful texting.
- Anxiety: "personal CRM" feels transactional/creepy; reminders you ignore become guilt.
- Habit: doing nothing; Instagram-story passive awareness as placebo contact.
**Evidence:**
- Locket widget framed as "a more intimate internet" for Gen Z — The Up & Up, 2025-07-15, https://www.theupandup.us/p/locket-app-genz-social-media-internet [behavior: adoption among Gen Z documented].
- Airbuds: **15M downloads, 5M MAU, 1.5M DAU; $5M from Seven Seven Six (Sept 2025); weekly-recap share cards; now testing subscription monetization** — IndexBox, 2025-09-17, https://www.indexbox.io/blog/airbuds-music-app-secures-5m-funding-from-seven-seven-six/ ; corroborated by startupintros.com, 2026-07-13 (both aggregator-ish; funding also in TechCrunch coverage — treat as mostly-reliable) [behavior].
**Current spend / WTP:** Weak direct WTP (Locket/Airbuds free; Airbuds only now testing subs). Adjacent money: Elfster claims 17M users (vendor claim via listful.com 2025-08-28, flag), gift apps charge small one-times (£2.99 Christmas List).
**Virality signal:** Structural — widget apps spread friend-to-friend by design (you must invite to get value); weekly recap cards circulate on Lemon8/TikTok ("If you don't have the Airbuds app this is your sign" — Lemon8, 2025-02-11) [behavior].
**Severity:** 3 (chronic loneliness-adjacent, not acute) · Frequency: daily background.
**Gap hypothesis:** "Stay-in-touch" layer that isn't a feed and isn't a CRM: automated lightweight check-ins + shareable friendship recaps. Monetization unproven — the hard part.
**Confidence: 2**

---

## THEME 7 — Family/household coordination (calendar, lists, reminders)
**Pain theme:** Two-adult households can't keep schedules, chores, and shopping in sync; the "mental load" partner carries it in their head.
**Who feels it:** Parents 30–45; Mumsnet demographic core.
**Forces:**
- Push: Mumsnet shared-calendar thread: "Cozi is great. Can be bit clunky to scroll through to dates etc and some features only work if pay" — Mumsnet, 2023-07-07 (old but archetypal; genre persists), https://www.mumsnet.com/talk/_chat/4843562 [behavior: using + paying despite complaints].
- Pull: one source of truth the whole family checks.
- Anxiety: partner/kids won't adopt it (two-sided adoption is the killer).
- Habit: paper on the fridge, WhatsApp family group.
**Evidence:** Cozi "#1 family organizing app," freemium with Gold paywall (cozi.com, 2025-07-10); crowded 2026 roundup field (top10.com, 2026-02-15, vendor).
**Current spend / WTP:** Money-grade at low ARPU (Cozi Gold ~$39/yr; OurHome, FamilyWall subs). People pay but grudgingly.
**Virality signal:** Low-moderate; family-invite loop is real but private, not social-proof content.
**Severity:** 3–4 (daily friction, high emotional charge re: mental load) · Frequency: daily.
**Gap hypothesis:** Incumbents dated (Cozi clunky per users); adoption-by-reluctant-partner is the unsolved UX problem. Virality requirement is the weak fit here.
**Confidence: 1–2** (single-forum fresh evidence; mostly vendor landscape)

---

## THEME 8 — Counter-evidence / risk register for viral consumer (cross-theme)
- **Viral ≠ durable ≠ monetizable:** BeReal peaked ~73.5M MAU (Aug 2022), down to ~16M by Mar 2025; sold to Voodoo (~€500M, June 2024) and only reached break-even under Voodoo — Business of Apps, 2026-06-11, https://www.businessofapps.com/data/bereal-statistics/ ; Sifted, 2025-05-19, https://sifted.eu/articles/voodoo-bereal-2024-results [behavior/money — the canonical warning].
- **AI-slop backlash is a real churn risk:** Duolingo's 2025 "AI-first" memo → users cancelling subs in protest, "AI slop" sentiment on Reddit/TikTok, company wiped its social presence and backtracked — PCMag 2025-05-25, https://www.pcmag.com/news/amid-backlash-duolingo-backtracks-on-plans-for-ai-pivot ; Customer Experience Dive 2025-08-08; Class Central retrospective 2026-01-23, https://www.classcentral.com/report/duolingo-2025/ (also: r/Duolingo mods revolted over unpaid support, 8M sub visitors) [behavior — switch narrative at scale]. Note: DAU still grew 30% to 52.7M (Q4 2025) — backlash was loud, retention impact muted. Loud-minority check included.
- **Subscription fatigue is a positioning weapon:** "I'd be happy to pay for an upgrade… But not a subscription, sorry!" — HN, 2026-04-12, https://news.ycombinator.com/item?id=47742200 [stated-intent]; Clever Cleaner's "free forever, no subscriptions" marketing (Cult of Mac, 2025-07-02) and MacroFactor-vs-MyFitnessPal paywall resentment on r/fitness (via pontefuerteai.com summary, 2025-04-28, vendor-flag) [behavior-adjacent]. Implication: one-time or lifetime pricing is a differentiator in consumer utilities.
- **Anti-AI brand sentiment:** "Sixty percent of US consumers say 'AI' in brand messaging is a turnoff" — HN story, 2026-06-17, https://news.ycombinator.com/item?id=48569278 [survey, grade: stated-intent; verify before use in deliverables].

---

## Top-3 load-bearing stats — verification pass
1. **Spotify Wrapped 2025: >300M engaged users / >630M shares / 56 languages** — **VERIFIED** against Spotify's own Q4 2025 earnings release (newsroom.spotify.com, 2026-02-10). First-24h figures (200M engaged, +19% YoY; 500M shares +41%) corroborated by TechCrunch & CNET (2025-12-04).
2. **Partiful: 500K MAU Q1 2025, +400% YoY; 2M new users Jan–Apr 2025** — **VERIFIED** by fetching the CNBC article (2025-04-19): figures are Sensor Tower estimates provided to CNBC + founder interview. Caveat: third-party estimate, but reported by tier-1 outlet with company cooperation.
3. **Opal: $10M ARR and 1M+ DAU (2026)** — **VERIFIED** via founder-direct RevenueCat Sub Club writeup (2026-04-29); $10M ARR independently corroborated by Speedinvest investor post (2025-05-19). Both are vendor/investor channels but the number is the CEO's own statement, twice, a year apart.

**UNVERIFIED items deliberately excluded from load-bearing use:** Letterboxd "68% Wrapped email open rate" (accio.com content farm — UNVERIFIED, likely fabricated); Dataintelo "$1.8B plant-ID app market" (market-research mill — UNVERIFIED); Elfster "17M users" (vendor claim via affiliate blog — UNVERIFIED); academicjobs.com Letterboxd virality stats (AI-content farm — UNVERIFIED).

## Communities covered (≥5 ✓)
1. Reddit via PullPush (r/AppIdeas, r/somebodymakethis, r/manga, r/MangaCollectors, r/NoStupidQuestions, r/Smartphones, r/ROCD, r/NYCinfluencersnark, r/books, r/HongKong, r/RomanceBooks, r/iphone, r/PHRunners) — archive ends 2025-05-19 (flagged).
2. Hacker News via Algolia API (comments + Show/Ask HN, current to 2026-08).
3. Mumsnet (family coordination).
4. ResetEra + MacRumors Forums (Wrapped-sharing behavior).
5. TikTok/Lemon8 virality coverage + X posts quoted in tier-1 press.
6. Niche press/community writeups (Demand Curve, The Up & Up, Class Central) as secondary corroboration.

## Astroturf watch
- r/AppIdeas contained an obvious repeated spammer pushing a "startup funding alerts" app (5+ near-identical posts, 2025-05-16→19) — flagged, not used as demand evidence.
- Clever Cleaner coverage (Cult of Mac, AppleNApps, Setapp ecosystem) is commercially seeded — used only for positioning/pricing-resentment signal, not demand.
- "Rips by Triumph" intel report (marlvel.ai) and similar AI-generated app-intel pages — excluded.
