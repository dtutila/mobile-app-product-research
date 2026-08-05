# Prediction Accuracy Tracking

How to measure, track, and improve the quality of your trend predictions.

## 1. Probabilistic Forecasting
Never predict "Yes/No." Always assign a probability (e.g., "70% chance of X by Q3 2026"). This allows for mathematical scoring of accuracy.

## 2. Key Metrics

### The Brier Score
Measures the accuracy of probabilistic predictions. It is the mean squared error between the prediction and the outcome.

**Formula:** `BS = (f - o)^2`
- `f` = Forecasted probability (0.0 to 1.0)
- `o` = Outcome (1.0 if it happened, 0.0 if it didn't)

**Interpretation:**
- **0.0:** Perfect score.
- **0.25:** No better than a coin flip (if you always say 50%).
- **1.0:** Worst possible score (you said 100% and it was 0%, or vice-versa).

### Calibration (Reliability)
Measures if your "70% confidence" actually happens 7 out of 10 times.
- If you say 70% confidence but the outcome only happens 30% of the time, you are **overconfident**.
- If you say 60% confidence but the outcome happens 90% of the time, you are **underconfident**.

## 3. The Prediction Log
Maintain a spreadsheet or JSON file with every formal prediction:

| Date | Topic | Prediction (The "What") | Probability | Horizon (The "When") | Outcome | Brier Score |
|------|-------|--------------------------|-------------|----------------------|---------|-------------|
| 2024-03-01 | On-device AI | Apple launches on-device LLM API | 90% | Q4 2024 | Yes | 0.01 |
| 2024-06-15 | Video Gen | Sora available to all via API | 40% | Q1 2025 | No | 0.16 |

## 4. Retrospective Framework (The "Why")
When a prediction is wrong (High Brier Score):
1. **Bad Model:** Was your fundamental logic flawed (e.g., misreading a constraint)?
2. **Bad Data:** Did you rely on noisy or biased signals?
3. **Unforeseeable Event:** Was it a "Black Swan" (e.g., global pandemic)?
4. **Time Delay:** Did you get the trend right but the timing wrong?

## 5. Improving Accuracy
- **Reference Class Forecasting:** Don't treat a trend as "new." Find 5-10 similar historical trends and use their "base rate" success as your starting probability.
- **Red Teaming:** Assign someone to "break" the prediction using only counter-evidence.
- **Update Frequently:** A prediction is not static. Update probabilities as new signals arrive.
