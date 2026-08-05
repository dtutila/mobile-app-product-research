# Credit-Based AI Pricing (2026)

Managing margins and user experience in AI-native products.

## 1. Why Credits?
- **Abstraction:** Hides the complexity of different model costs (e.g., GPT-4o vs. Llama 3) from the user.
- **Predictability:** Fixed monthly subscription price with a predictable "Credit Wallet."
- **Pre-payment:** Improves cash flow and reduces the risk of massive unpaid compute bills.

## 2. Cost Modeling (The AI Tax)
AI firms have variable COGS that scale with every user action.
- **Inference Cost:** $ per 1k tokens.
- **Support Cost:** Higher setup/human-in-the-loop requirements.
- **Margin Target:** AI-native gross margins are often **40-60%**, significantly lower than traditional SaaS (80%+).

## 3. Margin Management Strategies
- **Credit Decay:** Credits expire at the end of the month (Standard).
- **Rollover Caps:** Allow rollover but only up to 2x the monthly limit.
- **Unit Economics Guardrails:**
  - Rate limit heavy users.
  - Use cheaper models for low-complexity tasks.
  - Implement minimum monthly spends or platform fees.

## 4. 2026 Shift: Service-as-an-Agent
Instead of charging for "credits," charge for **Outcome Completion**.
- **Intercom:** $0.99 per successful resolution.
- **Salesforce:** $2.00 per agent conversation.
- **Risk:** If the agent fails, you don't get paid but still incur the compute cost. (Fix: Strict definition of "Success").
突破
