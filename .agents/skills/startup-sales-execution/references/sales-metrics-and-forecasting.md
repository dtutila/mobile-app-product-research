# Sales Metrics And Forecasting

## Minimum Metric Stack
- Pipeline created (weekly) by source.
- Stage conversion rates.
- Time in stage and full cycle length.
- Win rate by segment.
- Average selling price / ACV.
- Discount rate and reason code.

## Forecasting Views
- Weighted pipeline: amount x stage/deal probability.
- Category forecast: pipeline, best case, commit, closed.
- Manager forecast: rep override with risk notes.

## Core Formulas
- Weighted pipeline = sum(deal amount x probability).
- Sales velocity = (opportunities x win rate x average deal size) / cycle length.
- Coverage ratio = weighted pipeline / period target.

## Forecast Hygiene
- Standardize stage exit criteria.
- Enforce close-date freshness.
- Require forecast category reason notes for changes.
- Review pushes/slips weekly.

## Sources
- HubSpot, Set up the forecast tool https://knowledge.hubspot.com/forecast/set-up-the-forecast-tool
- HubSpot, Use the forecast tool https://knowledge.hubspot.com/forecast/use-the-forecast-tool
- HubSpot, Set up and manage object pipelines https://knowledge.hubspot.com/object-settings/set-up-and-customize-pipelines
- Salesforce Trailhead, Configure Sales Forecasting https://trailhead.salesforce.com/de/content/learn/modules/sales-forecasting/configure-sales-forecasting-in-salesforce
- Salesforce, Forecasting model types https://www.salesforce.com/sales/analytics/forecasting-models/
