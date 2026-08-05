# Financial Modeling Basics (2026)

3-statement model, revenue/expense modeling, scenario analysis, and model hygiene.

## 1. Three-Statement Model
- **Income Statement:** Revenue, COGS, OpEx, net income.
- **Balance Sheet:** Assets, liabilities, equity.
- **Cash Flow:** Operating, investing, financing; reconcile to bank.

## 2. Revenue Modeling
- **Subscription:** MRR × growth rate; model churn and expansion separately.
- **Usage-based:** Units × price; model usage curves.
- **Hybrid:** Combine both; ensure no double-counting.

## 3. Expense Modeling
- **Fixed:** Rent, salaries, subscriptions (known).
- **Variable:** COGS, payment processing, support (tied to volume).
- **One-time:** Legal, setup, migration (non-recurring).

## 4. Scenario Analysis
- **Base / Best / Worst:** Always maintain three scenarios.
- **Sensitivity:** Vary key drivers (churn, growth, burn) to see impact.
- **Monte Carlo:** Optional for complex models; not required early-stage.

## 5. Model Hygiene
- Single source of truth for assumptions.
- Version control (date in filename or sheet).
- No hardcoded numbers in formulas; use assumption tabs.
- Reconcile to actuals monthly.
