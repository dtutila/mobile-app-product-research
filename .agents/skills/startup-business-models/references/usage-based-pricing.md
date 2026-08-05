# Usage-Based Pricing (UBP)

Implementation guide for consumption-oriented revenue models.

## 1. Why UBP in 2026?
- **Alignment:** Revenue scales with customer value.
- **Expansion:** Lower entry friction; "land and expand" is automated.
- **AI Adaptation:** Essential for managing variable inference costs.

## 2. Structural Patterns
- **Pure Usage:** Pay for what you use (e.g., AWS, Twilio).
- **Hybrid (Most Common):** Subscription fee + usage-based overages.
- **Credit Wallets:** Pre-pay for credits that expire or roll over.
- **Draw-down Commits:** Enterprise commits to $X/year; usage draws down from the pool.

## 3. Critical Infrastructure
- **Metering:** High-precision logging of events (use tools like Metronome or Lago).
- **Aggregation:** Summing/averaging events per billing cycle.
- **Billing:** Dynamic invoicing based on aggregation.
- **Friction Point:** Customers fear "unpredictable bills." (Fix: Provide alerts, caps, and usage dashboards).

## 4. Failure Modes
- **Margin Erasure:** Usage costs (COGS) exceed the price charged per unit.
- **Implementation Lag:** Revenue recognition becomes complex for finance teams.
- **Budget Lock:** Corporate buyers with fixed budgets can't handle variable monthly costs. (Fix: Move them to annual pre-paid commits).
