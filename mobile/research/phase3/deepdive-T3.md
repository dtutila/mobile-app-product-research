# Deep-Dive T3 — Social Reading Tracker riding the Goodreads exodus

**Date:** 2026-08-06 · **Posture:** adversarial (try to kill) · **Evidence grades:** opinion < stated-intent < behavior < money

Candidate: mobile-first, beautifully designed reading tracker/social app — log books, BookTok/Instagram-ready stat cards, buddy reads with invite links, streaks/challenges with friends, yearly wrapped. Wedge: Goodreads stagnant; StoryGraph proves demand+WTP but is "mobile-weak, no viral share-card design"; Fable is "club-focused."

---

## 1. Competitive set (priced, dated, wedge-checked)

Wedge features tested: **(a)** wrapped/shareable stat cards · **(b)** buddy reads with invites · **(c)** streaks/challenges with friends.

| App | Target | Price (source, date) | (a) share cards | (b) buddy reads | (c) streaks/challenges | Traction |
|---|---|---|---|---|---|---|
| **StoryGraph** | Stats-first trackers, ex-Goodreads | Free; Plus $4.99/mo / $49.99/yr — VERIFIED, [app.thestorygraph.com/plus](https://app.thestorygraph.com/plus), fetched 2026-08-06 (money) | **SHIPPED** — Plus sells "Custom Time Period Wrap-Up Graphics… instantly generate shareable graphics" (same page, VERIFIED); free monthly/yearly wrap-ups | **SHIPPED** — buddy reads up to 8, Readalongs to 1,000 ([booksense 2026-07-31](https://booksense.app/blog/best-book-tracking-apps), behavior) | **SHIPPED** — community challenges | 2M (Dec 2023) → 3M (end-2024) → 5M (Jan 2026), multi-source secondary ([wearefounders 2026-04](https://www.wearefounders.uk/how-does-storygraph-make-money/), [booksense 2026-07](https://booksense.app/blog/goodreads-alternatives)) — UNVERIFIED against official page but corroborated. Won Apple 2025 App Store Award, Cultural Impact (VERIFIED, [Apple](https://developer.apple.com/app-store/app-store-awards-2025/), 2025-12-04) |
| **Fable** | Book clubs / social readers | Free; Plus $5.99/mo / $49.99/yr (VERIFIED, [help.fable.co](https://help.fable.co/article/142-how-much-will-fable-plus-cost), updated 2025-04-10); bundled into Everand at $11.99/mo from Jun 2026 ([PR Newswire 2026-06-02](https://www.prnewswire.com/news-releases/everand-and-fable-launch-a-single-shared-subscription-302788169.html)) | **SHIPPED** — 2024 & 2025 downloadable wrap-up cards, users post them ([Lemon8 Dec 2025](https://www.lemon8-app.com/@whenjennafallsinlove/7584197958585827854), behavior) | Clubs with invite links; 1:1 buddy reads not the focus | **SHIPPED** — streaks/stats named core in acquisition PR ([Business Wire 2025-06-09](https://www.businesswire.com/news/home/20250609165978/en/)) | ~3M users at acquisition by Scribd/Everand (announced 2025-06-09, VERIFIED press release); "100k clubs" vendor claim, weak |
| **Goodreads** | Everyone | Free | Year-in-review exists | Groups | Reading challenge (solo) | ~150M registered — UNVERIFIED (no count on current [about page](https://www.goodreads.com/about/us); stale rolling claim; registered≠active). Rebrand Jul 2025 ([Fast Company 2025-07-16](https://www.fastcompany.com/91368403/goodreads-logo)); DNF shelf Mar 2026 ([Good e-Reader 2026-03-17](https://goodereader.com/blog/e-book-news/goodreads-is-launching-did-not-finish-shelf)) — stagnant but not dead |
| **Hardcover** | Indie/open, data nerds | Free; Supporter $4.99/mo / $49.99/yr — patronage, gates almost nothing ([isbndb 2026-07-15](https://isbndb.com/blog/book-tracking-apps-and-websites/), secondary) | Yearly recap | — | — | ~50k members, 4+ yrs, self-funded ([UptimeRobot interview 2026-01](https://uptimerobot.com/blog/hardcover-uptimerobot-interview/), stated); ~90k claimed in own monthly reports (vendor, weak) |
| **Bookly** | Habit/timer tracker | Pro $4.99/mo / $29.99/yr ([booksense 2026-07-31](https://booksense.app/blog/best-book-tracking-apps)) | Infographic cards | — | Solo streaks | ~$60–85k/mo revenue est. ([Adapty](https://adapty.io/paywall-library/bookly/), Oct 2024, money-grade third-party ±50%) |
| **Bookmory** | Solo tracker | $3.49/mo / $30.99/yr ([Headway 2026-03](https://makeheadway.com/blog/bookmory-review/)) | Stats/calendar | — | Solo | 1M+ Play downloads; ~$30k/mo est. ([Adapty](https://adapty.io/paywall-library/bookmory-reading-tracker/), money-grade third-party) |
| **Pagebound** | "Goodreads × Reddit," social-first | Free + $10/mo Royalty ([Mashable 2026-01](https://mashable.com/article/best-book-apps)) | Yes | Forums/quests | Streaks, achievements | Small, self-funded indie, launched 2025; **closest live clone of the candidate's positioning** |
| **Book Tracker / Reading List / BookBuddy** | Solo utility | **One-time $9.99–$10** ([booktrack.app FAQ](https://booktrack.app/faq/which-platforms-is-book-tracker-available-on/), VERIFIED vendor) | — | — | — | Steady niche; market themselves as the anti-subscription refuge |
| **Literal, Tome** | Social reading | — | — | — | — | **DEAD** — Literal silent since 2022 ([Creativerly 2024-06](https://www.creativerly.com/there-is-still-the-need-for-a-better-goodreads-alternative/)); Tome shut down 2026-05-29, "too expensive to operate on a userbase of 100,000" ([Boing Boing 2026-05-07](https://boingboing.net/2026/05/07/fantasy-book-community-tome-shuts-down.html), behavior — the failure mode, documented) |

**Recent-launches scan (last 18 months):** StoryGraph shipped shareable wrap-up graphics and keeps iterating (Kobo sync Jun 2026 — single-source, weak); Fable shipped wrapped cards 2024+2025 and got Scribd's balance sheet; Goodreads shipped a rebrand and DNF shelf. **No incumbent abandoned these features; the two deaths (Literal, Tome) were whole-company failures.**

### Gap verdict: **CLOSED** on the wedge as stated — PARTIALLY CLOSED at absolute best on execution quality

Pipeline heuristic result: **bundled-by-incumbent.** StoryGraph and Fable *both* already ship all three wedge features (wrapped cards, buddy/club reads with invites, streaks/challenges). The thesis's load-bearing claims are factually wrong as of 2026:

- "StoryGraph is mobile-weak" → refuted: native iOS/Android apps; Apple gave the iOS app a 2025 App Store Award.
- "No viral share-card design" → refuted: shareable wrap-up graphics are a headline Plus feature; users post them (behavior-grade).
- "Fable is club-focused" → true but incomplete: it also ships wrapped cards + streaks, and now has Scribd distribution.

Closest competitor: **StoryGraph** (owns the exodus, the stats identity, the price point, and the indie goodwill). The only unclaimed sliver is *BookTok-native card design + friend-graph streaks as the core loop* — and Pagebound is already running that experiment, small and unproven. This is differentiation on polish, not on feature existence — a weak position against a beloved, Apple-awarded incumbent growing 3M→5M users in 13 months.

---

## 2. New entrants

- **Pagebound** (2025, self-funded): the exact "social-first Goodreads alternative" play; small traction, editorial coverage only ([Mashable 2026-01](https://mashable.com/article/best-book-apps)). Explicitly **anti-AI** in positioning.
- **No AI-native breakout exists** in this category (searches 2024–2026 surfaced only incumbent features and Fable's 2024 gen-AI wrapped racism scandal, after which Fable removed gen-AI Jan 2025). AI positioning reads as a liability to this audience, not a wedge.
- **Graveyard:** Literal (silent since 2022), Tome (dead May 2026 at 100k users, killed by operating costs), BookSloth (dormant). Indie entrants in this category mostly die or stall at ~50–100k users (Hardcover: ~50–90k after 4+ years).

## 3. Platform / API access reality (feasibility)

- **Goodreads API: dead since Dec 8, 2020** — VERIFIED via contemporaneous developer sources ([stephanieawilkinson 2020-12-10](https://stephanieawilkinson.com/2020/12/10/yonderbook-and-goodreads/), [infoDOCKET 2020-12-13](https://www.infodocket.com/2020/12/13/report-goodreads-plans-to-retire-api-access-disables-existing-api-keys/)). No replacement as of 2026; old terms prohibited storing data. Migration path = user-side CSV import (what StoryGraph does — behavior-grade, [Corecursive 2022](https://corecursive.com/the-story-graph-with-nadia-odunayo/)). **Thesis correction:** any "recent API closure" framing is ~5 years out of date.
- **Google Books API:** ~1,000 queries/day free (consistent third-party + GCP-forum behavior evidence; not stated in current official docs — UNVERIFIED against a 2026 doc). Terms are the trap: [Google APIs ToS](https://developers.google.com/terms) §5(e) forbids building permanent databases/caching beyond cache headers; §8 lets Google terminate at will with mandatory cache deletion. Covers must be hotlinked at render time. Workable for live search, useless for owning a catalog.
- **Open Library:** VERIFIED on [official API page](https://openlibrary.org/developers/api): 1 req/sec anonymous / 3 req/sec identified; free monthly bulk dumps (the legal catalog-bootstrap path); terms explicitly disfavor "high-traffic commercial" backend use. Covers spotty for recent/self-published titles.
- **ISBNdb:** VERIFIED pricing — $14.99/mo (5k searches/day) to $99.99/mo (50k/day), commercial use intended.
- **What incumbents actually do:** Hardcover's [book-data page](https://hardcover.app/pages/book-data) shows the real-world architecture: OL dumps + Google Books + Inventaire/AbeBooks cover scraping — a ToS-gray patchwork. Coverage gaps (self-pub/KDP, international editions) are a chronic, unsolved category-wide complaint (opinion-grade, recurring).

**Feasibility verdict: CONDITIONAL PASS.** A solo dev can power this for <$100/mo (OL dumps + Google live search + ISBNdb backfill). Data plumbing is not the risk.

## 4. Market / paying-segment inputs

Raw inputs (graded):

- US heavy readers (10+ books/yr): **19% of adults ≈ 50M** — [YouGov Dec 2025](https://yougov.com/en-us/articles/53804-most-americans-didnt-read-many-books-in-2025) (behavior, self-report); Pew 2022: 75% read ≥1 book/yr ([Pew](https://www.pewresearch.org/short-reads/2022/01/06/three-in-ten-americans-now-read-e-books/), VERIFIED).
- BookTok: ~7% of US print sales (~1 in 12 books) — Circana via [Jane Friedman 2025-02](https://janefriedman.com/reader-asks-is-booktok-really-responsible-for-selling-one-in-12-print-books/); ~59M attributed units 2025 vs 46M 2023 (secondary, UNVERIFIED to Circana directly). Print market overall flat-to-slightly-up (762.4M units 2025, [Circana via Midland 2026-01](https://www.midlandco.com/print-book-sales-rose-slightly-in-2025/), money). **BookTok is a stable channel now, not a compounding wave** — weakens the why-now.
- Freemium conversion benchmark: **median 2.1% download→paid (NA 2.6%, top-quartile 5.6%)** — [RevenueCat State of Subscription Apps 2026](https://www.revenuecat.com/state-of-subscription-apps/), VERIFIED, money-grade transaction data.
- Comparable app revenue: Bookly ~$0.7–1M/yr, Bookmory ~$0.4M/yr (Adapty third-party estimates, money-grade ±50%). StoryGraph Plus revenue/subscriber count: **never disclosed**.

Derived paying-segment (ALL ASSUMPTIONS, arithmetic shown):
- 50M US heavy readers × 10–20% tracker-app usage [assumption] × 2–10% new-entrant capture at maturity [assumption] → 100K–1M actives
- × 2.1–5.6% conversion × $30–50/yr → **~2K payers / $0.1M ARR (low) · ~10K payers / $0.4M ARR (base) · ~56K payers / $2.8M ARR (high)**
- Sanity check: implied category-wide paying pool ≈ 150–400K payers, $5–20M/yr across ALL reading trackers [assumption stack]. Bookly's ~$1M/yr after years of execution is the realistic single-app ceiling without social scale.

## 5. Willingness-to-pay reality

- What actually sells: $29.99–49.99/yr subscriptions with generous free tiers (Bookly, Bookmory, StoryGraph, Hardcover) and $9.99–10 one-time unlocks positioned explicitly as the anti-subscription refuge (Book Tracker, Reading List).
- Money-grade WTP exists but is thin: Bookly ~$60–85k/mo and Bookmory ~$30k/mo (third-party estimates) are the category's proven earners; StoryGraph is "profitable and sustainable" bootstrapped ([thoughtbot podcast 2023-02](https://podcast.thoughtbot.com/462)) but Plus conversion is undisclosed — **the thesis's central WTP proof (StoryGraph's success) does not quantify that anyone pays**.
- Sentiment: "$49.99/year is steep… the free tier is generous and enough for most readers" ([Shellf 2026-05](https://www.shellf.app/compare/best-book-tracker-apps), opinion-grade but consistent across reviewers). StoryGraph moved Goodreads CSV import behind Plus ([booksense 2026-07-31](https://booksense.app/blog/best-book-tracking-apps)) — free-tier tightening at the top of the market.
- **One-time vs subscription:** both coexist; subscriptions hold the revenue, one-time holds the goodwill. No category-specific conversion comparison exists. $49.99/yr sits at the very top of the observed range and is the most-complained-about price point; a new entrant copying it has no evidence support. Realistic: ~$30/yr sub or ~$15–25 lifetime unlock.
- "Book readers are cheap / library culture": no direct articulated evidence found — downgrade that thesis flag to **unverified folklore**; the behavior-grade proxy is that the category's most-loved products (Libby, Goodreads, Hardcover-free) are free and "no subscription" is a selling point.

## 6. Virality reality check: **WEAK**

- Spotify Wrapped 2025: 250M engaged users in 65 hours ([Variety 2025-12-08](https://variety.com/2025/music/news/spotify-wrapped-breaks-own-record-250-million-engagements-1236603493/), behavior) — proves the *format*, for music, at 600M-user scale with zero friction.
- Books: StoryGraph/Fable wrapped posts demonstrably exist on Lemon8/BookTok (behavior-grade existence). **But zero view counts, share counts, or hashtag-scale data surfaced for any reading-tracker wrapped content after targeted searching** — if book-wrapped sharing had Wrapped-scale reach, it would be measured and reported. Absence of evidence is the finding.
- Friction signal: StoryGraph's own roadmap carries a user request for "[Sharing year wrap up to Instagram](https://roadmap.thestorygraph.com/requests-ideas/posts/sharing-year-wrap-up-to-instagram)" — the share loop isn't seamless even at the incumbent (stated-intent).

**Verdict:** reading-stat sharing is real, seasonal (Dec/Jan), mid-tail. Do not underwrite it as an acquisition channel; it's a retention/delight feature, not a K-factor.

## 7. Churn / switching evidence

- **Push (from Goodreads):** anti-Amazon values ("Amazon-owned Goodreads does not support the book community, it exploits us" — [Old Town Books 2025/26](https://www.blog.oldtownbooks.com/blog/making-the-switch-why-otb-staff-are-leaving-goodreads-in-2025)) + stagnation (DNF shelf arrived "roughly a decade after people started asking" — [Screvi 2026-06](https://screvi.com/blog/best-book-tracking-apps-2026)). Note: the dominant push is **values/politics, not features**.
- **Pull (to StoryGraph):** stats, half-stars, independence, no ads, painless CSV import (behavior: 3M→5M signups).
- **Anchor (why people stay/go back):** network effects + sunk history ("ten years… a shame to throw all that away") + Goodreads' superior social graph — "Goodreads wins [community and catalog], and it's not close" ([Achriom 2026-06-27](https://www.achriom.com/blog/storygraph-vs-goodreads/)). StoryGraph's social is its **acknowledged weak spot — and users switched anyway**.
- **Critical adversarial read:** the Goodreads→StoryGraph migration proves demand for an *independent, stats-forward tracker*. It does **not** prove demand for *social* features (users tolerated weak social to escape Amazon) and does **not** prove strong WTP (most common verdict: free tier is enough). The candidate differentiates on exactly the dimension the migration proved users don't switch for — and where Goodreads' network effect is strongest.

---

## Kill verdict: **KILL**

**Single strongest argument:** The wedge is already bundled by the incumbent the thesis itself cites as proof. StoryGraph — beloved, profitable, Apple-awarded, growing 3M→5M users in 13 months — already ships shareable wrap-up cards, buddy reads, and challenges, and the migration that "proves demand" was driven by anti-Amazon values, not by demand for social/shareable features (StoryGraph's social is weak and users switched anyway). A new entrant's differentiation collapses to "prettier share cards" — a design-polish feature, not a company — against an incumbent that can clone any card design in a release cycle, plus a Scribd-backed Fable and an indie clone (Pagebound) already occupying the exact social-first positioning. Meanwhile the graveyard (Literal, Tome dead at 100k users from operating costs; Hardcover capped ~50–90k after 4 years) shows the category's ceiling for entrants without the exodus tailwind StoryGraph already captured. Virality is unproven for books, WTP tops out around $30–50/yr at ~2–5% conversion (base case ~$0.4M ARR), and the why-now (BookTok) has flattened into a stable channel.

**What would change the verdict:** behavior-grade evidence that reading-stat cards drive measurable acquisition (view/share counts at scale); disclosure that StoryGraph Plus converts well above the 2.1% freemium median; or a wedge re-cut around something no incumbent ships (e.g., IRL book-club logistics, local/library integration) rather than better-designed versions of shipped features.

**Load-bearing evidence (if this were argued the other way):** StoryGraph's growth curve + profitability (demand exists), RevenueCat conversion benchmark (economics computable), Bookly/Bookmory revenue estimates (money changes hands). These prove the *category* is real — they do not prove *room for a third player* with copied features.

### Top-3 stat verification status
1. **StoryGraph Plus $49.99/yr** — VERIFIED (official pricing page fetched 2026-08-06).
2. **Goodreads API retirement Dec 8, 2020** — VERIFIED (multiple contemporaneous developer/press sources; thesis's "recent closure" framing is stale).
3. **StoryGraph 5M users (Jan 2026)** — UNVERIFIED against an official StoryGraph page; corroborated by ≥2 independent secondaries citing company figures; grade stated-intent. Bonus: **Freemium 2.1% median conversion** — VERIFIED (RevenueCat SOSA 2026, transaction data).
