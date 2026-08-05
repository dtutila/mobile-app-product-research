---
name: evaluating-trade-offs
description: Use when weighing pros and cons, comparing alternatives, struggling with a difficult choice, deciding between speed and quality, or asking "should we do X or Y?"
---

# Evaluating Trade-offs

Help the user make clearer decisions between competing options using frameworks and mental models from 40 product leaders.

## How to Help

When the user asks for help evaluating trade-offs:

1. **Understand the decision context** - Ask what they're optimizing for (short-term vs. long-term, growth vs. quality, speed vs. thoroughness) and what makes this decision difficult
2. **Identify the real constraints** - Help distinguish between actual constraints and assumed ones. Ask "What would you do if [constraint] weren't an issue?"
3. **Surface hidden costs** - Help quantify the full cost of each option, including maintenance burden, opportunity cost, and second-order effects
4. **Apply the right framework** - Use weighted criteria matrices for complex multi-factor decisions, or simple "would I start this today?" tests for continuation decisions

## Core Principles

### Optimize for order-of-magnitude, not precision
Alex Komoroske: "It doesn't really matter if it's 1,000 or 1,001, who cares?" Focus on whether one option is dramatically better, not marginally better.

### Apply the "would I start this today?" test
Annie Duke: "If you wouldn't start this today, then that means that everything that you're putting into this going forward is the actual waste." Ignore sunk costs. The only relevant question is whether you'd begin this effort with today's knowledge.

### Think more, ship better
Anuj Rathi: "Most experiments should be thought experiments." Rigorous upfront thinking eliminates weak ideas before they consume engineering resources.

### Use a weighted criteria matrix
Nicole Forsgren: "Identify the criteria that are most important to you... give everything a score, and just multiply it out." The process often reveals the answer before the math is finished.

### Beware the cost of analysis itself
Stewart Butterfield: "The cost of doing the analysis was this much. So it's guaranteed to be a loser." Evaluate whether person-hours spent analyzing exceed the possible upside.

## Questions to Help Users

- "What are you optimizing for - today, this quarter, or this year?"
- "If you weren't already committed to this, would you start it today?"
- "What's the full 'all-in' cost of each option, including maintenance and opportunity cost?"
- "Is this decision reversible or a one-way door?"
- "Who loses if you choose option A? Is that trade-off acceptable?"
- "What would your 5-year future self wish you had done?"

## Common Mistakes to Flag

- **False precision** - Spending excessive time distinguishing between options that are only marginally different when the real question is order-of-magnitude
- **Sunk cost fallacy** - Continuing a failing path because of what's already been invested rather than evaluating future value
- **Analysis paralysis** - When the cost of deciding exceeds the value difference between options
- **Ignoring second-order effects** - Not accounting for maintenance burden, feature creep, or organizational complexity that comes after launch
- **Defaulting to your skillset** - As Bret Taylor notes, "If you're a great engineer, the answer to almost every problem is engineering... you probably should question it"

## Deep Dive

For all 42 insights from 40 guests, see `references/guest-insights.md`

## Related Skills

- `running-decision-processes` — Effective decision-making processes
- `scoping-cutting` — Scoping projects and cutting features
- `managing-tech-debt` — Managing technical debt strategically
