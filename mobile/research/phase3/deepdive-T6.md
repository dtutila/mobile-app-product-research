# Deep-Dive T6 — Log-and-share tracking for board games ("Letterboxd for board games")

**Date:** 2026-08-06 · **Analyst stance:** adversarial (try to kill) · **Evidence grades:** opinion < stated-intent < behavior < money

---

## 0. TL;DR

The exact wedge — mobile-first social log-and-share for board games — has **already been shipped** by at least one dedicated entrant (Meeplay: play logging, social feed, events, marketplace) and it has stalled at **13,388 registered users / 398 DAU** (self-reported on its homepage). The platform this product must be built on (BGG XML API) rewrote its terms in 2025 to require registration, commercial licenses, and reserves the right to deny "any application which, in our judgment, competes with any part of BGG's business." The demonstrated willingness-to-pay in this category is a $5.99 one-time app and a voluntary $15–25/yr BGG donation whose participation has fallen three years running. The "why-now" claim of crowdfunding records is factually wrong for the largest platform: Kickstarter tabletop dollars fell for the third consecutive year in 2024.

**Kill verdict: KILL** (for anything beyond a hobbyist lifestyle app). Strongest single argument: demand-side falsification — the wedge exists and nobody came (Meeplay ~400 DAU), while the data/API gatekeeper explicitly reserves the right to kill commercial apps that compete with it.

---

## 1. Competitive set (current pricing, dated, with sources)

| Product | Target | Price (as of 2026-08-06) | Wedge coverage | Source + date | Grade |
|---|---|---|---|---|---|
| **BoardGameGeek (BGG)** | The incumbent: database, collection, play logging, ratings, forums, marketplace | Free; voluntary Supporter $15/yr (badge), $25/yr (ad-free). Support drive ~17,048 payers in 2023, lowest since 2015, falling 3 years | Full logging + collection + community, but desktop-era UX, no share-card/social-mobile design | [BGG support drive thread](https://boardgamegeek.com/thread/3415348/2024-end-of-year-support-drive) 2024-12; [BoardGameWire](https://boardgamewire.com/index.php/2024/01/09/boardgamegeeks-support-drive-numbers-fall-for-third-year-running/) 2024-01-09 | money |
| **BG Stats** | Mobile play/collection tracker, BGG-synced | $5.99 one-time + IAP expansions ($1.99–$5.99) + Cloud sync $0.99/yr + tip jar ($0.99–$14.99) | Logging/stats/collection ✅; share images (3x3, insights charts) ✅; social feed/friends ❌ | [App Store listing](https://apps.apple.com/us/app/board-game-stats/id892542000) fetched 2026-08-06 (v6.14.2, Jul 2026) | money |
| **Meeplay** | "Social network for board games" — plays, stats, collection, events, marketplace, nearby players | Free | **Ships the exact wedge**: feed, share plays, stats, community, BGG import | [meeplay.io](https://www.meeplay.io/en) fetched 2026-08-06 | behavior (self-reported traction: 13,388 reg / 2,554 MAU / 398 DAU) |
| **SavePoint** | Unified video-game + tabletop tracker (~29k titles, ~2k tabletop), BGG/Steam import | Free tier covers full library + imports | Logging + collection across hobbies; social layer nascent; tabletop catalog 2k vs BGG 100k+ | [twoaveragegamers.com](https://www.twoaveragegamers.com/letterboxd-for-board-games/) 2026-07-13 (vendor-owned blog — conflict of interest noted) | behavior/opinion |
| **Backloggd** (adjacent) | "Letterboxd for video games" | Free; Patreon-funded (1,300+ backers) | 650,000 registered users end-2025, no native mobile app, **no board games and no plans** | [State of Game Tracking 2026](https://www.twoaveragegamers.com/state-of-game-tracking-2026-the-complete-industry-report/) 2026-07-13 | behavior |
| **GG / HowLongToBeat** (adjacent) | Video game tracking | Freemium | Video games only, no tabletop | same as above | behavior |
| **SPLU / BoardGameBuddy / Ludoya / Clepsydris** | Free BGG-adjacent logging utilities | Free | Fast logging, scoresheets; no social/graph polish | [La BSK resource list](https://labsk.net/index.php?action=profile;area=showThankYouPosts;sa=topics_given;u=42449) | behavior |
| **Board Game Atlas** (dead) | Former BGG-competitor database + prices + API | — | **Closed 2023**; users fell back to BGG | [BGG thread](https://boardgamegeek.com/thread/3141254/board-game-atlas-closed-any-alternatives) 2023-08-23 | behavior |
| **Collectr** | TCG portfolio tracker (Pokémon/MTG/etc.) | Freemium | Cards only — **no board-game play logging, no social**; expansion-into-board-games threat not evidenced | [getcollectr.com](https://getcollectr.com/) fetched 2026-08-06; [unbinder.app comparison](https://unbinder.app/en/blog/app-guides/collectr-vs-dex-vs-unbinder) 2026-07-08 | behavior |
| **Playbook comparables** | Letterboxd (film): Pro **$19/yr**, Patron **$49/yr** ([letterboxd.com/pro](https://letterboxd.com/pro/) fetched 2026-08-06) · Beli (restaurants): **free**, ~$12M raised, 75M reviews, monetization unresolved ([dailydropout](https://www.dailydropout.fyi/startup/beli) 2025-05; [readsnapshots](https://www.readsnapshots.com/p/beli-food-for-thought)) · Fishbrain (fishing): 15M users, Pro **$12.99/mo or $79.99/yr** ([Kayak Angler](https://kayakanglermag.com/tactics-skills/best-fishing-apps/) 2026-06-17) | — | Proof the per-vertical playbook can work — but note Beli is free with no proven monetization, and Fishbrain monetizes fishing *utility* (maps/forecasts), not just logging | money / behavior |

### Did any incumbent ship this exact wedge in the last 18 months?

- **BGG:** No. Its official app remains a site wrapper; no social-feed or share-card push found. BGG's energy in 2025 went into **locking down the API** (registration, tokens, commercial licenses — see §3), the opposite of opening a social-mobile front.
- **BG Stats:** Iterating on stats depth (Challenges, tagging, Power Expansion IAPs) and share images, but explicitly **no social layer** and no stated move toward one. Verdict: not iterating toward the wedge.
- **Meeplay:** Shipped the full wedge (feed, share, events, marketplace) — and stalled. This is the most important data point in this report.
- **SavePoint:** Iterating toward "unified tracker" (video + tabletop), 2026 — a real but small flanking entrant.
- **Backloggd:** Dangerous adjacent — 650k users, went full-time on Patreon money, no mobile app and no tabletop yet. If it ever adds tabletop it arrives with Letterboxd-grade design credibility and an audience.

**Gap verdict: REAL — but weakly defended on the demand side, not the supply side.** The gap exists (no one owns mobile-first social board-game logging), yet the two products that shipped closest to it (Meeplay, SavePoint) show negligible traction, and the free incumbent's 4M registered users (BGG passed 4M accounts in March 2025 — [BGG thread](https://boardgamegeek.com/thread/3487477/4000000-users), 2025-03-29) show no measurable migration. Closest to closing it: **Meeplay** (feature-complete, traction-poor) and, from the flank, **Backloggd** (audience-rich, category-absent).

---

## 2. New entrants

- **Meeplay** — the direct entrant. Self-reported (homepage, fetched 2026-08-06): 13,388 registered / 2,554 MAU / 398 DAU / 400k+ "events organized" (that event count vs. 398 DAU implies heavy B2B/club usage or loose counting — treat as marketing). No funding evidence found. Grade: behavior (self-reported).
- **SavePoint** — indie, by the Two Average Gamers content site; free tier; ~2,000 tabletop titles. No disclosed users/funding. Grade: stated-intent/behavior (vendor blog).
- **Shelf-scanner indie tools** — e.g. a BGG-threaded "boardgame shelf collection scanner app" (photo → detect games → sync BGG → share/poll, [BGG thread](https://boardgamegeek.com/thread/3619737/boardgame-shelf-collection-scanner-app), 2025-11-29). AI-native collection ingestion exists at hobbyist level. Grade: behavior (existence), opinion (traction unknown).
- **No funded AI-native startup** attacking board-game social logging was found in search. That cuts both ways: no well-capitalized race, but also no smart-money signal that this wedge is worth attacking.

---

## 3. Platform/API access reality — this is the feasibility crux

Primary source: [BGG "Using the XML API"](https://boardgamegeek.com/using_the_xml_api), version dated **2025-07-02**, fetched 2026-08-06. **VERIFIED.**

- **Registration is mandatory** for nearly all API use; approval "may be a week or more."
- **Anti-compete kill switch, verbatim:** "any application which, in our judgment, competes with any part of BGG's business, or which harms us in any way, may be denied… Approved applications which, in our judgement, harm BGG, may have their licenses withdrawn." A social log-and-share app competes with BGG's logging, collection, and community features. BG Stats survives because it *posts plays back to BGG* (complementary); a product whose pitch is "BGG's UX is web-1.0, replace it" is the named target of this clause.
- **Commercial licenses:** free only until ~100 paying users (user-payment monetization); case-by-case pricing after; sales-monetized apps pay immediately.
- **Rate limits are deliberately undefined:** "We are still determining exact usage limits"; throttling returns 500/503 ([BGG XML API wiki](https://boardgamegeek.com/wiki/page/BGG_XML_API)); client-side requests discouraged — you must proxy and cache server-side; "Powered by BGG" logo with backlink mandatory in public apps.
- **No technical support; policies "subject to change at any time… proceed at your own risk."**
- **Precedent for ecosystem death:** Board Game Atlas, the last venture-ish BGG-adjacent platform, closed in 2023; users scattered back to BGG ([BGG thread](https://boardgamegeek.com/thread/3141254/board-game-atlas-closed-any-alternatives), 2023-08-23). Grade: behavior.
- **No alternative data source exists** with BGG's catalog depth (100k+ games vs. SavePoint's 2k). Building an independent catalog is years of community labor.

**Feasibility verdict:** buildable as a *BGG companion* (the BG Stats posture: sync in, post back, never compete for the social graph). Not safely buildable as a *BGG replacement* — which is what the Letterboxd-style social wedge implicitly requires (your own friend graph, your own reviews living outside BGG). The API terms give BGG unilateral, judgment-based revocation rights over exactly this product.

---

## 4. Market-size inputs (primary/near-primary; derived = assumptions)

**Verified / near-primary:**

- US+Canada hobby games market: **$3.66B in 2025, +40% YoY** ([ICv2](https://icv2.com/articles/markets/view/62035/big-growth-hobby-games-2025), 2026-04-03) — but **2024 was flat at $2.84B** ([ICv2](https://icv2.com/articles/markets/view/59119/2024-was-year-stabilization-hobby-games-market), 2025-03-20), so the 2025 spike is one year, off a flat base, plausibly driven by a few hits/tariff pull-forward. Grade: money (industry estimate, near-primary).
- Gen Con 2025: **~72,000 attendees, sold out, record** ([Gen Con official press release](https://www.gencon.com/press/record-breaking-gencon-2025), 2025-08; corroborated by [ICv2](https://icv2.com/articles/news/view/60227/gen-con-2025-sets-new-attendance-record), 2025-08-06). **VERIFIED.** Grade: money. Note: growth is ~1,000 attendees/yr against venue capacity — the convention is at physical ceiling, not exploding.
- Crowdfunding — **the candidate's "records" claim is wrong for the biggest platform:** Kickstarter tabletop ≈ **$220M in 2024, third consecutive annual decline, down from the $270M record in 2021**; Gamefound grew 49% to $85M+ project funding (~$156M incl. late pledges/pledge manager) ([BoardGameWire](https://boardgamewire.com/index.php/2025/02/06/our-ambition-for-2025-is-to-be-number-one-in-tabletop-gamefound-closes-gap-on-kickstarter-again-as-crowdfunding-giants-2024-dollars-raised-remains-flat/), 2025-02-06, citing Kickstarter's released figures; [Stonemaier Games](https://stonemaiergames.com/the-current-state-of-gamefound-2025/), 2025-01-06). Grade: money. Combined tabletop crowdfunding is growing modestly via Gamefound, but "record spend" framing overstates it.
- BGG: **4M registered users** (2025-03-29, BGG thread — semi-primary). **VERIFIED** as self-reported. Registered ≠ active; BGG's paying supporter count (~17k, falling) implies a very thin paying core.

**Derived paying-segment estimate (ASSUMPTIONS, labeled):**

- Active play-loggers globally: assume 5–10% of BGG's 4M registered = **200k–400k** (assumption; BGG publishes no MAU).
- Demonstrated WTP anchor: ~17–20k people/yr voluntarily pay BGG $15–25 ([BoardGameWire](https://boardgamewire.com/index.php/2024/01/09/boardgamegeeks-support-drive-numbers-fall-for-third-year-running/)) — **~0.4–0.5% of registered users** (money grade).
- Paying segment for a new logging app: **20k–80k payers** optimistic-to-base (assumption, anchored on BGG supporter count × a modern-UX premium, plus BG Stats' paid installed base).
- Revenue envelope: at category-norm pricing ($6 one-time or $10–20/yr), that's roughly **$150k–$1.5M/yr gross ceiling** before store fees — bootstrapped-lifestyle scale, not a compounding product business. Even the generous end requires ~5–10% penetration of the entire identifiable logging population.

---

## 5. Willingness-to-pay reality (one-time vs. subscription, explicitly)

| Evidence | What it shows | Grade |
|---|---|---|
| BG Stats: $5.99 one-time + $1.99–5.99 IAP expansions + $0.99/yr sync, 4.9★ (447 App Store ratings) ([App Store](https://apps.apple.com/us/app/board-game-stats/id892542000), fetched 2026-08-06) | The category's successful paid product is **one-time cheap**; the subscription component is priced at a token $0.99/yr — the developer visibly cannot charge real SaaS prices. ~"300,000 hobbyists" claim circulates only on an unofficial editorial page ([mwm.ai](https://mwm.ai/apps/board-game-stats/892542000)) — **UNVERIFIED** and inconsistent with 447 ratings | money |
| BGG supporter drive: $15/$25 voluntary, ~17k payers, falling 3 years | Even the beloved incumbent cannot grow its paying base; conversion ~0.4% of registered | money |
| Letterboxd: Pro $19/yr, Patron $49/yr (official, fetched 2026-08-06) | The playbook's monetization works at **film scale** (hundreds of millions of film-watchers); not evidence for a 200–400k-logger niche | money |
| Beli: free, ~$12M raised, monetization unresolved ([readsnapshots](https://www.readsnapshots.com/p/beli-food-for-thought); [dailydropout](https://www.dailydropout.fyi/startup/beli)) | The closest analog to this candidate's social-logging wedge is **VC-subsidized and free** — consumer social logging monetizes via scale/data, not user payments | money |
| Fishbrain: $12.99/mo or $79.99/yr ([Kayak Angler](https://kayakanglermag.com/tactics-skills/best-fishing-apps/), 2026-06-17) | The one strong subscription comp monetizes **utility** (maps, forecasts, spots), not logging/social — board-game logging has no equivalent utility layer worth $80/yr | money |
| Backloggd: 1,300+ Patreon backers funding a full-time solo dev ([TAG report](https://www.twoaveragegamers.com/state-of-game-tracking-2026-the-complete-industry-report/), 2026-07-13) | Adjacent category's winner runs on **donations** — implying ~$50–100k/yr scale economics | money |

**One-time-vs-subscription verdict:** this category has *voted* one-time ($5.99) or free-with-tips. No pricing-backlash evidence was found against BG Stats because it never tried a real subscription; the backlash risk attaches to the candidate, which needs subscription economics to be a business. Fishbrain-style subscription requires a utility moat this product doesn't have.

---

## 6. Virality reality check

- Cross-category, Wrapped-style sharing is strongly behavior-grade: Spotify Wrapped ~200M+ engaged users ([NoGood](https://nogood.io/blog/spotify-wrapped-marketing-strategy/), 2026-01); Letterboxd's year-in-review drives measurable social surges ([academicjobs.com](https://www.academicjobs.com/global-news/letterboxd-wrapped-2025-takes-over-social-media-as-users-share-movie-watching-stats-and-viral-year-end-wraps-33), 2026-01 — low-quality source, treat as directional).
- **In-category:** BG Stats already ships shareable insights charts and 3x3 images (App Store listing, verified) and Meeplay has a share-to-feed mechanic — **no evidence of either going meaningfully viral was found.** No board-game Wrapped moment exists in the wild. Meeplay's 398 DAU with sharing built-in is the natural experiment, and it says the mechanic alone doesn't move the needle.
- Structural difference the thesis misses: film/music stats are legible to *everyone* (identity content); "I played 47 games of Heat: Pedal to the Metal" is legible only to other hobbyists — the shareable surface is in-group, capping viral reach at the hobby's own size.

**Virality verdict: UNPROVEN in-category; proven only in adjacent, 100x-larger categories with identity-legible content.**

---

## 7. Churn / switching evidence

- **Switching FROM BGG: not observed at scale.** Board Game Atlas's 2023 closure pushed users *back to* BGG ([BGG thread](https://boardgamegeek.com/thread/3141254/board-game-atlas-closed-any-alternatives)) — churn flows toward the incumbent. Grade: behavior.
- **BG Stats is a complement, not a substitute:** it imports from and auto-posts plays *to* BGG (App Store listing). Users keep BGG as system of record — 20 years of collection data, ratings, and geeklists are the lock-in. Grade: behavior.
- Demand for better mobile logging persists (e.g., [BGG thread asking for score-tracking app recommendations](https://boardgamegeek.com/thread/3736169/recommendation-of-score-tracking-app-for-2-players), 2026-07-12) — real but steady-state, and currently answered by $5.99 BG Stats. Grade: stated-intent.
- SavePoint's claim that "the [tracker] that doesn't get updated is usually the board games, because logging on BGG is more work" ([TAG](https://www.twoaveragegamers.com/letterboxd-for-board-games/), 2026-07-13) is the best pro-candidate switching argument — but it's vendor opinion with a conflict of interest, and its remedy is *abandoning* board-game logging, not switching apps. Grade: opinion.

---

## 8. Sharpest surviving differentiation

If anything survives: **session-social design** — beautiful, shareable per-session score cards with the *people you played with* tagged, plus cross-friend stats ("your table's H-index"). Neither BGG (no mobile social design, no share artifacts) nor BG Stats (share images but no friend graph) nor Meeplay (feed, but no design-led share-card virality and no traction) owns this exact pixel. It's a real, narrow gap. It is also the feature Meeplay approximates without acquiring users, and it depends entirely on BGG's catalog under a license BGG can revoke at its own judgment.

## 9. Kill verdict

**KILL.**

Single strongest argument: **the wedge has been shipped and the market answered.** Meeplay built log + collection + stats + social feed + share + events + marketplace, free, BGG-synced — and self-reports 398 daily actives. When the exact product exists for free and can't aggregate demand, the problem isn't incumbent UX; it's that social logging is a feature a few hundred thousand hobbyists want as a *companion to BGG*, and they pay $5.99 once for it. Layer on top: an API gatekeeper whose 2025 terms explicitly reserve judgment-based denial of competing commercial apps, a paying-segment ceiling of ~20–80k payers, and a "why-now" (record crowdfunding) that is factually inverted for the largest platform.

**What would have to be true to revisit (pre-registered):** (1) primary evidence of ≥100k MAU actively logging plays anywhere; (2) a written BGG commercial license for a social app at defined pricing; (3) one in-category example of share-card virality (≥10k shares of a board-game stats artifact). None found today.

**Load-bearing evidence (if you disagree with the kill, attack these):**
1. Meeplay traction numbers (self-reported — if stale or sandbagged, the demand-falsification weakens).
2. BGG's 2025-07-02 API terms (primary, verified — the anti-compete clause is not ambiguous).
3. BGG supporter-drive decline + BG Stats one-time pricing (money-grade WTP anchors).

---

### Top-3 stat verification log

| Stat | Status | Why |
|---|---|---|
| BGG API requires registration + commercial license + anti-compete denial clause | **VERIFIED** | Primary source fetched: [boardgamegeek.com/using_the_xml_api](https://boardgamegeek.com/using_the_xml_api), v2025-07-02 |
| BG Stats = $5.99 one-time + IAPs + $0.99/yr sync | **VERIFIED** | Primary source fetched: Apple App Store listing, 2026-08-06 |
| Gen Con 2025 ≈ 72,000 attendees, record, sold out | **VERIFIED** | Gen Con official press release + ICv2 corroboration |
| BGG 4M registered users | VERIFIED (self-reported) | BGG official thread, 2025-03-29 |
| Kickstarter tabletop $220M 2024, 3rd yearly decline | VERIFIED (near-primary) | BoardGameWire citing Kickstarter's released figures; Stonemaier corroborates Gamefound side |
| BG Stats "300,000 users" | **UNVERIFIED** | Only on unofficial editorial page (mwm.ai); inconsistent with 447 App Store ratings |
| Beli 75M reviews / ~$12M raised | UNVERIFIED (single secondary source each) | dailydropout.fyi; no primary filing found |
