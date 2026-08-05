# Phases 0–2: Pre-registration, Research, Shortlist

## Phase 0 — Pre-registration

Fill `assets/methodology-template.md` and commit it before launching any research agent. Decisions to make explicitly:

- **Target outcome** (bootstrapped-profitable vs venture-scale) — it selects the scorecard weights and shifts market-size calibration down 2 tiers for bootstrapped.
- **Shortlist criteria.** The proven set: C1 corroboration (≥2 independent streams — with the single-stream exception below), C2 willingness-to-pay evidence (existing spend or ≥2 independent explicit statements), C3 severity ≥3/5, C4 repeatable product shape (one SKU, many buyers), C5 POC feasible in weeks without gated APIs/licenses as a prerequisite.
- **Verdict thresholds:** 80+ GO / 60–79 CONDITIONAL (build POC + define RAT) / 40–59 PIVOT / <40 NO-GO. Kill overrides: any dimension scoring 1 blocks GO; opinion-only evidence downgrades severity by 1 before scoring.
- **Operator-market fit** replaces founder-market fit when running autonomously: channel accessibility + ability of a small AI-leveraged team to build and support credibly.
- **Budget** per phase (tokens + wall time). Reference run: ~185k tokens Phase 1 (4 agents), ~158k Phase 3 (3 agents). Add ~50k if red-teaming the winner (recommended).
- **User constraints** (entity type, geography, capital) → log as decisions with scoring implications, e.g. "US LLC → US-market tie-break; EU plays carry VAT/GDPR-rep/partner friction in Unit Econ + Risk + GTM".

## Phase 1 — Five-stream research

One agent per modality, run in parallel, each blind to the others:

| Stream | Hunts | Distinct value |
|---|---|---|
| A — Review-site mining | G2/Capterra/TrustRadius/BBB/Trustpilot complaint patterns | Pains of people **already paying** (pricing traps, add-on stacking, support decay) |
| B — Community mining | Reddit/HN/Indie Hackers/niche forums ("I would pay for", "spreadsheet hell", tool-shopping threads) | Unprompted pain + explicit WTP statements + counter-signals |
| C — Why-now trends | Regulatory deadlines (with dates+fines), tech cost-curve shifts, platform shifts, incumbent price hikes | Timing/forcing functions; requires ≥1 primary source per trend |
| D — Vertical operations | 5+ SMB-heavy verticals; admin burden, glue-work job postings, VA markets | Labor-substitution proof ("hire-a-human-as-API") |
| E — Search-demand curves | Keyword demand trajectories + lifecycle phase; high-intent modifiers ("X alternative", "X pricing", "how to automate X") | The only **quantitative** stream; independent corroboration + primary Timing evidence. Curve phase matters, raw volume is a trap (see `frameworks.md` §3) |

**Extraction schema — Forces of Progress** (`frameworks.md` §1): agents A/B/D structure findings as Push (friction with current way), Pull (attraction of alternatives), Anxiety ("what if it fails") and Habit (inertia) — and explicitly hunt **switch narratives** ("moved from / finally replaced X when..."), which are reconstructed purchases, the strongest demand evidence text mining finds. A severe pain that persists unsolved has an anxiety/habit blocker; naming it early is naming the GTM risk.

**Evidence grading at capture** (`frameworks.md` §2): every signal is tagged `opinion | stated-intent | behavior | money` on Bland's ladder. This tag follows the signal all the way to the scorecard.

Prompt requirements (templates in `assets/agent-prompts.md`): structured raw-data output (not prose), per-theme confidence 1–3, URLs on every claim, explicit flags for vendor-sourced stats and suspected vendor-authored posts, and **a primary-source verification pass on the agent's top-3 stats before returning**.

Practical data paths (learned): Reddit direct fetch is blocked — PullPush archive API works (scores understated); HN via Algolia API; `api.census.gov` may be egress-blocked — download Census SUSB spreadsheets instead (firm counts by employment size band, the best free SAM input); EC/EUR-Lex pages fetch fine, some regulator pages 403.

Save each agent's output verbatim to `research/phase1/stream-X.md`, commit as it lands.

## Phase 2 — Triangulation and shortlist

Build one matrix: theme × stream, with per-stream confidence, then apply C1–C5 mechanically. Verdicts: SHORTLIST (3 max), BENCH (failed one criterion — keep as pivot options), DROP.

**The C1 exception (this is the reference run's biggest lesson):** C1 penalizes pains invisible to English-language communities — statutory compliance waves, non-desk-worker verticals. A single-stream theme qualifies for a **targeted corroboration agent** (one cheap agent hunting confirmation in a second modality) instead of auto-bench when it has either:
- statutory forced demand with primary-source deadlines/fines, or
- direct labor-substitution spend (a VA market or job title dedicated to the workflow).

End with a shortlist file naming the 3 candidates, each with its sharpest gap hypothesis and known competitive risk, and the pre-registered note of which tie-breaks apply. Commit.
