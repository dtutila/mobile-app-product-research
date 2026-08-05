# Growth Loops Implementation Guide

Growth loops are self-reinforcing systems where the output of one step becomes the input for the next. Unlike funnels, loops compound.

## The Core Growth Loop Model

1. **Step 1: Input** (New User)
2. **Step 2: Action** (User performs a core value-added action)
3. **Step 3: Output** (The action generates a reason for another user to join)
4. **Step 4: Re-investment** (The output leads to a new input)

---

## Types of Growth Loops (2026)

### 1. Viral Loops (User-Driven)
- **Mechanism**: A user invites another user to gain value or share an experience.
- **Example**: Calendly (sending a link), Slack (inviting a team member).
- **Metric**: Viral Coefficient (K).

### 2. Content Loops (SEO/GEO-Driven)
- **Mechanism**: Users create content that is indexed by search engines or cited by LLMs.
- **Example**: Notion (public templates), GitHub (public repos), Stack Overflow (Q&A).
- **Metric**: Content creation rate, organic traffic per page.

### 3. UGC/Social Loops (Social-Driven)
- **Mechanism**: Users share their results or status on social media.
- **Example**: Spotify Wrapped, Duolingo streaks, Strava runs.
- **Metric**: Share rate, conversion rate from social.

### 4. Data Network Loops (Data-Driven)
- **Mechanism**: Every new user adds data that makes the product better for all users.
- **Example**: Waze (traffic data), Clearbit (company data).
- **Metric**: Accuracy/Utility improvement per 1,000 users.

---

## Growth Loop Math: The Viral Coefficient (K)

The Viral Coefficient (K) measures how many new users each existing user brings in.

**Formula**: `K = (Number of Invites Sent per User) x (Conversion Rate of Invites)`

- **K > 1.0**: Exponential growth. Every user brings in more than one new user.
- **K = 0.5**: For every 10 users, you get 5 new users for free.
- **K < 0.2**: The loop is leaking. Focus on increasing invites or conversion.

### The "Aha" Moment & Activation
A growth loop only works if the user is **activated**.
- **Activation Metric**: The specific action that correlates with long-term retention (e.g., Slack's 2,000 messages, Facebook's 10 friends in 14 days).

---

## Implementation Roadmap

1. **Identify the Core Action**: What's the one thing users do that could expose the product to others?
2. **Remove Friction**: Make the "Invite" or "Share" action a single click.
3. **Incentivize (Optional)**: Give a reason to share (e.g., "Invite a friend and get 500 extra AI tokens").
4. **Measure & Iterate**: Track K-factor and time-to-value (TTV).

### 2026 Strategy: AI-Native Loops
- **Automated Invitations**: AI suggests who to invite based on how the user is using the product.
- **AI Content Generation**: AI turns a user's private workflow into a public, indexed "template" automatically (with permission).
