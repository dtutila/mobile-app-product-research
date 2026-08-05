# CRM Pipeline Setup

## Design Rules
- Use 5-8 stages max per pipeline.
- Stage names must represent buyer progress, not internal activity.
- Each stage has required fields and explicit exit criteria.

## Required Deal Fields
- ICP/segment.
- Primary use case.
- Close date confidence.
- Forecast category.
- Deal amount and term.
- Champion, economic buyer, procurement owner.

## Automation Recommendations
- Auto-create tasks when stage changes.
- Enforce required fields before stage advancement.
- Trigger risk alerts for stale deals and date slippage.

## Forecast Configuration
- Use weighted amount as baseline.
- Add manager category overrides (`pipeline`, `best case`, `commit`).
- Maintain separate pipeline(s) for renewals/expansion if motion differs.

## QA Checklist (Weekly)
- No deals in stage > threshold days without action.
- No close dates in past.
- No late-stage deals missing buyer-side owner.
- Stages and probabilities aligned with observed conversion.

## Sources
- HubSpot, Set up and manage object pipelines https://knowledge.hubspot.com/object-settings/set-up-and-customize-pipelines
- HubSpot, Pipeline rules https://knowledge.hubspot.com/object-settings/set-up-pipeline-rules
- HubSpot, Default deal properties https://knowledge.hubspot.com/properties/hubspots-default-deal-properties
- Salesforce Trailhead, Customize Opportunity Stages https://trailhead.salesforce.com/content/learn/projects/customize-a-sales-path-for-your-team/customize-opportunity-stages
