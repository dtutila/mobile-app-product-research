# Stage Audit Patterns

Stage-specific diagnostic methodology and intervention playbooks. Use to identify the correct growth stage, then apply the matching intervention set.

## Stage Definitions & Evidence Thresholds

| Stage | Name | Typical Signal | Primary Problem |
|-------|------|---------------|-----------------|
| **0** | Invisible | 0–50 consistent users, no acquisition surface | ICP undefined or product not yet viable |
| **1** | Used But Not Needed | 50–500 users, activation <20%, D30 <10% | Value not landing; users not returning |
| **2** | Retained But Not Growing | D30 >20%, but user growth flat/unpredictable | No repeatable acquisition engine |
| **3** | Growing But Fragile | MoM growth positive, 1 channel driving it | Single-channel dependency; not yet defensible |

## Activation Benchmarks (B2B SaaS, 2025)

| Stage | Week-1 Activation (Median) | Healthy Target |
|-------|---------------------------|----------------|
| Pre-seed | 43% | >50% |
| Seed | 27% | >40% |
| Series A | 43% | >55% |
| Mature PLG | varies | 20–40% (sign of strong onboarding) |

Source: June.so B2B Activation Benchmarks (2022–2025); Lighter Capital 2025 SaaS Benchmarks

## Retention Benchmarks

| Metric | Median (2025) | Healthy |
|--------|--------------|---------|
| Gross Revenue Retention | 88% | >90% |
| Net Revenue Retention | 101% | >110% |
| Logo retention | 86% | >90% |
| D30 user retention (PLG SaaS) | ~15–25% | >25% |

Source: Maxio 2025 SaaS Benchmarks; Forth & Scale 2025 SaaS Growth Benchmarks

## Stage 0: Intervention Playbook

**Goal**: Find 10–25 manually-acquired users who have the exact problem.

Actions:
1. Define a falsifiable ICP hypothesis (role, company size, trigger, pain)
2. Identify where this ICP gathers (Slack, Reddit, LinkedIn groups, communities)
3. Do manual outreach — DMs, cold emails, warm intros only; no automation
4. Conduct 5+ "jobs-to-be-done" discovery calls before any growth motion
5. Define "first value" event (activation definition) before any channel work

Stop: Do not invest in SEO, ads, PLG loops, or referrals at Stage 0.

## Stage 1: Intervention Playbook

**Goal**: Increase activation rate; establish what "retained" means.

Actions:
1. Instrument the activation funnel (signup → first key action → return visit)
2. Define the retained user (e.g., "3+ sessions in 14 days" or "2 core actions in week 1")
3. Interview churned users (what did they expect? what did they actually find?)
4. Reduce time-to-value to <60 seconds for the "aha moment"
5. Add 1 re-engagement trigger (email digest, integration nudge, calendar hook)

Stop: Do not scale any channel until D30 retention >15%.

## Stage 2: Intervention Playbook

**Goal**: Identify 1 repeatable acquisition channel; reach consistent MoM growth.

Actions:
1. Map all past acquisition sources (even accidental) — which had best retention?
2. Score top 3 potential channels using `references/distribution-channel-scoring.md`
3. Run 2-week test for top channel; track CAC + activation quality
4. If organic: commit to 60-day content or community cadence
5. If outbound: build a 200-person ICP list + 3-email sequence + measure reply rate

Stop: Do not expand to a second channel until the first is producing >50% of growth predictably.

## Stage 3: Intervention Playbook

**Goal**: Scale the primary channel + add a compounding second surface.

Actions:
1. Document the primary channel's repeatable system (who does what, how often, at what cost)
2. Assess competitive window: how fast can a replicant match your core product? (See `references/competitive-window-analysis.md`)
3. If window <4 weeks: front-load distribution lock-in (owned audience, integrations, network effects)
4. Choose second channel based on complementarity (e.g., SEO + community, PLG + outbound)
5. Begin building owned distribution asset (newsletter, community, Discord) in parallel

## Common Misdiagnosis Patterns

| Symptom | Misdiagnosis | Actual Issue |
|---------|-------------|--------------|
| High traffic, low signups | "Bad ads" | Messaging/positioning mismatch |
| High signups, low activation | "Bad product" | Onboarding friction or wrong ICP |
| Users activated, don't return | "Feature gap" | Missing habit trigger / no re-engagement |
| Retention OK, no growth | "Need ads" | No acquisition surface defined yet |
| One channel spiked, now flat | "Channel saturated" | No compounding loop; one-time event |

## Cross-References

- Channel evaluation: `references/distribution-channel-scoring.md`
- PLG activation and PQL scoring: `../startup-go-to-market/references/plg-implementation.md`
- Growth loop implementation: `../startup-growth-playbooks/references/growth-loops-implementation.md`
- First 100 users tactics: `../startup-growth-playbooks/references/first-100-users-playbook.md`
