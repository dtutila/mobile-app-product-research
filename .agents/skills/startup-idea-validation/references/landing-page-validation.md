# Landing Page Validation

Smoke tests, conversion benchmarks, traffic sources, tools, and legal/ethical considerations for demand validation.

## Methodology

### Types of Smoke Tests

**Fake Door Test**: Present product/feature as if it exists, measure clicks/sign-ups, show "coming soon." Measures real behavioral intent.

**Explainer Video + Signup**: Dropbox famously drove 75,000 overnight signups with a demo video before the product launched.

**Pre-order Page**: Collect deposits/pre-orders with clear disclosure that product is in development.

**Crowdfunding**: Kickstarter/Indiegogo as validation for physical products.

**Concierge MVP**: Manually deliver the service to validate demand before building technology.

### Wizard of Oz

Product appears automated but human fulfills behind the scenes. Classic: Zappos -- Nick Swinmurn photographed local store shoes, listed online, bought/shipped when orders came in.

---

## Page Structure

### Above the Fold (Hero)

| Element | Best Practice |
|---------|--------------|
| **Headline** | Clear value prop in 6-12 words. What does the user get? |
| **Subheadline** | How it works or who it's for. 1-2 sentences. |
| **Hero image/video** | Product in use or aspirational outcome. Videos increase conversion 80-86% (Unbounce). |
| **Primary CTA** | One clear button. High-contrast color. Action text ("Get Early Access", NOT "Submit"). |
| **Social proof snippet** | Logo bar, "Join 1,200+ teams", or one-line testimonial. |

### Below the Fold

| Section | Content |
|---------|---------|
| **Problem agitation** | Pain point in customer's words (from interviews). 2-3 bullets. |
| **Solution** | How your product solves this. 3-4 feature/benefit blocks. Benefits > features. |
| **Social proof** | Testimonials with names, photos, titles. Specific numbers. |
| **How it works** | 3-step process. Reduce perceived complexity. |
| **Pricing/value anchor** | "Starting at $X/month" or "Free during beta." |
| **FAQ** | Top 3-5 objections. |
| **Final CTA** | Repeat same CTA from hero. |

### Key Principles

- **Message match**: Headline must match the ad/link that brought the visitor. #1 conversion killer.
- **One page, one goal**: Exactly ONE conversion goal. No nav menu. No competing links.
- **Attention ratio**: Links:goals should be 1:1. Most homepages are 40:1.

---

## Conversion Benchmarks

### Aggregate (Unbounce 2024, ~44K landing pages)

| Metric | Median | Top 25% | Top 10% |
|--------|--------|---------|---------|
| Overall conversion rate | 4.3% | 8.2% | 11.7% |

### By Industry

| Industry | Median CR |
|----------|-----------|
| Catering & Restaurants | 9.8% |
| Media & Entertainment | 7.9% |
| Finance & Insurance | 6.2% |
| Education | 5.8% |
| Fitness & Nutrition | 5.6% |
| Legal | 5.4% |
| eCommerce | 5.2% |
| Healthcare | 4.2% |
| SaaS | 3.0-3.5% |
| Real Estate | 2.6% |

### B2B SaaS

| Metric | Median | Top Quartile |
|--------|--------|-------------|
| Free trial signup | 3-5% | 8-12% |
| Demo request | 1-3% | 5-8% |
| Waitlist signup | 5-15% (warm traffic) | 15%+ |
| Email capture (lead magnet) | 5-15% | 15%+ |
| Free-to-paid (freemium) | 2-5% | 5-8% |
| Free-to-paid (trial, CC required) | 15-25% | 25%+ |

### B2C Apps

| Metric | Benchmark |
|--------|-----------|
| App store to install (organic) | 25-35% |
| App store to install (paid) | 1-5% |
| Landing page to waitlist | 8-20% (targeted) |
| Day 1 retention | 25-40% |

### Marketplace

| Metric | Benchmark |
|--------|-----------|
| Supply-side signup | 3-8% |
| Demand-side signup | 5-15% |
| Must validate BOTH sides | Manually recruit supply first |

### Newsletter / Waitlist

| Metric | Benchmark |
|--------|-----------|
| Newsletter landing page | 10-30% (ConvertKit 2024) |
| Waitlist | 10-40% (depends on traffic warmth) |
| Pop-up opt-in | 3-5% avg, 9%+ top performers (Sumo) |
| Referral viral coefficient | 0.2-0.5 typical, 1.0+ for viral loops |

---

## Traffic Sources

### Paid

| Source | Best For | CPC | Min Budget |
|--------|----------|-----|-----------|
| Google Ads (Search) | High-intent searchers | $1-5 B2C, $3-15 B2B, $5-50 competitive SaaS | $500-2K |
| Meta (Facebook/Instagram) | B2C, visual, broad targeting | $0.50-3 B2C, $2-8 B2B | $300-1K |
| LinkedIn Ads | B2B by title/company/industry | $5-12/click, $30-80/lead | $1K-3K |
| TikTok Ads | B2C, younger demographics | $0.50-2 | $300-500 |
| Reddit Ads | Niche communities | $0.50-5 | $200-500 |

### Organic

| Source | Approach | Timeline |
|--------|----------|----------|
| Product Hunt | Launch landing page. 1K-10K visits in a day. | 1-day surge |
| Hacker News (Show HN) | Compelling post. 5K-50K if front page. | 1-2 day surge |
| Indie Hackers | Share validation experiment. | 500-2K visits |
| Reddit (organic) | Post in relevant subs. Add value, don't self-promote. | 200-5K/post |
| Twitter/X | Thread about the problem + link. | Variable |
| SEO | 3-5 blog posts on long-tail keywords. | 2-6 months |

### Cold Outreach

| Method | Response Rate |
|--------|-------------|
| Cold email (personalized) | 3-8% |
| LinkedIn DMs | 5-15% |
| Cold calling | 2-5% connect rate |

---

## Minimum Viable Traffic

### For Measuring Conversion Rate (No A/B Test)

| Target CR | Margin of Error | Required Visitors |
|-----------|-----------------|-------------------|
| 5% | +/- 2% | ~456 |
| 5% | +/- 3% | ~203 |
| 10% | +/- 3% | ~384 |
| 10% | +/- 5% | ~138 |

### For A/B Testing

| Baseline CR | Detectable Lift | Per Variant | Total |
|-------------|----------------|-------------|-------|
| 3% | 50% relative (3%->4.5%) | ~2,400 | ~4,800 |
| 5% | 50% relative (5%->7.5%) | ~1,300 | ~2,600 |
| 10% | 20% relative (10%->12%) | ~3,800 | ~7,600 |
| 10% | 50% relative (10%->15%) | ~700 | ~1,400 |

### Practical Guidance

| Goal | Min Traffic |
|------|-----------|
| "Is there any demand?" | 200-500 visitors |
| "Which value prop?" (A/B) | 500-1K/variant |
| "Approximate CR?" | 400-1K |
| "Right pricing?" (A/B) | 1K-2K/variant |

**CXL rule**: "If you can't see the difference with the naked eye, you don't have enough traffic or the effect isn't big enough to matter."

---

## Tools and Platforms

### Landing Page Builders

| Tool | Price | Best For | Learning Curve |
|------|-------|----------|----------------|
| Carrd | Free / $19/yr | Fastest MVP. Single page. | Very low |
| Typedream | Free / $15/mo | Notion-like editor. | Low |
| Framer | Free / $5/mo | Design-forward. | Medium |
| Webflow | Free / $14/mo | Complex, custom. CMS. | High |
| Unbounce | $99/mo+ | A/B testing built-in. | Medium |
| Leadpages | $49/mo+ | Lead generation. Templates. | Low |

**Recommendation**: Start with Carrd ($19/yr) or Typedream (free). Build in 1-2 hours.

### Supporting Tools

| Category | Tools |
|----------|-------|
| Analytics | GA4, Plausible, Mixpanel, PostHog |
| Heatmaps | Hotjar (free tier), Microsoft Clarity (free) |
| Email collection | ConvertKit, Mailchimp, Beehiiv |
| A/B testing | PostHog, GrowthBook, Statsig (all have free tiers) |
| Payment validation | Stripe payment links, Gumroad, LemonSqueezy |
| Waitlist | GetWaitlist, Viral Loops, LaunchRock |

---

## Measuring Willingness-to-Pay

### Methods

1. **Multiple pricing pages (A/B)**: 2-3 versions with different prices. Split traffic. Need 500+/variant.
2. **"Pay what you want" pre-order**: Reveals price elasticity directly.
3. **Tiered pricing discovery**: Show 3 tiers. Measure which gets most clicks.
4. **Van Westendorp on landing page**: After CTA click, show 4-question survey. Works with 30-50 responses.
5. **Gabor-Granger**: Show price, ask "would you buy?" Adjust up/down.

### Pre-Order Best Practices

- Be transparent: "Pre-order. Expected delivery [date]."
- Collect real payment info (Stripe allows auth without charge)
- Offer money-back guarantee
- Track checkout completion rate
- Benchmark: 2-5% of visitors complete pre-order = strong signal

---

## A/B Testing for Validation

### What to Test (Priority Order)

| Priority | Element | What to Vary |
|----------|---------|-------------|
| 1 | Headline / Value prop | "Save time" vs "Make more money" vs "Reduce errors" |
| 2 | CTA text | "Get Early Access" vs "Join Waitlist" vs "Start Trial" |
| 3 | Social proof | With vs without. Logos vs testimonials. |
| 4 | Hero image/video | Screenshot vs lifestyle vs explainer video |
| 5 | Price point | $9 vs $19 vs $49/mo |
| 6 | Page length | Short (above-fold) vs full page |

**Don't waste traffic on**: Button color, font, minor copy, image placement.

### Practical A/B Advice

- You rarely have enough traffic for rigorous A/B tests
- Run sequential tests: headline A for 1 week, B for 1 week
- Use "10x rule": If B isn't 2x better than A, difference probably not real at low samples
- Focus on big swings (different value props) not incremental optimization

---

## Legal and Ethical Considerations

### FTC Guidelines (US)

- Fake door tests must not be deceptive. Disclose product doesn't exist if collecting payment.
- "Coming Soon" + email collection is generally acceptable.
- Pre-orders require clear disclosure of delivery timeline and full refund option.
- CAN-SPAM: Unsubscribe option in all emails; honor within 10 business days.

### GDPR (EU) / CCPA (California)

- Consent required for data collection. Explain what, why, how long.
- Cookie consent banner required for EU visitors.
- Right to deletion on request.
- Privacy policy required even on validation pages.

### Ethical Best Practices

1. Never charge money without clear disclosure
2. Provide immediate value when possible (resource in exchange for email)
3. Follow up with signups (don't ghost)
4. Be honest if experiment concludes and you're not building
5. Refund promptly if collected payments and decide not to proceed

### Recommended Disclosures

- CTA page: "This product is in development. Sign up to be notified at launch."
- Pre-order: "Expected launch: [date]. Not charged until product ships. Full refund available."

---

## Sources

- Unbounce Conversion Benchmark Report (2024)
- ConvertKit State of Creator Economy (2024)
- HubSpot Marketing Statistics (2024)
- OpenView SaaS Benchmarks (2024)
- Sumo Research (2B+ pop-ups analyzed)
- CXL Institute conversion optimization research
- Ries, Eric. *The Lean Startup* (2011)
- Kohavi, Tang & Xu. *Trustworthy Online Controlled Experiments* (2020)
