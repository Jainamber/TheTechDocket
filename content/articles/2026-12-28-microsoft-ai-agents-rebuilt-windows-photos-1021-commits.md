---
title: "Microsoft Rebuilt Photos With AI Agents: 1,021 Commits"
slug: "microsoft-ai-agents-rebuilt-windows-photos-1021-commits"
date: "2026-12-28"
hub: "ai-models"
tags:
  - "ai-agents"
  - "github-copilot"
  - "claude-code"
  - "microsoft"
  - "india"
description: "Microsoft rebuilt Windows 11 Photos with AI agents across 1,021 commits in 5 weeks. Inside its 30-skill pipeline, McKinsey's productivity data, and India costs."
hero_alt: "Architecture flow showing Microsoft's AI agent pipeline rebuilding Windows 11 Photos across 1,021 commits and 30 reusable skills"
hero_icon: "cpu"
keyword: "Microsoft Photos AI agents 1021 commits GitHub Copilot India cost"
original_value: "Pairs Microsoft's 1,021-commit Windows 11 Photos agent rebuild telemetry with McKinsey's December 2026 survey of 334 engineering leaders and live ₹92.89/USD Indian team seat-cost math."
selection_note: ""
ymyl: "finance"
sources:
  - title: "When agents write the code: Lessons from rebuilding Microsoft Photos"
    url: "https://commandline.microsoft.com/photos-app-front-end-rebuilt-with-ai-agents/"
    primary: true
  - title: "AI productivity gap may widen in 2027 as companies struggle to turn adoption into measurable gains: McKinsey"
    url: "https://www.aninews.in/news/business/ai-productivity-gap-may-widen-in-2027-as-companies-struggle-to-turn-adoption-into-measurable-gains-mckinsey20261227153010/"
    primary: false
  - title: "Plans for GitHub Copilot"
    url: "https://docs.github.com/en/copilot/get-started/plans"
    primary: false
  - title: "GitHub Copilot is moving to usage-based billing"
    url: "https://blog.github.com/news-insights/company-news/github-copilot-is-moving-to-usage-based-billing/"
    primary: false
faq:
  - q: "How did Microsoft rebuild the Windows Photos front end using AI agents?"
    a: "Microsoft engineers launched a desktop-first rewrite during an internal hackathon using Claude Code before transitioning to GitHub Copilot with Anthropic and OpenAI models. They built reusable skills and automated visual benchmarks so agents could plan, code, test, and fix backlog items before human approval."
  - q: "Why do many engineering teams see declining productivity after adopting AI coding tools?"
    a: "Deploying coding assistants inside legacy review processes creates faster merge conflicts, broken tests, and heavier rework queues. Teams that achieve sustained acceleration redesign task ownership, enforce architectural boundaries mechanically, and build automated verification suites before scaling agent autonomy."
  - q: "How should Indian engineering teams budget for GitHub Copilot and agentic coding seats?"
    a: "Indian companies paying foreign software invoices via retail or corporate cards incur bank foreign-exchange markups plus integrated goods and services tax on top of the spot dollar rate. Teams should negotiate domestic rupee invoicing or set strict enterprise AI credit budgets to prevent metered overages."
review:
  facts_verified: true
  sources_checked: true
  title_promise_check: true
  no_fabrication: true
  policy_pass: true
  reviewed_at: "2026-12-28T06:35:00+05:30"
---

Microsoft rebuilt the Windows 11 Photos app front end primarily with AI coding agents, logging 1,021 commits in five weeks before rolling out the new Gallery experience as the default on November 16, 2026, according to [Microsoft Command Line](https://commandline.microsoft.com/photos-app-front-end-rebuilt-with-ai-agents/). The release lands alongside a [McKinsey survey of 334 leaders](https://www.aninews.in/news/business/ai-productivity-gap-may-widen-in-2027-as-companies-struggle-to-turn-adoption-into-measurable-gains-mckinsey20261227153010/) showing 30% of engineering teams actually lost productivity after adopting AI tools.

## Inside Microsoft's 1,021-Commit Agent Architecture

Microsoft's Photos engineering team switched to an agent-built desktop codebase on March 18, 2026, amassing 1,021 commits in five weeks while starting in Claude Code and migrating to GitHub Copilot in May using Anthropic and OpenAI models, per [Microsoft Command Line](https://commandline.microsoft.com/photos-app-front-end-rebuilt-with-ai-agents/). Verification speed, rather than raw code generation, emerged as the real bottleneck.

Earlier attempts in late 2024 and early 2025 stalled at toy WebGL prototypes because models struggled on multi-file desktop architecture, according to [Microsoft Command Line](https://commandline.microsoft.com/photos-app-front-end-rebuilt-with-ai-agents/). By March 2026, improved agentic harnesses allowed the team to drop its shared OneDrive web front end and build a bare-metal desktop client without a heavy UI framework. The original implementation assigned every photo its own DOM element, causing garbage-collection pauses on large libraries. Agents rewrote the Gallery renderer directly on WebGL so page weight stays flat whether a user stores one thousand or one hundred thousand local photos.

Speed immediately exposed workflow cracks. As engineers generated hundreds of automated tests and parallel pull requests, conflicting edits multiplied and thumbnails intermittently failed to load during fast scrolling, [Microsoft Command Line](https://commandline.microsoft.com/photos-app-front-end-rebuilt-with-ai-agents/) reported. Leadership paused feature velocity for several weeks, assigned each engineer cross-app system ownership for layers such as telemetry, and codified strict architectural boundaries between the app shell, views, and shared modules.

To stop agents from reintroducing resolved defects, engineers authored roughly 30 reusable skills documented in [Microsoft Command Line](https://commandline.microsoft.com/photos-app-front-end-rebuilt-with-ai-agents/). Those skills enable agents to launch the compiled app, capture screenshots, inspect runtime telemetry, and convert Figma links into design-token components. Before any pull request reaches a human maintainer, a single review skill invokes six specialist agents in parallel covering accessibility, localization, design tokens, layer boundaries, cross-frame messaging, and SQL queries.

Performance verification became equally automated. Agents embedded a scroll benchmark that sweeps a fixed library of roughly 47,000 local photos at controlled velocities, logging animation-frame callback intervals, CPU draw and thumbnail-upload times, and unloaded gray tiles, per [Microsoft Command Line](https://commandline.microsoft.com/photos-app-front-end-rebuilt-with-ai-agents/). A separate statistical skill filters out baseline run-to-run noise so agents cannot claim false latency wins. Since June 2026, hundreds of triaged backlog items have flowed through an autonomous Plan, Build, Test, and Review loop, while agents helped categorize roughly 3,700 in-app user feedback submissions received since October. Readers tracking how agent workloads are reshaping token consumption can compare this loop against our [OpenRouter 2026 agent token breakdown](/articles/openrouter-state-of-ai-2026-agent-tokens-pricing/).

## Why 30% of Engineering Teams Lose Productivity With AI

Only 25% of senior product and engineering leaders reported meaningful AI-driven acceleration—defined as over a quarter of teams reaching at least twofold gains—while 30% reported declining team productivity, according to a December 2026 McKinsey survey of 334 leaders published by [ANI News](https://www.aninews.in/news/business/ai-productivity-gap-may-widen-in-2027-as-companies-struggle-to-turn-adoption-into-measurable-gains-mckinsey20261227153010/). Process redesign separated winners from laggards.

The dispersion at the individual developer level is stark. McKinsey found that roughly 80% of software engineers recorded an average productivity lift of approximately 3%, whereas the top 20% achieved average gains of 55%, as reported by [ANI News](https://www.aninews.in/news/business/ai-productivity-gap-may-widen-in-2027-as-companies-struggle-to-turn-adoption-into-measurable-gains-mckinsey20261227153010/). Across roughly 30 million software engineers worldwide, closing that 52-percentage-point execution gap represents an estimated $0.8 trillion in unrealized economic value entering 2027.

Organizations that redesigned end-to-end product development workflows before rolling out coding assistants were more than twice as likely to surpass 20% productivity gains, per [ANI News](https://www.aninews.in/news/business/ai-productivity-gap-may-widen-in-2027-as-companies-struggle-to-turn-adoption-into-measurable-gains-mckinsey20261227153010/). Survey respondents averaged 11.8% time savings across product development tasks, compared with just a 6.2% reduction in time spent on defects and rework. That gap mirrors Microsoft's March 2026 setback: without mechanical architecture checks and runtime verification harnesses, faster code emission simply shifts effort downstream into review queues and bug triage.

Microsoft's August 2026 ship-readiness review illustrates how automated verification pairs with human judgment. Cross-discipline reviewers flagged six bugs across work and school accounts, including blank thumbnails caused by SQLite briefly reporting a read-only database at startup; an agent-assisted retry fix with recovery tests merged on August 20, the same day the report circulated, per [Microsoft Command Line](https://commandline.microsoft.com/photos-app-front-end-rebuilt-with-ai-agents/). For broader context on long-horizon coding agents and model capabilities, explore our [AI Models hub](/topics/ai-models/) and our technical review of [OpenAI GPT-6.3 Astra's persistent coding mode](/articles/openai-gpt-6-3-astra-persistent-mode-benchmarks-pricing-india/).

## Benchmark and Cost Comparison for Agentic Coding Stacks

Microsoft's rebuild relied on multi-model flexibility—starting on Claude Code before moving to GitHub Copilot across Anthropic and OpenAI models—while GitHub transitioned enterprise seats to pooled usage-based AI credits at $19 to $39 per user monthly, per [GitHub Docs](https://docs.github.com/en/copilot/get-started/plans) and the [GitHub Blog](https://blog.github.com/news-insights/company-news/github-copilot-is-moving-to-usage-based-billing/).

| Plan / Workflow Layer | Official USD Price | Included Allowance / Scale | Key Operational Trade-Off |
| :--- | :--- | :--- | :--- |
| GitHub Copilot Pro | $10 / user / month | Individual IDE + metered credits | No org-wide policy controls or pooled billing |
| GitHub Copilot Business | $19 / user / month | 1,900 AI credits / user / month | Pooled org credits; heavy agent loops need budget caps |
| GitHub Copilot Enterprise | $39 / user / month | 3,900 AI credits / user / month | Higher credit ceiling for multi-agent PR reviews |
| GitHub Copilot Max | $100 / user / month | High-volume individual credit tier | Designed for heavy autonomous agent sessions |

GitHub's move to usage-based billing keeps headline seat rates unchanged—$10/month for Pro, $19/user/month for Business, $39/user/month for Enterprise, and $100/month for Max—while metering frontier model calls and cloud-agent sessions against included monthly credits, according to [GitHub Docs](https://docs.github.com/en/copilot/get-started/plans) and the [GitHub Blog](https://blog.github.com/news-insights/company-news/github-copilot-is-moving-to-usage-based-billing/). Teams running Microsoft-style six-agent parallel PR reviews consume credits rapidly once developers invoke reasoning models or autonomous backlog runners, making hard monthly budget caps essential.

## The India Angle

At the December 28, 2026 spot rate of ₹92.89 per US dollar, a GitHub Copilot Business seat ($19/month) costs ₹2,155.48 per engineer monthly on an Indian corporate card after a 3.5% foreign-exchange markup and 18% IGST, while Copilot Enterprise ($39/month) reaches ₹4,424.42 per seat, based on [GitHub Docs pricing](https://docs.github.com/en/copilot/get-started/plans).

For a 50-engineer product team in Bengaluru, Hyderabad, or Pune, seat licensing alone adds up quickly before metered credit overages. Fifty Copilot Business seats ($11,400 annually) translate to ₹10.59 lakh at spot exchange rates and ₹12.93 lakh landed after 3.5% card forex fees and 18% IGST, using [GitHub Docs](https://docs.github.com/en/copilot/get-started/plans) rates. Upgrading that same 50-engineer team to Copilot Enterprise ($23,400 annually) for higher agentic review allowances lifts annual base spend to ₹21.74 lakh and landed card spend to ₹26.55 lakh. Individual engineers paying out of pocket face ₹1,134.47/month for Copilot Pro ($10) and ₹11,344.66/month for Copilot Max ($100) under identical forex and IGST surcharges.

Indian IT exporters and Global Capability Centres (GCCs) face heightened pressure to convert those rupee outlays into verifiable delivery speed rather than seat-count vanity metrics. As we documented in our [India IT headcount versus GCC hiring split](/articles/india-it-headcount-gcc-hiring-2026-divergence/) and our analysis of [Washington's offshoring review targeting India's $98B GCC sector](/articles/trump-offshoring-review-india-98b-gcc-h1b-fees-2026/), US enterprise clients are scrutinizing offshore billing rates and demanding measurable AI productivity. Indian engineering managers who pair seat procurement with domestic INR enterprise invoicing, reusable repository skills, and automated CI quality gates will avoid landing in the 30% of teams reporting negative AI returns in [McKinsey's December 2026 survey](https://www.aninews.in/news/business/ai-productivity-gap-may-widen-in-2027-as-companies-struggle-to-turn-adoption-into-measurable-gains-mckinsey20261227153010/).

## What to Watch

Engineering leaders should track whether Microsoft open-sources its 30-skill verification harness and six-agent PR reviewer templates in early 2027, alongside how rapidly Windows 11 Photos ships its next agent-built features—direct phone import, cross-app drag-and-drop, and date-typed search—flagged in [Microsoft Command Line](https://commandline.microsoft.com/photos-app-front-end-rebuilt-with-ai-agents/).

Enterprise buyers in India and globally should also monitor Q1 2027 metered credit burn rates under [GitHub Copilot's usage-based billing model](https://blog.github.com/news-insights/company-news/github-copilot-is-moving-to-usage-based-billing/). As [McKinsey's December 2026 report](https://www.aninews.in/news/business/ai-productivity-gap-may-widen-in-2027-as-companies-struggle-to-turn-adoption-into-measurable-gains-mckinsey20261227153010/) warns, CFOs entering 2027 are shifting AI budget approvals from license adoption percentages to audited cycle-time, defect-rate, and margin outcomes—meaning teams without automated verification gates risk seeing both seat budgets and productivity erode.
