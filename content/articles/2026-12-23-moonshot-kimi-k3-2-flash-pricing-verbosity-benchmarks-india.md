---
title: "Kimi K3.2 Flash: $0.30/$1.20 Pricing, Verbosity Catch & India"
slug: "moonshot-kimi-k3-2-flash-pricing-verbosity-benchmarks-india"
date: "2026-12-23"
hub: "ai-models"
tags:
  - "moonshot-ai"
  - "kimi-k3-2-flash"
  - "ai-pricing"
  - "ai-benchmarks"
  - "india-ai"
description: "Moonshot AI launched Kimi K3.2 Flash at $0.30/$1.20 with 1M context, tying K3.1 Pro at 43 on AA v5.1, but 3.4x token burn trims real INR savings."
hero_alt: "Comparison of Moonshot AI Kimi K3.2 Flash API pricing, independent output token verbosity, and effective Indian rupee costs"
hero_icon: "zap"
keyword: "Kimi K3.2 Flash pricing benchmarks verbosity India"
original_value: "Audits Moonshot AI's 88% headline output discount against Artificial Analysis's 3.4x verbosity finding, IST off-peak DeepSeek arbitrage, and INR forex plus IGST math."
selection_note: ""
ymyl: "finance"
sources:
  - title: "Meet Kimi K3.2 Flash, Our First Flash Model for Everyday Work — Moonshot AI"
    url: "https://www.kimi.ai/blog/kimi-k3-2-flash"
    primary: true
  - title: "Model Configuration (k3.2-flash) — Kimi Code Docs"
    url: "https://www.kimi.com/code/docs/en/kimi-code/models.html"
    primary: true
  - title: "Kimi K3.2 Flash Release: Pricing, Benchmarks & Switch Guide — Kimi K2 Resource"
    url: "https://kimi-k2.org/blog/62-kimi-k3-2-flash-release"
    primary: false
  - title: "Kimi K3.2 Flash matches Kimi K3.1 Pro at a fraction of the price, but writes 3.4 times as much — i-SCOOP"
    url: "https://www.i-scoop.eu/kimi-k3-2-flash/"
    primary: false
faq:
  - q: "Is Kimi Flash available on the public pay-as-you-go API and open weights today?"
    a: "No. Moonshot AI rolled the model out first across its web app, mobile apps, desktop workspace, and coding subscriptions, while public API billing and downloadable open weights are scheduled to arrive in the coming weeks."
  - q: "Why does the real-world savings gap shrink compared to the headline token price cut?"
    a: "Independent evaluations show the smaller model writes far more reasoning and answer tokens per hard task than the flagship model, which trims the effective output bill reduction unless teams cap reasoning effort."
  - q: "How should Indian engineering teams choose between Kimi Flash and DeepSeek Flash?"
    a: "Indian teams should route native video analysis and daytime document pipelines to Kimi Flash once its API opens, while scheduling overnight batch jobs on DeepSeek Flash to capture its half-price off-peak window."
review:
  facts_verified: true
  sources_checked: true
  title_promise_check: true
  no_fabrication: true
  policy_pass: true
  reviewed_at: "2026-12-23T06:45:00+05:30"
---

Moonshot AI launched [Kimi K3.2 Flash](https://www.kimi.ai/blog/kimi-k3-2-flash) on December 22, 2026, announcing $0.30 input, $1.20 output, and $0.006 cached input per million tokens across a 1M context window with native image and video support. Independent evaluations show it ties flagship K3.1 Pro at 43 on Artificial Analysis v5.1, yet 3.4x higher output verbosity reshapes real-world per-task budgets and Indian rupee procurement math.

## Benchmarks: Where K3.2 Flash Beats Pro and Where It Trails

On the independent Artificial Analysis Intelligence Index v5.1, Kimi K3.2 Flash scores 43—matching flagship Kimi K3.1 Pro (43) and MiniMax-M4 (43), while beating DeepSeek V4.1 Flash 1214 (38) by five points, according to [benchmark data compiled from Artificial Analysis](https://kimi-k2.org/blog/62-kimi-k3-2-flash-release).

Digging into individual sub-tests reveals a sharper split than the composite score suggests. In [independent Artificial Analysis runs](https://kimi-k2.org/blog/62-kimi-k3-2-flash-release), K3.2 Flash outperforms K3.1 Pro on three demanding benchmarks: AA-Briefcase v1.1 rises 84 Elo points to 1,747 (virtually matching OpenAI GPT-6.3 Astra's 1,750, which we examined in our [GPT-6.3 Astra benchmark and India pricing breakdown](/articles/openai-gpt-6-3-astra-persistent-mode-benchmarks-pricing-india/)), FrontierCode-AA 2.0 climbs from 25.5% to 30.3%, and FrontierPhysics doubles from 5.0% to 10.4%. On document AI (GDP.pdf v1.1), K3.2 Flash posts 49.0%, edging past GPT-6.3 Astra's 47.6% and trailing K3.1 Pro's 50.6% by 1.6 points.

| Model | AA Index v5.1 | AA-Briefcase (Elo) | Terminal-Bench 4.1 (AA) |
| --- | --- | --- | --- |
| Kimi K3.2 Flash | 43 | 1,747 | 57.1% |
| Kimi K3.1 Pro | 43 | 1,663 | 68.2% |
| DeepSeek V4.1 Flash | 38 | 1,634 | 53.0% |
| MiniMax-M4 | 43 | 1,623 | 56.1% |

Two major trade-offs separate Flash from flagship models in [Artificial Analysis's standardized harness](https://kimi-k2.org/blog/62-kimi-k3-2-flash-release). First, terminal autonomy drops sharply: K3.2 Flash scores 57.1% on AA Terminal-Bench 4.1, trailing K3.1 Pro's 68.2% by 11.1 percentage points (and trailing Claude Opus 5.6's 73.2% and GPT-6.3 Astra's 66.2%). Second, ungrounded factual reliability falls nearly in half, with AA-Omniscience Net Score dropping from 30 on K3.1 Pro to 16 on K3.2 Flash—far healthier than DeepSeek V4.1 Flash's −1, though clearly weaker for citation-sensitive queries.

Moonshot's own 33-test matrix also requires harness context. Every vendor score ran at `max` reasoning effort, where K3.2 Flash posted 60.6% on Terminal-Bench 4.1, 48.3% on SWE-Marathon v1.2, 76.2% on APEX-Agents, and 93.2% on GPQA-Diamond, as reported by [Kimi K2 Resource](https://kimi-k2.org/blog/62-kimi-k3-2-flash-release). Moonshot candidly acknowledges in its [official technical blog](https://www.kimi.ai/blog/kimi-k3-2-flash) that K3.1 Pro remains stronger on complex planning and deep code review, while a clear gap persists against frontier closed models. Readers tracking broader model progress can compare these numbers across our [AI Models hub](/topics/ai-models/) and our look at [DeepMind's Gemini 4 Carbon breakthroughs](/articles/deepmind-gemini-4-carbon-lean-4-quantum-circuits-290x/).

## The 3.4x Verbosity Catch Behind the 88% Price Cut

While Kimi K3.2 Flash cuts list output pricing 88% below Kimi K3.1 Pro ($1.20 versus $10.00 per million tokens), Artificial Analysis measured Flash generating 277K output tokens per task—3.4 times K3.1 Pro's 81K—trimming actual hard-task output savings to roughly 59%, per [i-SCOOP's token audit](https://www.i-scoop.eu/kimi-k3-2-flash/).

Sticker token rates rarely tell the whole story once reasoning models enter production. In [Artificial Analysis's v5.1 run](https://kimi-k2.org/blog/62-kimi-k3-2-flash-release), K3.2 Flash emitted 119K answer tokens plus 158K reasoning tokens per task (277K total), compared with 35K answer plus 46K reasoning tokens (81K total) on K3.1 Pro. At announced rates, 277K tokens at $1.20/1M costs $0.332 per task, versus 81K tokens at $10.00/1M costing $0.810 on K3.1 Pro—a 59% reduction rather than 88%. Output volume also affects wall-clock latency, since streaming three times as many tokens takes longer to finish and review.

High-cache agent loops tell a far more favorable story. For a multi-file coding or document agent reading 10 million input tokens at a 90% cache hit rate plus 100K output tokens, [Kimi K2 Resource's worked calculation](https://kimi-k2.org/blog/62-kimi-k3-2-flash-release) puts K3.1 Pro at $4.80 ($2.00 uncached + $1.80 cached + $1.00 output) versus $0.474 on K3.2 Flash ($0.30 uncached + $0.054 cached + $0.12 output)—a genuine 90.1% bill drop driven by Flash's $0.006/1M cached input rate (a 98% discount off uncached input).

To keep bills predictable, Moonshot's [launch post](https://www.kimi.ai/blog/kimi-k3-2-flash) flags three known limitations with concrete fixes:

- **Over-explaining:** Ask for one sentence and Flash may return an essay, so system prompts should enforce strict length limits or structured schemas.
- **Overthinking at max effort:** Moonshot recommends `low` or `high` reasoning effort for everyday tasks, reserving `max` strictly for hard multi-step debugging.
- **Scope overreach in agentic coding:** Flash occasionally explores files outside the requested folder, so teams should lock writable paths in `AGENTS.md` and run commands inside sandboxes.

## Availability, Kimi Code Rules, and Domestic Chip Optimization

Moonshot staggered rollout across consumer and developer clients first, launching `k3.2-flash` immediately in Kimi.ai, mobile apps, Kimi Work, and Kimi Code Plus plans, while Open Platform API billing and open weights remain weeks away, per [Moonshot AI](https://www.kimi.ai/blog/kimi-k3-2-flash) and [Kimi Code Docs](https://www.kimi.com/code/docs/en/kimi-code/models.html).

For developers testing K3.2 Flash today via Kimi Code CLI, Desktop, VS Code, or third-party harnesses like Claude Code, [Kimi Code's Model Configuration guide](https://www.kimi.com/code/docs/en/kimi-code/models.html) enforces strict routing rules. First, `k3.2-flash` unlocks the full 1,048,576-token (1M) context window on Plus (and legacy Andante) subscriptions, whereas K3.1 Pro requires Pro or Allegretto tiers for 1M context. Second, thinking mode cannot be turned off: passing `off`, `none`, or `disabled` returns HTTP 400, while mistyping the model ID silently falls back to non-thinking K2.8 Preview. Third, switching models or reasoning effort mid-thread invalidates the context cache and triggers a fresh prefill.

On infrastructure, [Moonshot's technical blog](https://www.kimi.ai/blog/kimi-k3-2-flash) states that K3.2 Flash is adapted and optimized across multiple domestic accelerators—specifically Huawei Ascend 950DT and Alibaba T-Head Zhenwu M890—"without any loss in model quality." While independent cross-chip parity benchmarks remain unpublished, [i-SCOOP notes](https://www.i-scoop.eu/kimi-k3-2-flash/) that running inference on domestic silicon insulates Moonshot's Flash serving capacity from tightening US accelerator export restrictions, freeing scarce Nvidia clusters for frontier training. Teams following silicon supply shifts can track hardware constraints on our [Hardware hub](/topics/hardware/) and compare agentic token economics in our [OpenRouter State of AI 2026 pricing analysis](/articles/openrouter-state-of-ai-2026-agent-tokens-pricing/).

## The India Angle

At the December 23, 2026 spot exchange rate of ₹92.77 per US dollar, Indian teams paying foreign USD API invoices on domestic cards face a 3.5% forex markup plus 18% IGST, lifting the effective rate to ₹113.31 per dollar on [Moonshot's announced API rates](https://www.kimi.ai/blog/kimi-k3-2-flash).

That 22.1% tax-and-forex wedge directly affects startup and SaaS unit economics in Bengaluru, Hyderabad, Pune, and Delhi-NCR. Running 100 high-cache agent loops per month (10M input at 90% cache hit + 100K output per loop, using [Kimi K2 Resource's workload model](https://kimi-k2.org/blog/62-kimi-k3-2-flash-release)) drops from $480.00/month on K3.1 Pro (₹54,387 gross on an Indian card) to $47.40/month on K3.2 Flash (₹5,371 gross)—a ₹49,016 monthly saving per 100-loop unit. On 100 hard reasoning tasks at Artificial Analysis's measured output volumes, K3.2 Flash ($33.24, or ₹3,766 gross) still undercuts K3.1 Pro ($81.00, or ₹9,178 gross) by ₹5,412.

| Monthly Workload (100 Tasks) | USD API Bill | Spot INR (₹92.77) | Gross Card INR (+3.5% FX + 18% IGST) |
| --- | --- | --- | --- |
| Kimi K3.1 Pro (High-Cache Loop) | $480.00 | ₹44,532 | ₹54,387 |
| Kimi K3.2 Flash (High-Cache Loop) | $47.40 | ₹4,398 | ₹5,371 |
| DeepSeek V4.1 Flash Off-Peak (Loop) | $23.70 | ₹2,199 | ₹2,685 |
| Kimi K3.2 Flash (Hard Output Only) | $33.24 | ₹3,084 | ₹3,766 |
| DeepSeek V4.1 Flash Off-Peak (Hard Output) | $14.10 | ₹1,308 | ₹1,598 |

Indian engineering leads also gain a structural time-zone advantage against Moonshot's closest rival. As [i-SCOOP documents](https://www.i-scoop.eu/kimi-k3-2-flash/), DeepSeek V4.1 Flash matches K3.2 Flash's $0.30/$1.20 rate during weekday peak hours (01:00–04:00 UTC and 06:00–10:00 UTC) and cuts prices 50% to $0.15/$0.60 off-peak. Converted to IST, DeepSeek's peak blocks fall at 6:30–9:30 AM IST and 11:30 AM–3:30 PM IST—meaning Indian batch jobs running after 3:30 PM IST or overnight pay half as much on DeepSeek (₹2,685 gross for 100 high-cache loops versus ₹5,371 on Kimi Flash).

Where Kimi K3.2 Flash wins for Indian teams is native video input inside a 1M context window (which DeepSeek V4.1 Flash lacks) plus its five-point Intelligence Index lead. For regulated Indian BFSI and enterprise teams that cannot send customer files to overseas endpoints, waiting for Moonshot's promised open weights—and self-hosting inside Indian cloud regions—remains the cleaner compliance path, mirroring the procurement trade-offs we covered in our [OpenAI GPT-Live 1.2 India pricing guide](/articles/openai-gpt-live-1-2-full-duplex-video-pricing-india/).

## What to Watch

Three concrete release milestones over the next four to six weeks will determine whether Kimi K3.2 Flash becomes a production workhorse for engineering teams or remains a Kimi Code preview model, following [Moonshot AI's December 22 consumer and developer rollout](https://www.kimi.ai/blog/kimi-k3-2-flash).

First, watch for the public `platform.kimi.ai` Open Platform API launch and final rate table, including whether Moonshot introduces off-peak discounts to counter DeepSeek V4.1 Flash's half-price windows noted by [i-SCOOP](https://www.i-scoop.eu/kimi-k3-2-flash/). Second, monitor the upcoming Hugging Face open-weights release for three undisclosed details highlighted by [Kimi K2 Resource](https://kimi-k2.org/blog/62-kimi-k3-2-flash-release): total and active parameter count, quantized VRAM footprint, and whether the license permits unrestricted commercial self-hosting.

Third, test K3.2 Flash in the exact architecture outlined in [Moonshot AI's launch blog](https://www.kimi.ai/blog/kimi-k3-2-flash)—pairing K3.1 Pro as planner and code reviewer with parallel K3.2 Flash subagents on `high` or `low` effort. If subagent scoping keeps output verbosity under control once pay-as-you-go billing opens, the $0.006/1M cached-input tier could make K3.2 Flash one of the highest-leverage worker models of early 2027.
