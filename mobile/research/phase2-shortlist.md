# Phase 2 — Triangulation Matrix & Shortlist

**Date:** 2026-08-06 · Applies pre-registered criteria C1–C6 from `00-methodology.md` mechanically to the Phase 1 streams (`phase1/stream-*.md`).

## Triangulation matrix (theme × stream; number = stream's confidence 1–3, — = not seen)

| # | Theme | A reviews | B communities | C trends | D spend | E demand | Streams |
|---|---|---|---|---|---|---|---|
| T1 | Social habit streaks / "habits with friends" | 2 | — | 2 | (2, Duolingo streak spend) | 2 | **A·C·E (+D)** |
| T2 | "Wrapped-for-X" shareable personal stats | — | 3 | 2 | 2 | — | **B·C·D** |
| T3 | Social reading tracker (Goodreads exodus) | — | (2, BookTok) | 2 | — | 3 | **C·E (+B)** |
| T4 | Screen-time / focus blocking, social layer | — | 3 | 2 | 2 | 3 | **B·C·D·E** |
| T5 | Group trip planning | — | — | — | — | 2 | **E only** |
| T6 | Log-and-share hobby tracking, un-mined vertical (Letterboxd-for-X; board games lead) | 2 | 2 | 2 | 2 | — | **A·B·C·D** |
| T7 | AI identifier "point camera at X" verticals | — | — | (2) | 3 | 2 | **D·E** |
| T8 | Photo cleanup / camera-roll overwhelm | 2 | 2 | — | 2 | 2 | 4 |
| T9 | Friend-group event planning | — | 3 | — | — | — | **B only** |
| T10 | AI companions | — | — | — | 2 | 3 | D·E |
| T11 | AI self-image (headshots/avatars) | — | — | — | 3 | 3 (declining) | D·E |
| T12 | Friendship maintenance / stay-in-touch | — | 2 | 1 | 1 | — | B·C·D |
| T13 | Family coordination | — | 1–2 | — | — | — | B only |
| T14 | Astrology / faith / spiritual | — | — | — | 2 | — | D only |

## Criteria application (C1 corroboration ≥2 streams · C2 WTP behavior/money grade · C3 severity ≥3 · C4 repeatable · C5 feasible · C6 low-risk + viral loop)

| Theme | C1 | C2 | C3 | C4 | C5 | C6 | Verdict |
|---|---|---|---|---|---|---|---|
| T1 Social habit streaks | ✓ A·C·E | ✓ (Duolingo streak-freeze IAP, Focusmate $6.99/mo accountability, Streaks/Habitify paid tiers) | ✓ 3 (streak-loss pain, A) | ✓ | ✓ (no gated API) | ✓ shareable streak cards + invite-required challenges | **SHORTLIST** |
| T2 Wrapped-for-X | ✓ B·C·D | ✓ (stats.fm, Letterboxd Pro) | ✗ ~2 (delight, not pain; Pull-driven) | ~ (per-platform API dependence) | ✗ (hard dependency on each platform's API goodwill) | ✓ | **BENCH** (severity + platform dependency) |
| T3 Social reading tracker | ✓ C·E (+B) | ✓ (StoryGraph Plus $49.99/yr profitable indie; Fable subs) | ✓ 3–4 (Goodreads neglect pain, E conf 3) | ✓ | ✓ (open book metadata: Open Library/Google Books) | ✓ (BookTok stat cards, buddy reads) | **SHORTLIST** |
| T4 Social screen-time | ✓ 4 streams | ✓ (Opal $10M ARR verified) | ✓ 4 | ✓ | ✗~ (iOS Family Controls entitlement = Apple approval gate; strong funded incumbent Opal iterating) | ✓ | **BENCH** (C5 gate + incumbent strength; pivot option if winners die) |
| T5 Group trip planning | ✗ E only | ~ moderate | ✓ | ✓ | ✓ | ✓ structural invites | **BENCH** (C1; not exceptional-enough money evidence for the exception; episodic use) |
| T6 Hobby log-and-share, un-mined vertical | ✓ A·B·C·D | ✓ (Letterboxd Pro, Collectr subs, BG Stats paid) | ✓ 3 | ✓ | ✓ (vertical-dependent; board games: BGG API free) | ✓ (inherently social output — Fishbrain built 20M users on it) | **SHORTLIST** |
| T7 AI identifier verticals | ✓ D·E | ✓ ($27M/mo category) | ✓ | ✓ | ~ (plants/food/coins taken; needs an un-mined money-reason vertical) | ✓ reveal videos | **BENCH** (strong pattern, but no surviving un-mined vertical identified at conf ≥2; kept as pattern input to T6) |
| T8 Photo cleanup | ✓ 4 streams | ✓ | ✓ | ✓ | ✓ | ✗ **no virality** + platform encroachment (fails C6/D-104) | **DROP** |
| T9 Event planning | ✗ B only | ✗ thin (Partiful free) | ✓ | ✓ | ✓ | ✓ | **DROP** (C1+C2) |
| T10 AI companions | ✓ | ✓ | — | ✓ | ✓ | ✗ dependency/moderation/regulatory heat, 89% revenue concentration (fails C6-risk) | **DROP** |
| T11 AI self-image | ✓ | ✓ | — | ✓ | ✓ | ✓ | **DROP** (E: curve PEAKED/DECLINING — canonical curve-phase trap) |
| T12 Friendship maintenance | ✓ | ✗ no proven WTP (conf 1) | ~ | ✓ | ✓ | ~ | **DROP** (C2) |
| T13 Family coordination | ✗ single | ✓ low ARPU, grudging | ~ | ✓ | ✓ | ✗ | **DROP** |
| T14 Astrology/faith | ✗ D only | ✓ | — | ✓ | ✓ | ~ upsell dark patterns = brand/ethical risk | **DROP** |

## Shortlist (3, per pipeline)

1. **T1 — Social habit streaks ("habits with friends").** Sharpest gap hypothesis: every major habit tracker is single-player or bolts sharing on; "habits with friends" is explicit unowned autocomplete demand (E), streak-protection spend is proven (Duolingo IAP, D), and Android 16 Live Updates (June 2025) newly enables cross-platform shared-streak surfaces (C). Known competitive risk: Duolingo-style incumbents adding social habits; habit-app WTP is historically thin at subscription prices (E conf-2 flag).
2. **T3 — Social reading tracker (Goodreads exodus).** Sharpest gap: Goodreads stagnation + BookTok migration waves; StoryGraph proves a profitable indie at $50/yr but is mobile-weak and solo-maintained. Known risk: StoryGraph itself is the incumbent of the exodus; Amazon could wake up; book-metadata licensing edge cases.
3. **T6 — Log-and-share for an un-mined hobby vertical (lead: board games).** Sharpest gap: the Letterboxd/Beli/Fishbrain playbook works per-vertical, and board-game logging lives on BGG (web-1.0 UX) + a one-time indie app with no social layer. Known risk: vertical TAM per niche is small (acceptable under D-103); BGG API terms; Collectr-adjacent players expanding.

**Pre-registered tie-breaks:** if two candidates survive Phase 3 within 5 weighted points, prefer (a) stronger C2 money-grade evidence, then (b) lower C5 platform-dependency.

**Bench (pivot options, in order):** T4 (screen-time social), T2 (Wrapped-for-X), T5 (group trips), T7 (AI identifier — needs a vertical).

**Counter-signals carried into Phase 3 (must be addressed by deep-dives):** BeReal collapse (viral ≠ durable, B/E); Duolingo AI backlash and HN one-time-pricing preference (A/B); "free" is a top-3 autocomplete modifier in every mature family (E); 2025 downloads −2.7% while spend +21.6% — WTP lives in minority segments (E).
