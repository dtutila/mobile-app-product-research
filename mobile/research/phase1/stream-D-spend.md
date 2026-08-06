# STREAM D — Consumer Spend Mapping (WTP proof stream)

**Date:** 2026-08-06 · **Scope:** where consumers ALREADY pay money in app form, plus "humans paid for the outcome" analogs. iOS + Android consumer apps.
**Method:** 16 distinct web searches + 4 full-page fetches (TechCrunch, Appfigures, RevenueCat SOSA 2026 primary page, Contrary/Hallow). Grades: `opinion < stated-intent < behavior < money`. Vendor-sourced stats flagged `[VENDOR]`. Market-research-firm reports (Grand View, MarkNtel, Market.us, Dataintelo, Ken Research) flagged `[MARKET-REPORT — low trust, methodology opaque]`.
**Exclusions honored:** health/medical, finance, kids, safety-critical excluded as CANDIDATES — but spend in excluded pockets (calorie tracking) is still recorded as WTP pattern proof where the pattern generalizes.

---

## MACRO CONTEXT (load-bearing for everything below)

- **Consumers spent ~$85B on non-game apps in 2025, vs ~$72.2B on games — first time globally non-game > games; +21% YoY; 2.8x vs 5 years ago.** Source: Sensor Tower "State of Mobile 2026" via TechCrunch, 2026-01-21 (https://techcrunch.com/2026/01/21/consumers-spent-more-on-mobile-apps-than-games-in-2025-driven-by-ai-app-adoption/). Grade: **money**. Corroborated: jawlah.co 2026-01-22 ($85B vs $72.2B, same report); bez-kabli.pl 2026-01-23 (same); Sensor Tower Digital Market Index Q4 2025 PDF (investgame.net mirror, 2026-02) says non-game IAP grew "18% YoY" — **note: 18% vs 21% discrepancy between two Sensor Tower products; the $85B/$72.2B split is consistent across all outlets.** All outlets trace to ONE underlying report — treat as single primary source, multiple secondary.
- **Generative AI apps: >$5B IAP revenue 2025 (tripled YoY), 3.8B downloads (doubled), 48B hours spent (3.6x YoY). ChatGPT alone $3.4B IAP.** Same Sensor Tower/TechCrunch source. Grade: **money**.
- **RevenueCat SOSA 2026 (115,000 apps, $16B revenue, 1B+ transactions — largest subscription dataset, primary vendor data)**, fetched 2026-08-06 from https://www.revenuecat.com/state-of-subscription-apps/:
  - Hard paywalls convert **10.7%** download→paid vs freemium **2.1%** (5x). VERIFIED against primary (see verification section).
  - **$4.99–$6.99 weekly / $7.99–$9.99 monthly / $29.99–$39.99 annual** is the stabilized pricing architecture; median annual price $34.80 (up from $31.60).
  - High-priced apps: **$62.19 realized LTV/payer Y1 vs $10.69 low-priced (6x)**; higher-priced apps convert to trials ~2x better (8.9% vs 4.4%).
  - AI apps: **+41% revenue per payer but churn 30% faster** — "AI sells, but it doesn't stick."
  - Only **17.3% of newly launched apps reach $1K MRR within 2 years; 4.6% reach $10K MRR.** Apps launched pre-2020 own **69%** of all subscription revenue; 2025+ launches = 3%. (via SaaStr summary 2026-03-06 https://www.saastr.com/the-top-10-learnings-from-revenuecats-state-of-subscription-apps-how-115000-mobile-apps-deliver-16b-in-revenue-whats-working-whats-quietly-killing-growth/ + primary page). Grade: **money [VENDOR — but primary to RevenueCat's own dataset; best-in-class source]**.
  - 55% of 3-day-trial cancellations happen Day 0; 50% of paid conversions happen Day 0.
- 2024 baseline: $150B total IAP +13% YoY, downloads flat 136B (Sensor Tower State of Mobile 2025, via qiads.com 2025-12-05). Grade: **money**.

**Structural read for a bootstrapper:** spend is real and growing, but winner-take-more; median app grows 5.3% MRR while top decile grows 306%. Distribution edge + high price point + hard paywall is the evidenced playbook.

---

## THEME 1 — "Make me look good": AI visual self-image (photos, avatars, headshots, dating pics)

**Pain theme:** People pay to look better in photos — for dating, LinkedIn, socials — and hate the cost/hassle of photographers.
**Who feels it:** Online daters (esp. men), job seekers, social-media-active Gen Z/millennials. Tens of millions: Lensa/Epik/Remini each hit #1 App Store on viral waves.
**Forces:**
- Push: "That outdated LinkedIn photo isn't doing you any favors... scheduling a professional photoshoot is time-consuming and expensive, while a DIY selfie just screams unprofessional" (Secta Labs blog, 2025-12-28 — vendor-authored content marketing, flag).
- Pull: instant, cheap, many variants; the output IS the shareable artifact.
- Anxiety: uncanny valley / "doesn't look like me"; dating-app TOS risk for AI photos; privacy of uploaded selfies (NPR 2023-01-20 on Lensa/Prisma's "rocky past").
- Habit: "good enough" selfie; free filters.
**Switch narratives:** "Companies moving away from AI headshots" (capturely.com 2026-03-28 — a corporate-headshot vendor, counter-signal, flag as vendor) claims quality backlash at the B2B end; consumer side shows repeated viral cycles rather than steady retention — Lensa spiked to ~$1.8M/day then "fizzled" (TechCrunch 2023-02-13 https://techcrunch.com/2023/02/13/the-ai-photo-app-trend-has-already-fizzled-new-data-shows/).
**Evidence:**
- Lensa/AI-photo cohort peaked at 4.3M daily downloads and **~$1.8M/day consumer spend** (TechCrunch, 2023-02-13). Grade: **money** (Sensor Tower data).
- Remini: **~$6.5M revenue last 30 days, ~$20M last 90 days** (retention.blog "Monetizing your AI App", 2026-02-02 https://www.retention.blog/p/monetizing-your-ai-app — cites Appfigures-style estimates [VENDOR-adjacent]). Grade: **money (estimated)**.
- EPIK hit #1 App Store Oct 2023 on AI yearbook trend; IAP $0.99–$51.99; est. 1M downloads + $600K revenue/month months after the spike (TechCrunch 2023-10-06; Adapty paywall library 2024-10-03). Grade: **behavior/money**.
- AI headshot market "$350–500M by 2025, from almost nothing" (capturely.com 2026-03-28 [VENDOR]). Grade: **money-claim, vendor** — confidence low.
**Current spend / WTP:** Human analog — professional headshots **$150–$300 individual session** (dnbproductions.com 2026-04-27; capturely.com 2026-03-05: studio $150–300, virtual-with-photographer $45–79). Dating-profile photographers **$150–$1,000+** (charmd.ai 2026-06-05 [vendor but cites competitor rate pages]; cityheadshots.com 2025-07-01: $200–900; getmatches.ai 2026-04-18: LookBetterOnline $2,250–2,850). Grade: **money** (published rate cards). App prices: Lensa ~$3.99/wk or $29.99/yr; Remini Pro $9.99/wk or $39.99/yr (tasarim.ai 2026-03-01).
**Virality signal:** STRONGEST of all pockets. Avatar/yearbook outputs are inherently posted to social; two independent #1-App-Store viral events (Lensa Dec 2022, EPIK Oct 2023) prove the loop repeats per generation of AI capability.
**Severity:** 3/5, frequency: episodic (job change, dating-profile refresh, trend waves).
**Gap hypothesis:** Durable wedge = recurring-reason niche (dating-photo refresh, profile optimization loop) rather than one-off avatar packs; churn is the known killer (RC: AI apps churn 30% faster).
**Confidence: 3**

---

## THEME 2 — "What is this thing?": single-purpose AI identifier apps (plants, coins, rocks, birds, bugs)

**Pain theme:** Instant identification + value/care info for hobby objects; people pay $30–50/yr for a camera answer.
**Who feels it:** Gardeners/homeowners, collectors (coins, rocks), hikers, birders, parents answering kids' questions. 100M+ downloads (PictureThis alone).
**Forces:**
- Push: uncertainty on the spot ("is this plant toxic?", "is this coin worth anything?"); typing descriptions into Google fails.
- Pull: magic moment — point camera, get answer in 2s; collector valuation hook (coins).
- Anxiety: misidentification (mushroom ID is the safety edge — avoid); subscription-trap resentment (weekly billing backlash in reviews).
- Habit: Google Lens is free and improving — the key inertia competitor.
**Switch narratives:** "finally replaced X when…" pattern visible as migration from Google/image search to dedicated ID apps; Appfigures notes iOS's built-in plant ID "clearly isn't hurting revenue" — free-bundled feature did NOT kill the category.
**Evidence:**
- **Identifier apps collectively: $27M consumer spend in one month (Appfigures, 2025-05-09 https://appfigures.com/resources/insights/20250509) [VENDOR estimate — Appfigures Intelligence].** Plant ID = 78% (~$21M/mo); coin identifiers $3.5M/mo; rock identifiers >$1M/mo; birds/bugs/mushrooms ~$1M/mo combined. Grade: **money (single-vendor estimate — see verification)**.
- PictureThis alone: **$8–13M/month** (buildmvpfast.com 2026-03-14, citing Sensor Tower); "$10M last month" (whynative.com, undated ~2024); $5M/mo US iOS est. (akanmutech.com). Lifetime IAP >$190M, 90M+ downloads (Chinese trade press citing Sensor Tower, 2025-04-01 m.163.com). Grade: **money (estimated, multi-source but all Sensor Tower-derived)**.
- Multi-purpose ID apps = 26% of apps but **1.4% of revenue — focus wins** (Appfigures, same source).
**Current spend / WTP:** PictureThis $39.99/yr (also $7.99/wk tier). Appfigures: prices range $7.99/wk–$49.99/yr. Human analog: paying for appraisals, garden-center consultations, forum posting-and-waiting (behavior).
**Virality signal:** Moderate. Results shareable ("look at this rare coin worth $X" is a proven TikTok genre) but utility-first, not identity-first.
**Severity:** 3/5, frequency: seasonal/hobby-driven, spikes spring.
**Gap hypothesis:** saturated in plants; whitespace in adjacent verticals (per Appfigures + akanmutech: mushrooms have safety issues; coins have valuation hook = strongest money reason). Any new wedge needs a "worth money" or "safety" answer, not just a name.
**Confidence: 3**

---

## THEME 3 — Photo-of-food instant logging (Cal AI pattern) — **EXCLUDED DOMAIN (health-adjacent), recorded as pattern proof only**

**Pain theme:** Manual food logging is too tedious; photo → instant macros.
**Evidence:**
- Cal AI: >5M downloads in 8 months, >$2M revenue/month, >30% retention (founder-claimed, TechCrunch 2025-03-16, "couldn't independently verify"); 15M downloads + **>$30M annual revenue**; **acquired by MyFitnessPal 2026-03-02** (https://techcrunch.com/2026/03/02/myfitnesspal-has-acquired-cal-ai-the-viral-calorie-app-built-by-teens/). Grade: **money (acquisition = verified event; revenue = founder-claim, UNVERIFIED — see verification)**.
- Corroboration of scale: FOX5 2025-04-28 ("projected $30M revenue"); ucstrategies 2026-03-04; abhs.in 2026-03-05.
**Pattern value for this pipeline:** proves (a) two-person teams can build $10M+ consumer apps on commodity vision APIs, (b) TikTok demo virality ("genuine user demonstrations of how accurately it identified meals" — abhs.in) is a working zero-CAC channel, (c) incumbents acquire rather than out-build. **Do not pursue calorie/diet — excluded (D-102) and now incumbent-acquired.**
**Confidence: 3 (as pattern), n/a as candidate**

---

## THEME 4 — Astrology, tarot & spiritual guidance

**Pain theme:** People pay for personalized meaning/guidance — daily horoscopes, birth charts, compatibility, "what does this mean for my relationship."
**Who feels it:** Skews female, 18–45; Nebula claims 30M+ users; US/Canada strongest monetization.
**Forces:**
- Push: uncertainty about relationships/career; loneliness; "spiritual but not religious" drift (80% of US unaffiliated describe themselves this way — Contrary/Hallow research 2026-07-16, citing Pew).
- Pull: hyper-personalization (birth-data readings feel bespoke); daily ritual; cheap vs human psychic.
- Anxiety: "is it generic?"; aggressive upsell resentment — Nebula complaints center on **trial→auto-renew surprise, cancel difficulty, upsells** (lunarguideapp.com 2025-09-04 review).
- Habit: free horoscope content everywhere; skepticism segment.
**Switch narratives:** human psychic readings ($ per minute) → app chat readings; Nebula's whole model is replacing $-per-minute psychics with app subscriptions.
**Evidence:**
- **OBRIO (Nebula): ~$50M ARR** (TNW 2024-01-05 https://thenextweb.com/news/ukrainian-startup-astrology-app-nebula-thriving-despite-war; obrio.co media page: "sells spiritual development services for $50 million"); 593 employees, +34% YoY headcount growth Dec 2025 (Revelio Labs 2026-06-25). Grade: **money**.
- Astrology app market: $4.75B (2025) → $25.4B 2034 (thereportcubes.com) / $4.73B→$5.69B 2026, 20.2% CAGR (Research and Markets) — **[MARKET-REPORT — low trust]**, direction corroborated by OBRIO actuals. Grade: **money-ish, weak**.
- Online psychic reading market $6.8B 2025 (Dataintelo [MARKET-REPORT — low trust]).
**Current spend / WTP:** Nebula premium + per-reading add-ons; category apps $30–70/yr; human analog — psychics charge per minute on Keen/Kasamba (money-grade category, decades old).
**Virality signal:** STRONG. Compatibility checks and chart screenshots are natively social (Co-Star's push-notification shade and chart-sharing built its brand); "astro compatibility" is an evergreen TikTok format.
**Severity:** 3/5, frequency: daily-habit for engaged segment.
**Gap hypothesis:** incumbents (Nebula/Co-Star) strong but reviews show resentment at dark-pattern monetization; a fair-priced, AI-personalized spiritual app with a shareable daily artifact has room — but category is crowded and trust-fragile.
**Confidence: 2**

---

## THEME 5 — Faith & devotional apps (prayer, Bible, Christian meditation)

**Pain theme:** Practicing Christians (and "spiritual but not religious") want a structured daily faith habit that fits phone-life.
**Who feels it:** 63% of US adults identify as Christian (2023); 55% of Americans pray daily (Contrary/Hallow, citing Pew); 40% of Hallow's users aren't even Catholic.
**Forces:**
- Push: declining church attendance (30% monthly in-person, down from 33% 2019) leaves a practice gap; stress/anxiety.
- Pull: habit + streaks + community challenges (Pray40); celebrity voices (Wahlberg, Roumie, Neeson).
- Anxiety: denominational fit; politicization backlash risk (Vice editorial criticism of Hallow).
- Habit: free Bible apps (YouVersion on 700M devices) — free incumbent is the moat problem.
**Switch narratives:** Hallow CEO's own arc: Headspace/Calm user whose "mind pulled toward something spiritual" → built faith-native version (switch from secular meditation apps).
**Evidence:**
- Hallow: **first religious app ever to hit #1 App Store (Feb 2024, Super Bowl ad)**; 10M+ downloads by May 2023; 600M prayers completed Aug 2024; $105M raised; revenue +500% YoY Sept 2021 (Contrary research 2026-07-16 https://research.contrary.com/company/hallow — [VENDOR-adjacent: Contrary is a Hallow investor — flagged]). Grade: **behavior/money**.
- Hallow pricing: $9.99/mo, $69.99/yr, $119.99/yr family (same source). Glorify+: ~$9.99/mo or $59.99/yr (learnofchrist.com 2026-05-24). Glorify raised $84M. Grade: **money (price cards)**.
- Faith apps VC funding: $175.3M in 2021 vs $6.1M in 2016 (TechCrunch 2021-12-27, PitchBook data). Grade: **behavior**.
**Current spend / WTP:** subscription prices above; human analog — tithing/donations, paid retreats, devotional books (money-grade adjacent spend).
**Virality signal:** Moderate-strong. Prayer groups/"Prayer Families" = built-in invite loop; community challenges drive cohort joins; less screenshot-viral than astrology.
**Severity:** 3/5, frequency: daily (habit product).
**Gap hypothesis:** Hallow owns Catholic, Glorify owns evangelical-broad; denominational/niche faith segments (Orthodox, specific Protestant streams, other faiths) and prayer-habit-without-content-library (cf. PrayForge positioning) look underserved. Free YouVersion caps the "Bible reader" wedge.
**Confidence: 2**

---

## THEME 6 — Language learning & AI speaking practice

**Pain theme:** People pay for years to learn a language; speaking confidence is the unmet core that apps monetize at scale.
**Who feels it:** Duolingo 52.7M DAU; global language learners in the hundreds of millions.
**Forces:**
- Push: fear of speaking with humans; classroom cost/time.
- Pull: streaks/gamification; AI conversation = judgment-free practice.
- Anxiety: "app Spanish ≠ real Spanish"; Duolingo monetization backlash (Class Central 2026-03-03 notes user complaints about aggressive ads/Energy feature).
- Habit: Duolingo free tier is the giant inertia force.
**Evidence:**
- **Duolingo: >$1B revenue 2025 (Q4 $282.9M, +35% YoY), 52.7M DAU, paid subs +28% YoY** (Class Central 2026-03-03 https://www.classcentral.com/report/duolingos-q4-2025/; capyfin 2026-02-26; public company filings). Grade: **money (public filings — highest trust)**.
- Speak (AI speaking tutor): **~$100M ARR 2025, up from $15M 2024; $1B valuation** (getlatka.com 2025-11-28 [aggregator, medium trust]; TechCrunch 2024-12-10 confirms $78M Series C at $1B). Praktika.ai: $20M ARR 2025 (getlatka, citing leanaileaderboard). Grade: **money**.
**Current spend / WTP:** Duolingo Super/Max tiers; Speak premium; human analog — tutors $15–80/hr (italki etc., money-grade).
**Virality signal:** Strong for Duolingo (brand/social), weak-moderate for utilitarian tutors.
**Severity:** 3/5, frequency: daily habit.
**Gap hypothesis:** category dominated by giants; bootstrapper wedge only in narrow language+use-case pairs (e.g., profession-specific, heritage-language speaking practice). High CAC market — flags against C3/GTM for a small player.
**Confidence: 2**

---

## THEME 7 — Screen-time / digital-wellbeing control

**Pain theme:** People pay to stop themselves from using their own phones.
**Who feels it:** knowledge workers, students, parents (self-use); Opal ~1M DAU.
**Forces:**
- Push: "doomscrolling" regret; 90 min/day average social media time (Sensor Tower via TechCrunch 2026-01-21); focus destroyed.
- Pull: measurable reclaimed time; hard blocks vs willpower.
- Anxiety: blocker too easy to bypass; or too aggressive blocking real needs.
- Habit: free built-in Screen Time / Digital Wellbeing (weak but free).
**Evidence:**
- **Opal: $5M ARR → $10M ARR in ~2 years (Speedinvest 2025-05-19 https://www.speedinvest.com/knowledge/scaling-smart-how-opal-built-a-10m-arr-business-in-just-2-years [investor-authored — flag]); 1M DAU with "counterintuitive freemium strategy"** (RevenueCat Sub Club podcast writeup 2026-04-29 https://www.revenuecat.com/blog/growth/kenneth-schlenker-sub-club-podcast-2026). Grade: **money**.
**Current spend / WTP:** Opal ~$99/yr premium (price-point per paywall libraries); human analog — digital-detox retreats/coaching (money, niche).
**Virality signal:** Weak-moderate. Screen-time reports shareable ("I got 12 hours back") but not identity-content.
**Severity:** 4/5 felt pain, frequency: daily.
**Gap hypothesis:** incumbents (Opal, one sec, Jomo) established; OS-level free tools erode the bottom. Wedge = AI-contextual blocking or social accountability loops. Medium attractiveness.
**Confidence: 2**

---

## THEME 8 — AI companions / emotional chat

**Pain theme:** Loneliness; people pay $20/mo for an always-available AI friend/partner.
**Who feels it:** ~220M cumulative companion-app downloads; heavy 18–34 skew.
**Forces:**
- Push: loneliness epidemic; no one to talk to at 2am.
- Pull: judgment-free, always-on, remembers you (Replika memory system).
- Anxiety: emotional dependency; platform policy whiplash (Replika's 2023 ERP removal backlash is the canonical churn event); content-moderation risk.
- Habit: free ChatGPT/Character.ai tiers absorb casual demand.
**Evidence:**
- Companion-app consumer spend **~$120M in 2025, +64% YoY in H1; 220M cumulative downloads** (prinsessa.com 2026-06-11, citing observed app-store data [secondary aggregation, medium trust]). Grade: **money**.
- Replika Pro $19.99/mo (companionguide.ai 2025). Character.ai/Polybuzz named among top AI apps beyond assistants (Sensor Tower via TechCrunch 2026-01-21). Grade: **money/behavior**.
**Virality signal:** Moderate (screenshot-sharing of funny/creepy chats is a known genre) but stigma cuts organic advocacy.
**Severity:** 4/5 for the core segment, frequency: daily.
**Gap hypothesis:** demand proven but: (a) moderation/dependency risk pushes toward the excluded-risk zone, (b) Big Tech assistants (free) squeeze generic companionship, (c) churn high (RC: AI churns 30% faster). Probably a NO for this pipeline despite strong WTP.
**Confidence: 2**

---

## THEME 9 — Dating assistance (AI texting help + profile optimization)

**Pain theme:** Men, mostly, pay for help with dating-app conversations and profiles — "rizz" as a paid product.
**Who feels it:** dating-app users frustrated by no-replies; RIZZ was "5th most downloaded dating app" at peak (Forbes 2024-09-09, via skywork summary).
**Forces:**
- Push: "matches don't reply / I don't know what to say"; dating-app fatigue.
- Pull: screenshot-in, reply-out — instant, cheap vs dating coaches ($100s/hr).
- Anxiety: authenticity ("is this deceptive?"); platform bans for AI-generated profiles; women detecting AI openers (backlash genre on TikTok).
- Habit: asking friends; giving up (dating-app churn).
**Evidence:**
- RIZZ ecosystem: multiple VC-free indie successes reported (Blake Anderson's suite); Forbes coverage of RIZZ as top-5 dating download (2024-09-09). Grade: **behavior**.
- Verified indie datapoint: an AI dating assistant at only **$276–$398 MRR** (TrustMRR verified-RevenueCat listing, 2024 — https://trustmrr.com/startup/ai-dating-assistant-1). Grade: **money (small!)** — counter-signal: long tail of these apps monetize poorly.
- Human analog spend: dating-profile photographers **$150–$2,850** (see Theme 1 sources); dating coaches $100–500/hr. Grade: **money**.
**Current spend / WTP:** RIZZ-style apps ~$6.99/wk or $30–40/yr; photography/coaching analogs above.
**Virality signal:** Moderate — "AI wrote my opener and it worked" posts exist, but sharing admits using it = stigma-limited loop.
**Severity:** 3/5, frequency: high during active dating.
**Gap hypothesis:** texting-help wave already crested (2023–24 gold rush, now commoditized by free LLMs); the money-persistent corner is **profile photos** (human spend proven, recurring refresh need) rather than chat lines.
**Confidence: 2**

---

## THEME 10 — Fitness/workout tracking — **EXCLUDED-ADJACENT (health & fitness), pattern note only**

- Fitness app market revenue **$3.4B in 2025, +24.5% YoY** (Business of Apps 2026-06-11 https://www.businessofapps.com/data/fitness-app-market/ [aggregator of Sensor Tower-style data]). Health+fitness ~$6B, 80% subscription (ripenapps 2026-06-24 [vendor blog]). Grade: **money**. Recorded because: (a) category monetizes best per RevenueCat (H&F leads D14 RPI at $0.48, 68% annual plans), (b) but D-102 excludes health/medical — workout-logging for healthy users is arguably outside "health/medical" but drifts close; flag for shortlist debate, do not anchor.
**Confidence: 2**

---

## VERIFICATION PASS — top-3 load-bearing statistics

1. **"Non-game app spend ($85B) beat games ($72.2B) globally for the first time in 2025, +21% YoY."**
   **VERIFIED.** TechCrunch 2026-01-21 (independent press, names Sensor Tower State of Mobile 2026) + jawlah.co 2026-01-22 ($85B/$72.2B identical) + bez-kabli.pl 2026-01-23 + Sensor Tower's own Digital Market Index Q4 2025 PDF (investgame.net mirror, "non-gaming... primary engine... 18% YoY expansion"). Caveat recorded: DMI says 18% growth vs State of Mobile's 21% — different Sensor Tower products/measure cuts; the directional claim and the $85B/$72.2B crossover are consistent everywhere. Single underlying primary (Sensor Tower) — but it IS the industry-standard primary for app-store spend.

2. **"Hard paywalls convert 10.7% download→paid vs 2.1% freemium (5x), with near-identical 12-month retention."**
   **VERIFIED.** Fetched RevenueCat's own SOSA 2026 page (revenuecat.com/state-of-subscription-apps) 2026-08-06: "Apps that ask for money upfront convert 5x better than freemium (10.7% vs. 2.1%)... after one year, retention for both models is nearly identical." Cross-checked against SaaStr's independent writeup (2026-03-06) — numbers match verbatim. Vendor-primary data but the definitive dataset (115K apps, $16B).

3. **"Cal AI reached >$30M annual revenue and was acquired by MyFitnessPal."**
   **PARTLY VERIFIED.** Acquisition: VERIFIED — TechCrunch 2026-03-02 + FOX5 2025-04-28 (pre-acquisition projection) + ucstrategies 2026-03-04. Revenue figure: **UNVERIFIED** — $30M+ traces to founder statements; TechCrunch explicitly noted (2025-03-16) it "couldn't independently verify" download/revenue claims. Treat $30M as a founder-claim corroborated by an acquisition event that implies material revenue, not as a hard number.

---

## CROSS-CUTTING NOTES FOR PHASE 2

- **The meta-pattern across themes 1–3 and Cal AI: "point camera at X → instant answer/artifact" is the proven money shape for small AI consumer apps.** Food (excluded), plants, coins, rocks, photos of yourself. The un-mined versions of this shape are the hunting ground.
- **Weekly billing ($4.99–6.99/wk) is the aggressive-monetization tell** in identifier/astro/rizz categories — correlates with the review backlash Stream A will surface. Fair annual pricing ($29.99–39.99) is the differentiated-but-proven alternative (RC pricing architecture).
- **AI premium is real but leaky:** +41% revenue/payer, −30% retention (RC). Any candidate needs a non-AI-dependency retention loop (streak, collection, social).
- **Free-bundled-incumbent test:** iOS plant ID did NOT kill PictureThis; Google Lens did NOT kill identifiers; ChatGPT free did NOT kill vertical AI assistants. Bundled-free is not automatically fatal — kills override should require evidence per case.
- **Anti-signals recorded:** Lensa-style one-off avatar spikes fizzle (TechCrunch 2023-02-13); indie AI dating assistants can stall at <$500 MRR (TrustMRR); 83% of new apps never reach $1K MRR in 2 years (RC). Distribution edge is the binding constraint, not build.
- **Strongest viral wedges observed:** (1) AI self-image artifacts (Lensa/EPIK — two independent #1 events), (2) camera-demo virality (Cal AI TikTok), (3) astrology compatibility/chart sharing, (4) "this thing I found is worth $X" (coins — TikTok genre exists).
