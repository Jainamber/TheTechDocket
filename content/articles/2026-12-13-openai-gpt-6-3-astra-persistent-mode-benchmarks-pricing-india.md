---
title: "OpenAI GPT-6.3 Astra: 24-Hour Mode, Native Video & $8/$40"
slug: "openai-gpt-6-3-astra-persistent-mode-benchmarks-pricing-india"
date: "2026-12-13"
hub: "ai-models"
tags:
  - "ai-models"
  - "openai"
  - "gpt-6-3-astra"
  - "coding-agents"
  - "api-pricing"
  - "india"
description: "OpenAI's GPT-6.3 Astra adds native audio-video, 24-hour persistent mode, and 25% faster API at $8/$40 per 1M tokens, compared to Claude Fable 5.2 and Gemini 4 Neon."
hero_alt: "Benchmark and pricing comparison of OpenAI GPT-6.3 Astra against Claude Fable 5.2 and Gemini 4 Neon"
hero_icon: "cpu"
keyword: "openai gpt 6.3 astra persistent mode pricing benchmarks claude gemini"
ymyl: "finance"
original_value: "Full technical breakdown of OpenAI's GPT-6.3 Astra persistent 24-hour mode, 20x cheaper native video Q&A, head-to-head task-cost math against Claude Fable 5.2 and Gemini 4 Neon, and landed India INR API budgets at live December 13 forex and IGST rates."
selection_note: ""
author:
  name: "Amber Jain"
  slug: "amber-jain"
sources:
  - title: "Introducing GPT-6.3 Astra — OpenAI"
    url: "https://openai.com/index/introducing-gpt-6-3-astra/"
    primary: true
  - title: "GPT-6.3 Astra: New Features, Benchmarks, and How It Compares to Claude and Gemini — DataCamp"
    url: "https://www.datacamp.com/blog/gpt-6-3-astra"
    primary: true
  - title: "AI News December 12, 2026 — AI Weekly"
    url: "https://aiweekly.co/ai-news-today/edition/2026-12-12"
    primary: true
  - title: "Indian Rupee Live Exchange Rate (USD/INR) — Trading Economics"
    url: "https://tradingeconomics.com/india/currency"
    primary: true
faq:
  - q: "What is persistent mode in OpenAI GPT-6.3 Astra?"
    a: "Persistent mode is a long-running execution setting in Codex and the Responses API that lets the model work autonomously on a single complex problem for hours, revising its own assumptions across repeated attempts instead of stopping after a brief reasoning burst."
  - q: "Did OpenAI change API token pricing for GPT-6.3 Astra compared with GPT-6.2 Astra?"
    a: "No. OpenAI kept standard input and output token rates unchanged while increasing API generation speed, expanding usage quotas for paid ChatGPT plans, and slashing hour-long video analysis costs through native audio and video ingestion."
  - q: "When is Gemini 4 Neon or Claude Fable 5.2 a better fit than GPT-6.3 Astra?"
    a: "Google's Gemini Neon line is often more economical per task on broad professional workflows due to lower list token prices, while Anthropic's Claude Fable line offers cheaper cached input tokens and edges Astra on select independent intelligence and agentic coding benchmarks."
review:
  facts_verified: true
  sources_checked: true
  title_promise_check: true
  no_fabrication: true
  policy_pass: true
  reviewed_at: "2026-12-13T06:58:00+05:30"
---

OpenAI launched GPT-6.3 Astra (`gpt-6.3-astra`) across ChatGPT, Codex, and the API just 24 days after GPT-6.2 Astra, adding native audio-video understanding that cuts hour-long video Q&A costs by roughly 20x, a 24-hour persistent mode, and 25% faster API output at unchanged $8 input and $40 output per million token pricing, per [OpenAI](https://openai.com/index/introducing-gpt-6-3-astra/) and [DataCamp](https://www.datacamp.com/blog/gpt-6-3-astra).

## Persistent 24-Hour Mode and Native Audio-Video

Most frontier reasoning models still run in short bursts of seconds or minutes. In `GPT-6.3 Astra`, [OpenAI](https://openai.com/index/introducing-gpt-6-3-astra/) introduced persistent mode inside Codex and the Responses API, allowing a single request to run autonomously for up to 24 hours—iterating on assumptions, simulating game playthroughs, or refining custom graphics renderers across multiple attempts.

On OpenAI's two hardest internal evaluations, extra compute time produced double-digit accuracy jumps, per [OpenAI](https://openai.com/index/introducing-gpt-6-3-astra/) and [DataCamp](https://www.datacamp.com/blog/gpt-6-3-astra). On open mathematical research problems, GPT-6.3 Astra rose from 67.3% at max effort (44 minutes) to 78.5% in persistent mode (13 hours), nearly doubling GPT-6.2 Astra's 41.9% (15 minutes). On KernelGen 1P—which evaluates custom AI hardware kernels—Astra climbed from 60.8% (40 minutes) to 76.5% (19 hours), up from GPT-6.2 Astra's 39.0%.

Native audio and video ingestion delivers the clearest immediate savings for production developers. Instead of converting recordings into transcripts and extracted still frames, GPT-6.3 Astra processes multimedia streams natively across an approximately 1-million-token context window (up to 922,000 input and 128,000 output tokens), raising hour-long video Q&A (`LVBench`) from 89.5% at $5.11 per video on GPT-6.2 Astra to 90.6% at $0.26 per video, per [DataCamp](https://www.datacamp.com/blog/gpt-6-3-astra). Paid ChatGPT Plus, Pro, and Business subscribers also receive 3x higher usage limits, according to [AI Weekly](https://aiweekly.co/ai-news-today/edition/2026-12-12).

## Benchmarks and Unit Costs vs. Claude Fable 5.2 and Gemini 4 Neon

At the top of the frontier market, raw benchmark gaps are now narrow enough that per-task cost and prompt-caching rates decide architecture choices. [DataCamp's comparison of OpenAI-reported max-effort benchmarks](https://www.datacamp.com/blog/gpt-6-3-astra) shows GPT-6.3 Astra leading most enterprise evaluations while Claude Fable 5.2 and Gemini 4 Neon win on specific price and accuracy niches:

| Evaluation / Spec (Max Effort) | OpenAI GPT-6.3 Astra | Anthropic Claude Fable 5.2 | Google Gemini 4 Neon |
| :--- | :--- | :--- | :--- |
| API List Price (In / Out per 1M) | $8 / $40 ($0.40 cached) | $8 / $40 ($0.20 cached) | $3 / $15 |
| Vals Index (Professional Work) | 71.7% ($15.94/task) | 70.4% | 69.8% ($7.36/task) |
| Terminal-Bench 4.1 (Agentic Coding) | 67.3% ($4.40/task) | 65.8% | 61.2% ($5.82/task) |
| Vals Code Migration | 89.6% | 85.8% | 75.8% |
| AA Intelligence Index | 64.0 | 64.8 | — |
| Frontier Code-AA 2.0 | 48.4% | 48.8% | — |
| Harvey Legal Agent | 17.5% | 7.2% | — |

Two cost nuances stand out in [DataCamp's table](https://www.datacamp.com/blog/gpt-6-3-astra). First, lower list prices do not automatically guarantee cheaper agent runs: on Terminal-Bench 4.1, GPT-6.3 Astra solved 67.3% of coding tasks at $4.40 per task, beating Gemini 4 Neon's 61.2% at $5.82 per task because Astra needed fewer tokens to finish. Second, on broader knowledge work (`Vals Index`), Gemini 4 Neon came within two points of Astra (69.8% vs. 71.7%) at less than half the task cost ($7.36 vs. $15.94), while Claude Fable 5.2's $0.20 cached input rate undercuts Astra's $0.40 cached rate by 50% for high-turn loops.

That split mirrors the multi-model routing pattern we tracked across [the real cost of running AI in production](/articles/real-cost-of-running-ai/) and [DeepMind's Gemini 4 Carbon release](/articles/deepmind-gemini-4-carbon-lean-4-quantum-circuits-290x/): enterprise teams increasingly reserve $8/$40 frontier models—at [DataCamp's published rates](https://www.datacamp.com/blog/gpt-6-3-astra)—for complex code migrations, legal synthesis, and overnight persistent jobs while routing routine workflows to cheaper models.

## Why 24-Hour Autonomous Runs Change Engineering Operations

Moving from 30-second prompts to 19-hour autonomous sessions forces engineering teams to rethink CI/CD guardrails, spend ceilings, and security verification. According to [DataCamp](https://www.datacamp.com/blog/gpt-6-3-astra), CEO Sam Altman acknowledged that November's GPT-6.2 Astra "had really spiky brilliance" that frustrated power users despite strong paper scores, prompting OpenAI to ship GPT-6.3 Astra roughly 25% faster while prioritizing steady multi-hour reliability over ultrafast mode (which is not supported on `gpt-6.3-astra`).

Even with a May 2026 knowledge cutoff and stronger self-correction across repeated attempts, letting an agent iterate on custom hardware kernels or large codebases overnight changes operational risk. A single unmonitored persistent loop can burn substantial output-token budgets or introduce subtle memory-safety bugs that pass superficial unit tests—requiring hard token caps, isolated execution containers, and mandatory human code review before production deploys.

Teams adopting Codex persistent mode should pair it with strict sandboxing, explicit token budgets per job, and automated static and memory-safety checks before merging—especially for low-level GPU code or enterprise workflows exposed to prompt injection, as highlighted in [CERT-In's CIAD-2026-0062 advisory on AI agent workflow fraud](/articles/cert-in-ciad-2026-0062-payment-workflow-fraud-ai-agents/).

## The India Angle

For Indian SaaS companies, edtech video platforms, and Global Capability Centres (GCCs) in Bengaluru, Hyderabad, and Pune, GPT-6.3 Astra's native multimedia pricing and per-task efficiency directly impact dollar-billed cloud budgets. On December 13, 2026, the live USD/INR spot rate stood at ₹92.3994 per dollar per [Trading Economics](https://tradingeconomics.com/india/currency). Adding a standard 3.5% corporate forex markup brings the base rate to ₹95.6334, and applying 18% IGST on imported API services yields a landed effective multiplier of ₹112.85 per USD.

Using the published per-task and per-video benchmarks from [DataCamp](https://www.datacamp.com/blog/gpt-6-3-astra) at today's [USD/INR exchange rate](https://tradingeconomics.com/india/currency), here is what three real-world monthly engineering workloads cost in landed rupees:

| Monthly Production Workload | GPT-6.3 Astra (USD) | GPT-6.3 Astra (Landed INR) | Benchmark Alternative (Landed INR) |
| :--- | :--- | :--- | :--- |
| 1,000 hour-long video Q&A jobs (`LVBench`) | $260 | ₹29,340 | ₹5,76,650 on GPT-6.2 Astra ($5,110) |
| 100 `Vals Index` professional tasks | $1,594 | ₹1,79,879 | ₹83,056 on Gemini 4 Neon ($736) |
| 500 `Terminal-Bench 4.1` coding runs | $2,200 | ₹2,48,264 | ₹3,28,386 on Gemini 4 Neon ($2,910) |

Those numbers show why Indian engineering leaders are combining hosted frontier agents with local open-weight models—a balance we examined in [Cognition's $78B valuation and local Qwen 4 M5 deployments](/articles/cognition-78b-valuation-qwen-4-apple-m5-tsmc-arizona/) and our [India IT headcount vs. GCC hiring analysis](/articles/india-it-headcount-gcc-hiring-2026-divergence/). An Indian edtech or media-monitoring startup processing 1,000 hours of video monthly saves over ₹5.47 lakh per month moving from GPT-6.2 to GPT-6.3 Astra at [DataCamp's LVBench rates](https://www.datacamp.com/blog/gpt-6-3-astra), whereas a GCC running general research workflows saves nearly ₹97,000 per 100 tasks by routing non-coding work to Gemini 4 Neon.

## What to Watch

First, monitor real-world persistent-mode token burn once developers start running overnight Codex jobs. [OpenAI's benchmarks](https://openai.com/index/introducing-gpt-6-3-astra/) prove 13-to-19-hour runs lift hard math and kernel scores by 11 to 16 percentage points, but OpenAI has not published average dollar costs for full 24-hour persistent sessions.

Second, watch whether OpenAI matches Anthropic's $0.20 per million cached-input rate on `gpt-6.3-astra` in early 2027. At $0.40 per million cached tokens per [DataCamp](https://www.datacamp.com/blog/gpt-6-3-astra), high-turn agentic loops remain twice as expensive on cached context as Claude Fable 5.2.

Third, track rapid frontier release cadences across our [AI models hub](/topics/ai-models/) and [big tech coverage](/topics/big-tech/). Shipping GPT-6.3 Astra just 24 days after GPT-6.2 Astra—while pushing its Jony Ive hardware reveal into 2027 per [AI Weekly](https://aiweekly.co/ai-news-today/edition/2026-12-12)—confirms that flagship API lifetimes are shrinking to weeks, making model-agnostic routing layers and automated regression suites essential for every production engineering team evaluating frontier model upgrades.
