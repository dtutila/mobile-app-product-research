# STREAM C — Why-Now Trends (raw findings)

**Agent:** Stream C (trends/timing) · **Date:** 2026-08-06 · **Scope:** NEW consumer-app windows opened 2025–2026 by platform capabilities, store policy/pricing shifts, AI cost curve, cultural/behavioral trends.
**Method:** 22 web searches (Aug 6, 2026), prioritized last 12–18 months; ≥1 primary source per trend; every signal graded `opinion | stated-intent | behavior | money`; top-3 load-bearing stats verified against primary sources (see §Verification). Single-source themes marked confidence 1.

---

## TREND REGISTER (each = timing/forcing function + enabled app themes)

### TREND 1 — On-device foundation models became a zero-marginal-cost API on BOTH platforms (2025)
- **Primary sources:** Apple Newsroom, 2025-09-29 — "Apple's Foundation Models framework unlocks new intelligent app experiences" (third-party apps tap the on-device LLM behind Apple Intelligence, offline, no per-call cost): https://www.apple.com/newsroom/2025/09/apples-foundation-models-framework-unlocks-new-intelligent-app-experiences/ · Android Developers Blog, 2025-05-20 — ML Kit GenAI APIs (summarize, proofread, rewrite, image description) powered by Gemini Nano, on-device: https://android-developers.googleblog.com/ (via InfoQ 2025-06-03 https://www.infoq.com/news/2025/06/google-mlkit-genai-gemini-nano/) · ML Kit GenAI **Prompt API** alpha, late Oct 2025 (free-form text+image prompts to on-device Nano): https://atomicrobot.com/blog/can-i-eat-it-using-gemini-nano/ (2026-01-28) · WWDC26 expanded Foundation Models (vision input, server routing): https://developer.apple.com/videos/play/wwdc2026/241/
- **Corroboration:** a16z "LLMflation" — inference cost for equivalent performance falling ~10x/year: https://a16z.com/llmflation-llm-inference-cost/ (2024-11-12, opinion-grade forecast that held); Apple: 40+ of top 100 apps in 2025 had consumer-facing AI and saw **4x stronger billing growth** than non-AI top-100 (Apple-commissioned study via ppc.land 2026-06-04: https://ppc.land/apple-app-store-hit-1-4-trillion-in-2025-as-ai-apps-grow-4x-faster/ — **vendor-sourced stat, flag**).
- **Why now:** AI features that needed a paid API (i.e. a subscription to cover COGS) can now ship free/freemium with on-device inference. Cost barrier that killed thin consumer AI apps in 2023–24 is gone.
- **App themes enabled:** (a) private AI journaling/reflection companion (on-device = privacy selling point); (b) camera-roll/photo-dump AI summarizer & "wrapped" generator; (c) AI personal coach/ritual companion for hobbies (reading, running, language) with shareable output.

### TREND 2 — Live-progress surfaces normalized on both platforms (Live Activities parity)
- **Primary sources:** Android 16 progress-centric notifications / Live Updates — Google developer docs: https://developer.android.com/about/versions/16/features/progress-centric-notifications (Android 16 shipped June 2025; via droidcon 2025-06-11 https://www.droidcon.com/2025/06/11/live-updates-in-android-16-exploring-the-next-evolution-of-notifications/ and beebom 2025-06-11). iOS 26 adds App Intents → interactive snippets, Visual Intelligence surfaces, widget actions: Apple WWDC25 "Get to know App Intents" https://developer.apple.com/videos/play/wwdc2025/244/ (2025-06-09).
- **Why now:** Android finally matches iOS Live Activities → a "live progress as ambient social surface" app design now works cross-platform. Apps whose *output lives on the lock screen/home screen* get free re-engagement and screenshot-driven sharing.
- **App themes enabled:** (a) shared goal/challenge progress visible on lock screen (streaks with friends); (b) countdown/event anticipation apps with Live Activity; (c) club/group session live state (who's at the run/club/dinner now).

### TREND 3 — App-store payment & distribution walls cracked (2025–2026) → consumer pricing reset
- **Primary sources:** US: Epic v. Apple contempt ruling Apr 30, 2025 → Apple updated App Review Guidelines May 1, 2025 (3.1.1(a), 3.1.3, 3.1.3(a): US storefront apps may include external purchase links/buttons, no entitlement, no scare screen, **0% Apple commission** on linked-out purchases). Apple developer email quoted in full: https://daringfireball.net/linked/2025/05/02/updated-app-review-guidelines-us (2025-05-02). Dec 2025 Ninth Circuit: blanket ban overbroad, a "reasonable" fee may return (amount TBD; still 0% as of mid-2026): https://www.reduxpayments.com/blog/web-billing-ios-apps-complete-guide (2026-06-09). Japan: Apple Developer News 2025-12-17 — alternative marketplaces + outside-IAP payments from iOS 26.2 (MSCA): https://developer.apple.com/news/. Brazil: Apple Developer News 2026-06-18 — CADE agreement, alternative distribution + payments from iOS 26.5. China: commission cut to 25%/12% (Apple news 2026-03-12). New monetization formats: monthly subscriptions with 12-month commitment (Apple news 2026-04-27).
- **Why now:** +15–30 points of margin on US consumer subs/IAP; one-time purchases and cheap subs become viable again — directly countering subscription fatigue (TREND 5). Window may narrow (fee may return; model 5–15%).
- **App themes enabled:** any paid consumer app with web-checkout fallback; specifically cheap one-time/lifetime "small tool" apps that were previously uneconomical after Apple's 30%.

### TREND 4 — Consumer AI spend crossed the chasm (money-grade demand)
- **Primary/strong sources:** Sensor Tower State of Mobile 2026 (vendor report but the industry-standard measurement): global IAP $167B in 2025 (+10.6% YoY); **non-game IAP passed games for the first time** (+21% YoY); GenAI app downloads doubled to 3.8B, GenAI IAP revenue nearly tripled to **>$5B**; time in GenAI apps 48B hours (3.6x YoY): https://sensortower.com/blog/state-of-mobile-2026 (fetched 2026-08-06). Sensor Tower press release: AI-app IAP >$4B in H1 2026 alone (+36% over H2 2025): https://www.prnewswire.com/news-releases/sensor-tower-state-of-ai-2026-report-global-time-spent-on-generative-ai-apps-projected-to-more-than-double-year-over-year-302800844.html (2026-06-16).
- **App themes enabled:** niche consumer AI companions/tools under the big horizontal assistants; willingness to pay for AI output proven at consumer scale.

### TREND 5 — Digital-wellbeing/dumbphone backlash is now paid behavior, not vibes
- **Sources:** Marketplace (2025-11-12) "The growing business of disconnecting" — ScreenZen, one sec, BePresent named as a real paid category: https://www.marketplace.org/story/2025/11/12/the-growing-business-of-disconnecting · one sec ≈ $150K/mo revenue, 85K installs/mo (screensdesign teardown — **estimate, vendor-adjacent, flag**): https://screensdesign.com/showcase/one-sec-screen-time-focus · Feature-phone market $2.351B in 2024 and growing (silicon.eu 2025-01-22: https://www.silicon.eu/dumbphones-are-making-a-comeback-in-the-phone-market-16499.html) · "28% of Gen Z seeking screen-free solutions" (accio.com 2026-01-08 — **vendor marketing stat, flag**). Platform tailwind: Apple Time Allowances iOS 27 + social-media age-rating descriptors (Apple Developer News 2026-06-08/07-09) — the OS is institutionalizing app-time limits.
- **App themes enabled:** (a) focus/digital-detox apps with social accountability & shareable streak cards; (b) "analog ritual" companions (film-camera delay, paper-journal hybrid); (c) detox challenges among friends (group screen-time leaderboards).

### TREND 6 — IRL social renaissance: run clubs, stranger dinners, silent book clubs (behavior+money grade)
- **Primary:** Strava 12th Year In Sport (press release, 2025-12-03): new clubs **nearly quadrupled in 2025 to 1M total clubs**; running clubs +3.5x, hiking +5.8x, club events +1.5x; 14B kudos; 30% of Gen Z plan to spend MORE on fitness in 2026; 64% of Gen Z would rather spend on gear than a date: https://press.strava.com/articles/strava-releases-12th-annual-year-in-sport-trend-report-2025 (fetched, VERIFIED).
- **Money-grade corroboration:** Timeleft ~**$10M MRR** across 200+ cities; friendship apps collectively **$16M US consumer spend 2025**, 4.3M downloads (Appfigures estimate via researchci.com 2026-01-15 — **secondary/vendor-hosted, flag**): https://researchci.com/why-your-customers-are-scheduling-playdates-and-paying-for-it/ · Timeleft pricing: ~$70/3-month membership + per-dinner payment (user review, behavior): https://www.lemon8-app.com/@new_to_singapore/7507257093779423752 · Silent Book Club: 2,000 chapters/62 countries, events +44% YoY (same researchci source). Airbnb made Timeleft an "Airbnb Original" in Paris (Rental Scale-Up 2026-04-01).
- **App themes enabled:** (a) ops/microtools for the 1M club organizers (scheduling, RSVPs, recap posts) — consumer-social, not B2B; (b) "third place" discovery + spontaneous small-group hangouts; (c) event memory/recap sharing (the post-event photo/stats drop as viral artifact).

### TREND 7 — Wrapped-ification: shareable personalized stats are a proven viral grammar
- **Sources:** The Verge (2026-01-13) "The annual app recaps for 2025: all Wrapped up" — Spotify, YouTube (new Recap), Letterboxd all shipped 2025 recaps: https://www.theverge.com/news/837280/spotify-wrapped-2025-recap-annual-best-of-data · Letterboxd Wrapped: millions of shares in 48h, official posts >4M views (academicjobs.com 2026-01-06 — weak source, flag) · OpenAI shipped "Your Year with ChatGPT 2025" (sugfeed 2025-12-25). Strava/Spotify use it as their largest organic marketing moment (Rive case study 2026-06-11).
- **Why now:** every platform has validated that "personalized stat cards" = highest organic share rate of any consumer content format; on-device AI (TREND 1) makes generating them for *any* niche data free.
- **App themes enabled:** (a) "Wrapped for X" year/season recaps in underserved niches (reading, photos, hobbies); (b) always-on personal stat identity cards (shareable monthly, not just December); (c) group recap artifacts (club season recap, trip recap, dinner-club recap).

### TREND 8 — Reading/analog revival (BookTok → print boom → social reading)
- **Sources:** Publishers Association survey (primary trade body, 2022 but baseline): 59% of 16–25s say BookTok sparked their reading passion: https://www.publishers.org.uk/wp-content/uploads/2022/11/BookTok-for-WEBSITE.pdf · US print 843M copies, Gen Z £496m/61M books in UK (GoHenry blog 2024-02-21, secondary) · BookTok-driven titles see up to 9x sales lifts (stateofdigitalpublishing 2025-12-01) · 51% of US adults have listened to an audiobook (APA 2025 survey, 134M people) · Jakpat 2026-01-22: Gen Z reads more than other gens; shifting screen time from passive video to reading (Indonesia sample — flag regional).
- **App themes enabled:** (a) social reading tracker with shareable stat cards (Goodreads is 19 years old and widely disliked — cross-check with Stream A); (b) book-club ops + recap artifacts; (c) read-then-verify print-digital hybrid (scan shelf → wrapped).

### TREND 9 — Retro/lo-fi camera & photo-dump culture; home-screen as social surface
- **Sources:** ProCCD (retro CCD camera) actively shipping "2025 Recap carousel templates" (APK listing changelog, Dec 2025 — weak but direct product evidence) · Locket Widget: 441K rating votes, still actively updated 2025-08 (AppstoreSpy) — home-screen photo-sharing proven durable post-2022 virality · Lemon8 digicam-aesthetic posts (2024). Lapse/Dispo established the "delayed develop" mechanic.
- **App themes enabled:** (a) CCD/disposable-aesthetic camera with delayed "development" + shared rolls among friends; (b) friend-group home-screen widgets beyond photos (moods, streaks, currently-reading); (c) photo-dump → auto-curated shareable carousel (AI-assisted, TREND 1).

---

## CANDIDATE PAIN/OPPORTUNITY THEMES (structured)

### C-1. Screen-time guilt without willpower — people pay to be stopped from scrolling
- **Who feels it:** smartphone-heavy Gen Z/millennials; "84% of German 18–24s" claim digital-detox desire (electroiq roundup — **vendor/aggregator, flag**); dumbphone buyers (2.8M US units 2023, behavior).
- **Forces:** Push — "most say they'll use Instagram/TikTok the same or less" (Strava survey, stated-intent); Pull — identity of "person who is present"; Anxiety — detox apps get deleted in a weak moment, dumbphone relapse; Habit — reflexive open-loop scrolling.
- **Switch narratives:** Marketplace (2025-11-12) documents users adopting one sec/ScreenZen/BePresent as daily tools; dumbphone adopters quoted "deleted Instagram and now use a Light Phone" pattern across coverage (opinion-grade press anecdotes).
- **Evidence:** (1) one sec ≈ $150K/mo (screensdesign estimate, money-ish but unverified teardown, flag) (2) feature-phone market $2.35B 2024 (behavior) (3) Apple institutionalizing time limits in iOS 27 Time Allowances (primary, 2026-06-08) (4) Opal positioning "#1 screen time app," longevity since 2021 seed (behavior).
- **Current spend/WTP:** one sec/Opal subs ≈ $20–100/yr; dumbphone hardware $50–400 one-time; paid detox challenges. **Grade: behavior→money.**
- **Virality signal:** streak/time-saved share cards; group detox leaderboards; "I quit X for 30 days" is a proven social post genre. Moderate-high.
- **Severity 3, frequency daily.** Gap hypothesis: incumbents are solo, joyless blockers; nobody owns *social + playful* detox (friends see your streak live via Live Activity/widget; shared "offline together" sessions). **Confidence 2** (WTP numbers are teardown estimates; multi-source on behavior, single-source on revenue).

### C-2. Post-boom club organizers drowning in coordination (run/book/dinner clubs)
- **Who feels it:** organizers of the 1M Strava clubs + 2,000 Silent Book Club chapters + thousands of informal run/supper clubs; members who can't find or keep up with local groups.
- **Forces:** Push — club ops scattered across WhatsApp/Instagram DMs/Linktree/Eventbrite; Pull — belonging, the fastest-growing consumer identity of 2025–26; Anxiety — "if the app fails the event collapses" (mild — non-critical); Habit — WhatsApp groups are free and already installed.
- **Switch narratives:** Timeleft's own narrative — people "tired of endless swipes" switching to structured IRL (marketing + press corroborated); Strava CEO: "Gen Z looking for real experiences, not more time staring at screens" (vendor quote, flag as interested party).
- **Evidence:** (1) 1M clubs, new clubs ~4x in 2025 (Strava primary, VERIFIED) (2) Timeleft $10M MRR (secondary, flag) (3) $16M US spend on friendship apps 2025 (Appfigures via researchci, flag) (4) Silent Book Club events +44% YoY (same source).
- **Current spend/WTP:** Timeleft ~$70/quarter + dinner cost (behavior, user-documented); Meetup organizer fees $100+/yr; Eventbrite ticketing fees. **Grade: money (multiple).**
- **Virality signal:** every event produces group photos + "dinner with strangers" story posts — the Telegraph review exists *because* it's a content genre; club activity is inherently broadcast. High.
- **Severity 3, frequency weekly.** Gap hypothesis: tools are either enterprise-y (Meetup/Eventbrite) or raw chat; no lightweight, delightful club-ops + recap app for the new wave. **Confidence 2** (revenue figures single-chain; behavior corroborated 3+ sources).

### C-3. "Wrapped envy" — people want shareable identity stats for niches Spotify/Letterboxd don't cover
- **Who feels it:** everyone who posts Wrapped/Letterboxd recaps; specifically readers, runners, hobbyists, friend groups wanting a shared artifact.
- **Forces:** Push — niche apps have no recap or ugly ones; Pull — identity display + belonging (optimal distinctiveness); Anxiety — seasonal-only relevance (December cliff); Habit — waiting for the platform to do it.
- **Switch narratives:** Letterboxd Wrapped users side-by-side comparing years ("91 films in 2025, beating 2024!") — switch from passive logging to active sharing (behavior, weak-source corroborated).
- **Evidence:** (1) The Verge 2026-01-13 documents every major platform shipping recaps (behavior) (2) Letterboxd official posts >4M views, millions of shares in 48h (flagged source) (3) Strava CEO: >50% of Gen Z plan to use Strava MORE in 2026 (survey, stated-intent) (4) ChatGPT shipped its own Wrapped (behavior, OpenAI product).
- **Current spend/WTP:** indirect — Wrapped drives Spotify retention/premium; Letterboxd Patron subs ($19/yr) partly for stats; stats.fm ($) sells Wrapped-on-demand for Spotify — **money-grade proof people pay for out-of-season stats**. **Grade: money.**
- **Virality signal:** this theme IS the virality signal — the output is the share unit. Highest of all themes.
- **Severity 2 (not a pain, a desire), frequency annual→monthly.** Gap hypothesis: an always-on, cross-niche "personal stats card" generator (photos, reading, places, habits) with monthly + friend-group recaps, powered by free on-device AI. **Confidence 2.**

### C-4. Digital-photo overwhelm + aesthetic anxiety (camera roll chaos, photo-dump curation labor)
- **Who feels it:** Gen Z photo-dump posters; anyone with 20K+ camera-roll items; retro-camera aesthetic fans.
- **Forces:** Push — curation labor for dumps/carousels; "photos never looked at again"; Pull — CCD/film aesthetic as identity; delayed-gratification "developing" ritual; Anxiety — AI editing feels fake/uncanny; Habit — default camera + Instagram.
- **Switch narratives:** users adopting Lapse/Dispo/ProCCD specifically to escape Instagram polish (product changelogs + press, opinion-to-behavior).
- **Evidence:** (1) ProCCD actively shipping recap-carousel templates (behavior, product evidence) (2) Locket 441K ratings, updated Aug 2025 (behavior) (3) Apple Foundation Models → on-device vision in 2026 makes auto-curation free (primary) (4) 42% of Strava activities in top city include a photo (Strava primary — photos-as-social-currency).
- **Current spend/WTP:** ProCCD/Dazz Cam IAP ($1–30 filters/lifetime unlocks); Locket Gold sub; VSCO $30/yr (money-grade, established). **Grade: money.**
- **Virality signal:** the photo dump IS the share unit; widget-to-friend's-home-screen = push-virality (Locket hit #1 App Store in days, 2022, TechCrunch). High.
- **Severity 2, frequency weekly.** Gap hypothesis: AI-curated "roll → dump" with film aesthetic + shared rolls between friends, free COGS via on-device vision. **Confidence 2.**

### C-5. Social reading gap — reading is booming, the software is ancient
- **Who feels it:** BookTok-driven Gen Z readers (59% of 16–25s credit BookTok — primary trade survey); audiobook listeners (51% of US adults, APA 2025).
- **Forces:** Push — Goodreads UX widely derided, Amazon-owned stagnation (cross-check Stream A reviews); Pull — reading as calm/identity (Jakpat: "depth of meaning and mental calm"); Anxiety — tracking feels like homework; Habit — Goodreads default, StoryGraph rising.
- **Switch narratives:** observable migration Goodreads→StoryGraph/Fable over 2023–2025 ("deleted Goodreads and now use StoryGraph" is a common Reddit pattern — leave quantification to Stream B).
- **Evidence:** (1) Publishers Association 59% (stated-intent, primary) (2) print 843M US copies (behavior) (3) audiobook 51% penetration (behavior, trade survey) (4) Silent Book Club +44% events (secondary, flag).
- **Current spend/WTP:** StoryGraph Plus $4.99/mo or $49.99/yr (money); Fable premium; book-box subscriptions $15–40/mo (money, adjacent). **Grade: money.**
- **Virality signal:** "currently reading" widgets, shelf-share images, reading Wrapped (StoryGraph's already spreads annually). Moderate-high.
- **Severity 2–3, frequency daily for readers.** Gap hypothesis: reading tracker rebuilt mobile-first with live widgets, group reads with live progress (Live Activities), and monthly shareable cards. **Confidence 2** (needs Stream A/B corroboration on Goodreads pain).

### C-6. Friendship-maintenance/admin burden — adults can't keep friendships alive (non-dating)
- **Who feels it:** 61% of young adults reporting serious loneliness (The Hustle citing 2024 data — secondary); transplants/expats; post-college adults.
- **Forces:** Push — "losing touch with 9+ friends" (40% of US adults, Hustle); Pull — structured low-cringe ways to meet/reconnect; Anxiety — safety + flakiness of stranger meetups; "what if no one shows"; Habit — passive Instagram contact ("we like each other's stories").
- **Switch narratives:** Telegraph reviewer walked in dreading it, left "restored my faith" (2025-07-13, opinion but vivid); Timeleft 1M+ people seated (vendor claim via Web Summit 2025-11, flag).
- **Evidence:** (1) $16M US friendship-app spend 2025 (Appfigures, flag) (2) Timeleft $10M MRR (flag) (3) Les Amis 120K installs/30K attendees (flag — same researchci chain) (4) Bumble retiring standalone BFF → new BFF app (product behavior, Simplify 2026-07).
- **Current spend/WTP:** Timeleft ~$70/qtr; Meetup subs; BFF apps freemium. **Grade: money but single-chain — verify.**
- **Virality signal:** meetup photos/stories; invite mechanics required to function (built-in). High.
- **Severity 3–4, frequency constant background.** Gap hypothesis: lighter-than-Timeleft, local, recurring small-group ritual app (weekly board-games/run/dinner pods) with live-status widgets. Risk: flirts with safety-critical (stranger meetups) — design around it (groups, public venues, no 1:1). **Confidence 1** (money evidence is one secondary chain; needs corroboration agent).

### C-7. Private AI reflection/journaling — desire for AI intimacy without cloud-privacy cost
- **Who feels it:** journalers, Stoic/Day One users, therapy-adjacent self-reflectors (NON-medical framing mandatory).
- **Forces:** Push — cloud AI journals feel surveilled; subscription fatigue for $35/yr Day One; Pull — "AI that knows me, lives on my phone"; Anxiety — journal leak is the nightmare; Habit — Notes app.
- **Evidence:** (1) Apple explicitly shipping on-device journal + Foundation Models with privacy as the pitch (primary, 2025-09-29) (2) Stoic/VLLO named by Apple as early adopters (behavior) (3) consumer GenAI IAP >$5B (Sensor Tower, money) (4) subscription-fatigue stats: 41% report fatigue (adapty glossary citing LTB/CivicScience — flag).
- **Current spend/WTP:** Day One $34.99/yr, Stoic premium, Rosebud $12.99/mo (money-grade, established category).
- **Virality signal:** weak-moderate — journals are private by nature; shareable "insights cards"/monthly mood-artifacts are the wedge. **This caps the theme unless the share unit is designed in.**
- **Severity 2–3, frequency daily.** Gap hypothesis: on-device-first AI companion with zero-cloud pitch + designed shareable outputs. **Confidence 1–2** (virality concern; crowded).

### C-8. Cross-platform "live" shared experiences (countdowns, challenges, streaks with friends on lock screen)
- **Who feels it:** friend groups doing challenges (75 Hard, run streaks, language streaks), long-distance couples/friends.
- **Forces:** Push — progress invisible between app opens; motivation decays; Pull — ambient presence of friends on lock screen/home screen; Anxiety — streak-loss pain (Duolingo-proven); Habit — group chat check-ins.
- **Evidence:** (1) Android 16 Live Updates shipped June 2025 (primary) — cross-platform parity is weeks-to-months old, the actual "why now" (2) iOS interactive widgets/App Intents expansion (primary, WWDC25) (3) Locket durability = home-screen social works (behavior) (4) Duolingo streak mechanics = proven retention gold (well-known, needs cite from Stream D).
- **Current spend/WTP:** Duolingo Super $83.99/yr proves paying for streak-adjacent motivation (money); habit apps (Streaks $4.99 one-time, Habitify subs) money-grade.
- **Virality signal:** invites required to start a shared challenge; screenshot-friendly live surfaces. High.
- **Severity 2–3, frequency daily.** Gap hypothesis: generic "shared streak/challenge engine" with Live Activities on both platforms, niche-skinnable. **Confidence 2.**

---

## §VERIFICATION — top-3 load-bearing stats

1. **"US App Store: external purchase links allowed at 0% commission (since May 2025)."** — **VERIFIED.** Primary: Apple's own developer communication quoted verbatim in Daring Fireball (2025-05-02, https://daringfireball.net/linked/2025/05/02/updated-app-review-guidelines-us): guidelines 3.1.1(a)/3.1.3/3.1.3(a) updated "for compliance with a United States court decision"; no entitlement, no prohibition on external CTAs. Court order Apr 30, 2025 (Epic v. Apple, Gonzalez Rogers). Caveat: Ninth Circuit (Dec 2025) allows a future "reasonable" fee — treat 0% as a window, not a permanent state.
2. **"Non-game consumer IAP passed games for the first time in 2025; total IAP $167B (+10.6%); GenAI IAP >$5B."** — **VERIFIED.** Fetched Sensor Tower's own State of Mobile 2026 summary (sensortower.com/blog/state-of-mobile-2026, 2026-08-06) — figures quoted verbatim above. Flag: Sensor Tower is a vendor, but it is the industry-standard measurement; treat as authoritative for directional claims.
3. **"Strava clubs nearly quadrupled in 2025 to 1M total; running clubs +3.5x."** — **VERIFIED.** Fetched Strava's own press release (press.strava.com, 2025-12-03): "New Clubs on Strava nearly quadrupled in 2025, reaching 1 million total clubs… Hiking clubs grew the fastest (5.8x), followed by running clubs (3.5x)."

Secondary verification: Apple Foundation Models framework shipping to third-party developers — VERIFIED via Apple Newsroom 2025-09-29.

## §FLAGS (vendor/weak sources to distrust)
- researchci.com "adult playdate" piece hosts the Timeleft $10M MRR, $16M friendship-app spend, Les Amis, Silent Book Club numbers — single chain, Appfigures estimates, vendor-hosted blog. Needs independent corroboration before use in a memo.
- screensdesign.com one-sec revenue = teardown estimate, not reported revenue.
- accio.com "28% of Gen Z" and VERTU "AI companion market $14.1B" — marketing/vendor stats, discard.
- Apple's "4x billing growth for AI apps" — Apple-commissioned study, interested party.
- academicjobs.com Letterboxd virality numbers — content-farm quality.
- Jakpat reading stats — Indonesia sample, not US/EU.

## §Searches run (22): Apple Foundation Models ×2, Android 16 Live Updates, Epic ruling ×2, dumbphone sales, LLM inference cost ×2 (incl. verification), Strava/run club boom ×2, Locket/photo-dump ×2, Sensor Tower consumer AI spend ×2 (incl. fetch), Gemini Nano/ML Kit, Opal/one sec revenue ×2, friendship apps, App Intents iOS 26, Timeleft ×2, BookTok/reading, subscription fatigue, Wrapped virality, retro camera apps, EU/Japan alternative stores, Sensor Tower blog fetch, Strava press fetch, Apple Developer News fetch.
