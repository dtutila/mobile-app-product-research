# Customer Health Score

Health scoring worksheet. Start simple (spreadsheet); migrate to CS tool when >50 customers.

## Health Score Model

### Weights

| Category | Weight | Score (0-100) | Weighted |
|----------|--------|---------------|----------|
| **Product usage** | 30% | | |
| **Outcomes** | 25% | | |
| **Support** | 20% | | |
| **Engagement** | 15% | | |
| **Stakeholder** | 10% | | |
| **Total** | 100% | | **[Sum]** |

### Thresholds

| Score | Status | Action |
|-------|--------|--------|
| 80-100 | 🟢 Green | Expansion opportunity; light touch |
| 50-79 | 🟡 Yellow | Proactive outreach; identify root cause |
| 0-49 | 🔴 Red | Immediate intervention; escalate |

---

## Signal Scoring (Customize Per Product)

### Product Usage (30%)

| Signal | Green (80-100) | Yellow (50-79) | Red (0-49) |
|--------|---------------|----------------|------------|
| Active users / seats | >80% | 40-80% | <40% |
| Key feature adoption | 3+ core features | 1-2 core features | No core features |
| Login trend (30d) | Stable or growing | Declining 10-30% | Declining >30% |
| Depth of usage | Power user patterns | Basic usage only | Minimal / sporadic |

**Score**: [ ] /100

### Outcomes (25%)

| Signal | Green | Yellow | Red |
|--------|-------|--------|-----|
| Achieving stated goals? | Yes, measurable | Partially | No / unclear |
| ROI demonstrated? | Quantified | Anecdotal | Not discussed |
| Using for intended use case? | Yes | Partially | Drifted or unused |

**Score**: [ ] /100

### Support (20%)

| Signal | Green | Yellow | Red |
|--------|-------|--------|-----|
| Open P0/P1 tickets | 0 | 1 | 2+ |
| CSAT (last 90d) | >4.5/5 | 3.5-4.5 | <3.5 |
| Ticket trend | Stable/declining | Increasing | Spike (>2× baseline) |
| Escalation history | None | 1 recent | 2+ recent |

**Score**: [ ] /100

### Engagement (15%)

| Signal | Green | Yellow | Red |
|--------|-------|--------|-----|
| CSM meeting attendance | Attends regularly | Occasional no-shows | Canceled / unresponsive |
| Email responsiveness | <24 hour replies | 1-3 day replies | No response |
| QBR participation | Attended with stakeholders | Attended minimal | Declined / skipped |

**Score**: [ ] /100

### Stakeholder (10%)

| Signal | Green | Yellow | Red |
|--------|-------|--------|-----|
| Champion status | Active, engaged | Less responsive | Left company |
| Executive sponsor | Engaged | Passive | None identified |
| Multi-department | 2+ departments | 1 dept expanding | 1 dept, no growth |

**Score**: [ ] /100

---

## Customer Health Log

| Date | Score | Status | Key Signals | Action Taken | Next Review |
|------|-------|--------|-------------|-------------|-------------|
| [YYYY-MM-DD] | [0-100] | [🟢/🟡/🔴] | | | |
| | | | | | |

---

## Calibration Notes

Review quarterly: compare predicted health vs actual outcome (renewed, churned, expanded).

| Quarter | False Positives (Green → Churned) | False Negatives (Red → Renewed) | Weight Adjustments |
|---------|----------------------------------|--------------------------------|-------------------|
| [Q# YYYY] | | | |

---

*Reference: [health-scoring-guide.md](../references/health-scoring-guide.md)*
