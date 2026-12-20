---
title: "Google Gemini Helium: Opus 5.5 Score at 31% Cost & $1.50/$7.50"
slug: "google-gemini-helium-benchmarks-pricing-opus-india"
date: "2026-12-19"
hub: "ai-models"
tags:
  - "google"
  - "gemini-helium"
  - "ai-models"
  - "benchmarks"
  - "pricing"
  - "india"
description: "Google launches Gemini Helium at $1.50/$7.50 per 1M tokens, matching Claude Opus 5.5 on AA Index (55) at 31% cost—plus India INR/IGST math and API caveats."
hero_alt: "Minimalist glowing helium atom ring over a high-speed neural compute matrix"
hero_icon: "sparkles"
keyword: "Google Gemini Helium pricing benchmarks"
original_value: "Compares Gemini Helium against Claude Opus 5.5, GPT-6.2 Sol, and Gemini 4 Hydrogen on AA Index v5.1 and Plotly DataAnalyticsBench, with India INR/IGST workload budgets."
selection_note: ""
ymyl: "finance"
sources:
  - title: "Gemini Helium Model Card — Google DeepMind"
    url: "https://deepmind.google/models/model-cards/gemini-helium/"
    primary: true
  - title: "Gemini Helium: Price, Limits and What Changed — CellCog"
    url: "https://cellcog.ai/blog/gemini-helium/"
    primary: false
  - title: "Gemini Helium Benchmark Results for Data Analysis — Plotly"
    url: "https://plotly.com/blog/gemini-helium-plotly-data-analytics-bench/"
    primary: false
  - title: "Gemini Helium Explained: Benchmarks, Price, vs Opus 5.5 — Aleksei Aleinikov"
    url: "https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5"
    primary: false
faq:
  - q: "What does Google Gemini Helium replace in the Gemini lineup?"
    a: "Gemini Helium succeeds Gemini Hydrogen as Google's high-volume workhorse model across the Gemini API, Google AI Studio, the Gemini app, Google Antigravity, and AI Mode in Search."
  - q: "Why can Gemini Helium cost more than Gemini Hydrogen on some analytics workloads?"
    a: "Although both models share identical per-token API rates, Gemini Helium sometimes emits more reasoning and tool-calling tokens on open-ended multi-step analytics tasks unless developers tune thinking levels."
  - q: "How can Indian engineering teams lower their Gemini Helium API bill?"
    a: "Teams can use Google Cloud India rupee billing to avoid card forex spreads, claim goods and services tax input tax credit, rely on implicit prefix caching, and route non-urgent jobs to the Flex or Batch tier."
review:
  facts_verified: true
  sources_checked: true
  title_promise_check: true
  no_fabrication: true
  policy_pass: true
  reviewed_at: "2026-12-19T06:15:00+05:30"
---

Google released Gemini Helium into general availability on December 18, 2026, replacing Gemini 4 Hydrogen at the same $1.50 per million input and $7.50 per million output token price ([CellCog](https://cellcog.ai/blog/gemini-helium/)). On Artificial Analysis Intelligence Index v5.1, Helium reaches 55 at `xhigh` effort—tying Claude Opus 5.5 at 31% of the per-task cost while keeping a one-million-token context window ([Google DeepMind](https://deepmind.google/models/model-cards/gemini-helium/), [Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)).

## Benchmarks Against Claude Opus 5.5, GPT-6.2 Sol and Hydrogen

Independent runs from Artificial Analysis confirm that Gemini Helium scores 55 (`54.8`) on Intelligence Index v5.1 at $3.80 per task and 251 tokens per second, matching Claude Opus 5.5's 55 (`55.1`) at $12.22 per task and 115 tokens per second ([Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)). That cuts task spend by 69% while more than doubling output speed.

| Model | AA Index v5.1 | Avg. Cost / Task | API List Price (1M In / Out) |
| --- | --- | --- | --- |
| Google Gemini Helium (`xhigh`) | 55 (54.8) | $3.80 ($1.90 Flex) | $1.50 / $7.50 (Free tier yes) |
| Anthropic Claude Opus 5.5 (`max`) | 55 (55.1) | $12.22 | Flagship tier |
| OpenAI GPT-6.2 Sol (`max`) | 54 (53.8) | $1.14 | High-efficiency tier |
| Google Gemini 4 Hydrogen (`xhigh`) | 50 | $3.61 | $1.50 / $7.50 (Replaced) |

Google DeepMind's official [Gemini Helium Model Card](https://deepmind.google/models/model-cards/gemini-helium/) shows the sharpest gains over Hydrogen on long-context retrieval and multi-step agent execution. On GraphWalks (256K to 1M tokens, BFS F1), Helium jumped from 58.5% to 86.8%, outperforming Claude Sonnet 5.5 at 77.9% and GPT-6.1 Terra at 76.0% ([Google DeepMind](https://deepmind.google/models/model-cards/gemini-helium/)). On Agents' Last Exam v1.1, Helium scored 74.3% versus 68.8% for Claude Sonnet 5.5 and 65.0% for GPT-6.1 Terra, while hitting 52.0% on AutomationBench v1.5 and 64.7% on HLE-Diamond ([Google DeepMind](https://deepmind.google/models/model-cards/gemini-helium/)).

Coding and agentic evaluations remain more mixed. On Terminal-Bench 4.1 (cheating adjusted), Helium reached 60.0%—edging past Hydrogen's 59.7% and GPT-6.1 Terra's 53.3%, though trailing Claude Sonnet 5.5 at 63.9% ([Google DeepMind](https://deepmind.google/models/model-cards/gemini-helium/)). On SWE-sweep, Helium improved from 5.3% to 9.1% under mini-SWE and from 13.5% to 18.9% under Google's Antigravity CLI ([Google DeepMind](https://deepmind.google/models/model-cards/gemini-helium/)). That mirrors the broader price-performance compression we documented in [our OpenRouter 2026 agentic token report](/articles/openrouter-state-of-ai-2026-agent-tokens-pricing/) and [our GPT-6.3 Astra pricing breakdown](/articles/openai-gpt-6-3-astra-persistent-mode-benchmarks-pricing-india/).

## Pricing Tiers, Implicit Caching and Independent API Caveats

Google held Standard API rates flat at $1.50 input and $7.50 output per million tokens, with Flex and Batch tiers at 50% off ($0.75/$3.75) and Priority at $2.70/$13.50 ([CellCog](https://cellcog.ai/blog/gemini-helium/)). Implicit prefix caching cuts repeated input above 4,096 tokens by 95% to $0.075 per million tokens ([Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)).

Three independent test findings complicate Google's headline efficiency pitch. First, on Plotly's 43-question DataAnalyticsBench, Gemini Helium achieved a perfect 43/43 (A+) score and cut median per-question latency from 32 seconds to 24 seconds, yet burned 25.5 million tokens ($8.53 per run) compared with Hydrogen's 18.0 million tokens ($6.36 per run) and GPT-6.1 Sol's 43/43 run at $2.61 ([Plotly](https://plotly.com/blog/gemini-helium-plotly-data-analytics-bench/)). Similarly, GPT-6.2 Sol reached 53.8 on AA Index v5.1 for $1.14 per task because it emitted 3.7x fewer output tokens than Helium's 166K output tokens per task ([Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)).

Thinking-level tuning makes a dramatic cost difference in production. In live code-audit runs, `minimal` thinking finished in 8.99 seconds at $0.0146 per call, `medium` completed in 8.73 seconds at $0.0230, the `high` default jumped to 30.24 seconds at $0.0616, and `xhigh` stretched to 56.14 seconds at $0.1329 per call ([Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)). Developers migrating from Hydrogen who leave the `high` default untouched risk paying more per request than expected on routine classification or routing jobs.

Second, Artificial Analysis measured an 18% hallucination rate for Helium on AA-Omniscience—more than double Hydrogen's 8%, even though Helium still beat Claude Opus 5.5's 50% hallucination rate on the same test ([CellCog](https://cellcog.ai/blog/gemini-helium/)). Third, developer audits flagged breaking API defaults: explicit context caching is unsupported, sampling parameters are ignored, and a new `page_image` PDF default inflated token usage by 11.4x on dense small-font identifiers unless callers explicitly select `page_text` ([CellCog](https://cellcog.ai/blog/gemini-helium/), [Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)).

## Safety Profile and Where Helium Fits in Google's Lineup

Google DeepMind's [Gemini Helium Model Card](https://deepmind.google/models/model-cards/gemini-helium/) lists a March 2026 knowledge cutoff and discloses that evaluators could not rule out Biological or Cybersecurity Critical Capability Levels (CCLs). Image-to-text safety rose 3.50 percentage points over Gemini 3.8 Flash while multilingual safety dipped 0.40 points.

Inside Google's periodic-table lineup, Helium sits directly below Gemini 4 Neon ($3.00 / $15.00 per million tokens) and Gemini 4 Carbon ($4.00 / $20.00 per million tokens), which we covered in [our Gemini 4 Carbon Lean 4 report](/articles/deepmind-gemini-4-carbon-lean-4-quantum-circuits-290x/) ([CellCog](https://cellcog.ai/blog/gemini-helium/)). Google recommends pairing Carbon or Neon for high-stakes architecture planning and debugging while delegating parallel subagents, routine code edits, and test execution to Helium across `minimal`, `low`, `medium`, `high` (default), and `xhigh` thinking levels ([CellCog](https://cellcog.ai/blog/gemini-helium/), [Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)). Grounding via Google Search or Maps includes 5,000 free monthly requests shared across Gemini 3 and newer models, followed by $14 per 1,000 queries ([CellCog](https://cellcog.ai/blog/gemini-helium/)). Readers tracking model shifts can follow our [AI models hub](/topics/ai-models/).

## The India Angle

At the December 19, 2026 exchange rate of ₹92.39 per US dollar, Gemini Helium's $1.50 input and $7.50 output rates land at ₹169 per million input tokens and ₹846 per million output tokens for Indian startups paying on a USD corporate card after a 3.5% forex markup and 18% IGST ([CellCog](https://cellcog.ai/blog/gemini-helium/)).

To model a production Indian SaaS or multi-agent coding workflow, assume an engineering team sends 200 million input tokens per month—with a 50% implicit prefix-cache hit rate billing 100M tokens at $0.075 and 100M fresh tokens at $1.50—plus 40 million output tokens at $7.50 ([Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)). The raw USD API invoice comes to $457.50 per month ($150 fresh input + $7.50 cached input + $300 output). Billed on a USD corporate card with 3.5% forex and 18% IGST (a 1.2213x multiplier), monthly cash outflow reaches ₹51,624, or ₹6.19 lakh per year.

Switching that exact same 200M/40M workload onto a local Google Cloud India INR billing account eliminates the 3.5% forex fee and lets GST-registered businesses claim the 18% GST as Input Tax Credit (ITC), dropping net monthly spend to ₹42,269 ([CellCog](https://cellcog.ai/blog/gemini-helium/)). Teams running asynchronous document pipelines or nightly code reviews on Helium's 50%-off Flex and Batch tier ($0.75 input / $0.0375 cached / $3.75 output, or $228.75/month) cut net rupee spend further to ₹21,135 per month (₹25,812 gross on a USD card), matching the cost-optimization playbook we saw with [Google Gemini Transcribe 1](/articles/google-gemini-transcribe-1-live-pricing-wer-whisper-india/) ([Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)).

## What to Watch

Three operational checkpoints over the next 30 days will determine whether engineering teams should migrate production pipelines from Gemini 4 Hydrogen or Claude Sonnet 5.5 to Gemini Helium: real-world token verbosity at `medium` versus `high` thinking, Google's Hydrogen deprecation schedule, and the full Cybersecurity and Biological CCL safety report ([Google DeepMind](https://deepmind.google/models/model-cards/gemini-helium/)).

First, benchmark output token counts on your own prompts before flipping production traffic. Because thinking tokens bill at the $7.50 output rate and Plotly observed a 42% token jump over Hydrogen on multi-turn analytics, teams should compare `medium` thinking ($0.023 per audit call in independent tests) against the `high` default ($0.0616) before locking in budgets ([Plotly](https://plotly.com/blog/gemini-helium-plotly-data-analytics-bench/), [Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)).

Second, audit PDF ingestion pipelines immediately. If your workflow parses Indian GST invoices, financial tables, or code screenshots, override Helium's default `page_image` mode with explicit `page_text` extraction to prevent silent 11x input-token inflation ([Aleksei Aleinikov](https://www.alekseialeinikov.com/en/blog/topics/ai/gemini-helium-explained-benchmarks-pricing-vs-claude-opus-5-5)).

Finally, watch whether Google's rapid five-week replacement cycle—shipping Hydrogen on November 12 and replacing it with Helium on December 18—triggers similar rapid mid-tier pricing moves from OpenAI and Anthropic entering Q1 2027 ([CellCog](https://cellcog.ai/blog/gemini-helium/)).
