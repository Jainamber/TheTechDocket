---
title: 'Amazon Ergo 1.1T Hits 2,200 Tok/s on Trainium3SR at $1/$3'
slug: amazon-ergo-1-1t-open-weights-trainium3sr-2200-tps-bedrock
date: '2026-12-02'
hub: ai-models
tags:
- amazon-ergo
- aws-reinvent
- trainium3sr
- open-weights
- openai-daybreak
- india-cloud-pricing
description: 'AWS unveils Amazon Ergo, a 1.1T open-weights MoE model running at 2,200 tokens/sec on Trainium3SR at $1/$3 per 1M tokens alongside Greenlight and Nitro v7.'
hero_alt: 'Diagram comparing Amazon Ergo 1.1T MoE throughput on Trainium3SR against closed frontier models and Bedrock landed INR pricing'
hero_icon: cpu
keyword: 'amazon ergo 1.1t open weights trainium3sr bedrock pricing'
ymyl: finance
original_value: 'Benchmarks Amazon Ergo 1.1T MoE (55B active parameters) at $1/$3 per 1M tokens and 2,200 tok/s on Trainium3SR against Opus 5.5, GPT-6 Astra, and Gemini 4 Carbon, with landed INR cost math at 1 USD = ₹92.7620 plus 3.5% forex markup and 18% IGST.'
selection_note: ''
author:
  name: Amber Jain
  slug: amber-jain
sources:
- title: 'VentureBeat: Amazon debuts open weights AI model Ergo running at up to 2,200 tokens per second on its Trainium chips'
  url: https://venturebeat.com/technology/amazon-debuts-open-weights-ai-model-ergo-running-at-up-to-2-200-tokens-per-second-on-its-trainium-chips
  primary: true
- title: 'Investing.com: AWS at re:Invent 2026 — betting on the agentic cloud (Full CEO Keynote Transcript)'
  url: https://www.investing.com/news/transcripts/aws-at-reinvent-2026-betting-on-the-agentic-cloud-93CH-5059875
  primary: true
- title: 'OpenAI: OpenAI and AWS expand partnership at re:Invent'
  url: https://openai.com/index/openai-aws-reinvent-2026/
  primary: true
- title: 'Unite.AI: AWS Plans to Deploy 2 Million More NVIDIA GPUs for AI Compute'
  url: https://www.unite.ai/aws-plans-to-deploy-2-million-more-nvidia-gpus-for-ai-compute/
  primary: true
- title: 'explainx.ai: AWS Claude On-Premises — AI Factories, Bedrock and Nitro Isolation at re:Invent'
  url: https://explainx.ai/blog/aws-claude-on-premises-ai-factories-bedrock-december-2026
  primary: true
- title: 'Trading Economics: Indian Rupee USD/INR Exchange Rate (December 2, 2026)'
  url: https://tradingeconomics.com/india/currency
  primary: true
faq:
- q: 'How does AWS Trainium3SR accelerate Amazon Ergo token generation?'
  a: 'Trainium3SR disaggregates model inference across two custom chips, letting standard Trainium3 processors handle compute-intensive prompt prefill while handing memory-bound token decode to a companion chip built around high-speed on-chip static random-access memory.'
- q: 'What commercial restrictions apply under the Amazon Ergo Open-Weights License?'
  a: 'Enterprises can self-host, fine-tune, and embed Ergo inside commercial products without fees, provided they do not operate a third-party hosted API or Model-as-a-Service business exceeding the annual gross revenue cap or use outputs to reconstruct training data.'
- q: 'How do AWS Greenlight and AWS Continuum secure autonomous enterprise agents?'
  a: 'Greenlight uses formal automated reasoning outside the agent harness inside Strands Box sandboxes to enforce deterministic policy bounds, while Continuum validates live software supply chain packages and tests discovered code vulnerabilities in isolated sandboxes before alerting.'
review:
  facts_verified: true
  sources_checked: true
  title_promise_check: true
  no_fabrication: true
  policy_pass: true
  reviewed_at: '2026-12-02T06:32:00+05:30'
---

Amazon Web Services unveiled **Amazon Ergo** at AWS re:Invent 2026, releasing a **1.1 trillion-parameter** open-weights mixture-of-experts model (**55 billion** active parameters per token) priced at **$1 per million input tokens** and **$3 per million output tokens** on Amazon Bedrock ([VentureBeat](https://venturebeat.com/technology/amazon-debuts-open-weights-ai-model-ergo-running-at-up-to-2-200-tokens-per-second-on-its-trainium-chips)). Paired with AWS's new SRAM-based **Trainium3SR** decode accelerator, Ergo streams **400 tokens per second** in standard mode and **2,200 tokens per second** in Ergo Turbo mode.

## Amazon Ergo 1.1T MoE Architecture, DeepSWE Benchmarks, and Licensing Caps

Engineered over an 11-month sprint by Amazon Frontier Model Research under Senior VP Peter DeSantis and frontier research lead Pieter Abbeel, Ergo replaces Amazon's retired Nova Premier tier with a sparse mixture-of-experts transformer dividing **1.1 trillion** total parameters across **256 routed experts** plus **1 shared core expert** per layer ([VentureBeat](https://venturebeat.com/technology/amazon-debuts-open-weights-ai-model-ergo-running-at-up-to-2-200-tokens-per-second-on-its-trainium-chips)). Activating **8 routed experts** and the shared expert per token (**55 billion** active parameters) across a **1 million-token** context window and **128,000-token** maximum output, Ergo sustained **96% goodput** with zero loss spikes during pretraining, running **19.6x** more compute-efficiently on held-out code than Kimi K2 Base.

Across agentic coding evaluations tracked in our [AI Models hub](/topics/ai-models/), Ergo achieves **74.2% pass@1** on DeepSWE—edging past closed frontier models Claude Opus 5.5 (**71.3%**) and OpenAI GPT-6 Astra (**71.2%**), as well as GLM 5.3 (**69.5%**) and Mistral Large 4 (**59.1%**), while trailing only Kimi K3.1 Pro (**77.9%**) ([VentureBeat](https://venturebeat.com/technology/amazon-debuts-open-weights-ai-model-ergo-running-at-up-to-2-200-tokens-per-second-on-its-trainium-chips)). On AutomationBench-AA, Ergo scores **70.0** (beating Opus 5.5 at **69.5** and GPT-6 Astra at **68.5**), leads all open-weights models on FrontierSWE v2 at **31.5**, and completes internal AI SWE tasks in **14.3 minutes** at **$1.41 per task**—**50% faster** and **10% cheaper** than Kimi K3.1 Pro (**21.7 minutes**, **$1.58**) and **3.5x faster** than Opus 5.5 at **one-tenth the cost**.

Developers using [terminal coding agents like Claude Code and Pi](/articles/claude-code-pi-developers-swapping-terminal-agents/) can pull Ergo weights from Hugging Face today in three checkpoints—**MXFP4 (626 GB)**, **MXFP8 (1.17 TB)**, and **BF16 (2.22 TB)**—with day-one vLLM and SGLang containers ([VentureBeat](https://venturebeat.com/technology/amazon-debuts-open-weights-ai-model-ergo-running-at-up-to-2-200-tokens-per-second-on-its-trainium-chips)). The custom Amazon Ergo Open-Weights License permits free commercial self-hosting and fine-tuning but imposes a **$20 million** annual gross revenue ceiling on third-party Model-as-a-Service API providers, alongside a clear tradeoff: Ergo is text-only and trails on scientific reasoning, scoring **21.3%** on Terminal-Bench Science 0.1 versus **67.9%** for GPT-6 Astra and **61.2%** for Opus 5.5.

| Model or Infrastructure Tier | Bedrock / API Tariff (USD per 1M Tokens) | Verified Output Speed & Coding Score | Silicon & Governance Architecture |
| :--- | :--- | :--- | :--- |
| **Amazon Ergo (Trainium3 / Trainium3SR)** | $1.00 input / $0.03 cached / $3.00 output ([VentureBeat](https://venturebeat.com/technology/amazon-debuts-open-weights-ai-model-ergo-running-at-up-to-2-200-tokens-per-second-on-its-trainium-chips)) | 400 tok/s standard; 2,200 tok/s Turbo; 74.2% DeepSWE; 70.0 AutomationBench-AA | 1.1T MoE (55B active); MXFP4 626 GB weights; $20M MaaS revenue cap |
| **Anthropic Claude Opus 5.5** | ~10x Ergo task cost on Bedrock | 115 tok/s max effort; 26 min/task; 71.3% DeepSWE; 69.5 AutomationBench-AA | Runs on >1M Trainium2 chips; on-prem AI Factories via Nitro v7 |
| **OpenAI GPT-6 Astra & GPT-6 Cyber** | Enterprise Bedrock & $25M Daybreak credit pool ([OpenAI](https://openai.com/index/openai-aws-reinvent-2026/)) | 49 tok/s max effort; 18 min/task; 71.2% DeepSWE; 67.9% Terminal-Bench Science | 2 GW Trainium commitment from 2027; AWS Continuum exploit validation |
| **Moonshot Kimi K3.1 Pro (Open)** | Self-hosted or Bedrock open-weights pricing | 21.7 min/task ($1.58/task); 77.9% DeepSWE; 73.3 AutomationBench-AA | Open weights; trails Ergo by 50% in task completion speed on AI SWE |

## Trainium3SR SRAM Decode, Trainium4 10x Roadmap, and the 2 Million Nvidia GPU Expansion

To eliminate the High-Bandwidth Memory (HBM) bottleneck during autoregressive token generation, AWS engineered **Trainium3SR**, pairing standard Trainium3 prompt-prefill chips with a dedicated Annapurna Labs SRAM companion chip that offloads decode to hit **2,200 output tokens per second**—over **19x** Claude Opus 5.5's **115 tok/s** and **45x** GPT-6 Astra's **49 tok/s** ([Investing.com](https://www.investing.com/news/transcripts/aws-at-reinvent-2026-betting-on-the-agentic-cloud-93CH-5059875)). On the SemiAnalysis InferenceX benchmark, Trainium3 UltraServers deliver **more than 2x tokens per dollar** versus Nvidia GB300 systems and power **80% of Fortune 100** inference workloads on Bedrock, which now serves **300,000 customers** (with Fortune 500 usage up nearly **7x** YoY).

Amazon's custom silicon division—spanning Trainium, Graviton, and Nitro—surpassed a **$25 billion** annual revenue run rate in Q2 2026 with triple-digit YoY growth in Q3, while **Graviton5** (powering new `C9g` instances at **600 Gbps** bandwidth, `I9g`, and `X9g` instances up to **3 TB** memory) saved AWS customers **$4.9 billion** over the past 12 months across **180,000+ customers** ([Unite.AI](https://www.unite.ai/aws-plans-to-deploy-2-million-more-nvidia-gpus-for-ai-compute/)). Looking to 2H 2027, **Trainium4** will deliver **10x higher FP4 compute**, **5x memory bandwidth**, **2x memory capacity**, and **2x power efficiency** over Trainium3, backed by OpenAI's commitment to **2 gigawatts** of Trainium capacity starting in 2027 alongside Anthropic's **1 million+ Trainium2** chips.

At the same time, AWS is expanding its Nvidia footprint. Manufacturing over **50,000 server racks per week** and installing an AI chip every **14 seconds**, AWS announced plans to deploy **2 million additional Nvidia GPUs** across 2027 and 2028 while launching **EC2 P7 Vera Rubin UltraServers** (**72 Rubin GPUs** per NVLink domain, delivering **2.5x** inference and nearly **2x** training performance over GB300) ([Unite.AI](https://www.unite.ai/aws-plans-to-deploy-2-million-more-nvidia-gpus-for-ai-compute/)). Underlying every rack is **Nitro v7**, delivering **1.6 Tbps** bandwidth (**4x** Nitro v6), **50% higher** packets per second, and **10x** message-passing rates with Zero Operator Access—the hardware isolation barrier that enabled Anthropic and AWS to bring closed **Claude models and Claude Managed Agents on-premises** inside customer data centers via **AWS AI Factories** ([explainx.ai](https://explainx.ai/blog/aws-claude-on-premises-ai-factories-bedrock-december-2026)).

## Agent Governance at Machine Speed: AWS Greenlight, Continuum, and OpenAI's $25M Daybreak Credits

Because a **0.1%** per-step hallucination or policy error compounds across a **1,000-step** agent loop into a **35% end-to-end task success rate**, CEO Matt Garman introduced AWS's four-layer **Trust in Depth** architecture (`Scope, Know, Bound, Observe`) ([Investing.com](https://www.investing.com/news/transcripts/aws-at-reinvent-2026-betting-on-the-agentic-cloud-93CH-5059875)). Following our analysis of [DeepMind's Gemini 4 Carbon Lean 4 formal verification](/articles/deepmind-gemini-4-carbon-lean-4-quantum-circuits-290x/), **AWS Greenlight** applies formal automated reasoning outside the agent harness inside open-source **Strands Box** sandboxes to prove deterministic policy compliance, while **AWS IAM for Agents** and **AWS Assurance** map runtime agent identities to **15+ compliance frameworks**—already adopted by Delta Air Lines, Entergy (**3 million+** utility customers), and ServiceNow's Super Intelligence Control Tower across **500+ enterprises**.

On the data layer, AWS made **DuckDB** (**100 million+** monthly downloads, where **95%** of queries scan under **300 GB** and median queries read **100 MB**) its universal SQL analytics engine, launching **Amazon Athena powered by DuckDB** with **2x faster** query execution and **50% lower cost** on **100 GB+** scans alongside generally available **AWS Context**, which lifted BBVA's loan-risk agent accuracy from **54% to 89%** (and **97%** with specialist feedback) across graphs scaling to **9 million+ nodes** ([Investing.com](https://www.investing.com/news/transcripts/aws-at-reinvent-2026-betting-on-the-agentic-cloud-93CH-5059875)).

To counter AI-accelerated intrusions—where industry vulnerabilities hit **18,000 per month** (up from **18,000 per year** in 2020) and Amazon's MadPot honeypots recorded exploit attempts within **90 seconds** of CVE disclosure, echoing [Cisco Expressway CVE-2026-76466 root RCE attacks](/articles/cisco-expressway-cve-2026-76466-root-rce-exploited-patch-guide/) and [CERT-In CIAD-2026-0062 payment workflow fraud](/articles/cert-in-ciad-2026-0062-payment-workflow-fraud-ai-agents/)—AWS previewed **Continuum for Software Supply Chain, Agents, Threats, and Pen Testing**, backed by threat telemetry processing **200 billion+ requests per minute** and identifying **82%** of malicious OpenSSF packages ([OpenAI](https://openai.com/index/openai-aws-reinvent-2026/)). OpenAI CEO Sam Altman joined Garman on stage to launch **GPT-6 Cyber** (`Daybreak Red`) and **GPT-6 Sol / Luna** (`Daybreak Blue`) on Bedrock—used by JPMorgan Chase, Robinhood, and Notion—backed by **$25 million in OpenAI-funded AWS credits** (**$50,000 per eligible customer** through March 31, 2027) and joint forward-deployed engineers.

## The India Angle: Landed Bedrock Ergo vs. Closed Frontier Token Math in INR

For Indian GCCs and SaaS engineering teams in Bengaluru, Hyderabad, and Pune evaluating [the real cost of running AI infrastructure](/articles/real-cost-of-running-ai/), Amazon Ergo's **$1/$3** Bedrock pricing shifts token budgets significantly. On December 1–2, 2026, the Indian rupee traded at **1 USD = ₹92.7620** (up **0.42%** daily, supported by a record **$16.69 billion** in November foreign equity inflows and an **18%** drop in Brent crude, with a Q4 forecast of **₹93.07**) ([Trading Economics](https://tradingeconomics.com/india/currency)). Adding a **3.5%** corporate card forex markup (**₹96.0087/USD**) and **18% IGST** on cross-border cloud services produces an all-in landed multiplier of **₹113.2902 per USD** (`92.7620 × 1.035 × 1.18`).

1. **Per-Million Landed Token Cost on Bedrock:** At **$1** input, **$0.03** cached input, and **$3** output per 1M tokens, Amazon Ergo costs Indian engineering teams **₹113.29** per 1M input tokens, **₹3.40** per 1M cached input tokens, and **₹339.87** per 1M output tokens landed ([Trading Economics](https://tradingeconomics.com/india/currency)). Compared against Gemini 4 Carbon's December 1 standard rate (**$4/$20**, or **₹453.16** input / **₹2,265.80** output landed), Ergo cuts landed input spend by **75%** and output spend by **85%**.
2. **Monthly 500M-Input / 100M-Output Agentic SWE Budget:** Running a monthly repository automation workload of **500 million input tokens** and **100 million output tokens** on Amazon Ergo costs **$800** base—or **₹90,632 landed** (**₹0.91 lakh/month**)—versus **$4,000** (**₹4,53,161 landed**) on Gemini 4 Carbon and **$8,000+** (**₹9.06 lakh+ landed**) on Claude Opus 5.5, while **Bedrock Gateway** enforces hard per-principal dollar caps before requests execute ([Trading Economics](https://tradingeconomics.com/india/currency)).
3. **Daybreak Cyber Credit Value for Indian Essential Services:** For Indian BFSI, telecom, and energy operators on AWS Mumbai (`ap-south-1`) or Hyderabad (`ap-south-2`), qualifying for an OpenAI Daybreak grant of **$50,000** offsets **₹56.65 lakh** in landed vulnerability remediation and AWS Continuum sandbox testing through March 31, 2027 ([OpenAI](https://openai.com/index/openai-aws-reinvent-2026/)).

## What to Watch

- **Ergo Turbo Pricing & Trainium3SR Regional Rollout:** Watch for AWS's general-availability tariff on **2,200 tok/s** Ergo Turbo mode as Trainium3SR capacity expands beyond US regions in Q1 2027 ([VentureBeat](https://venturebeat.com/technology/amazon-debuts-open-weights-ai-model-ergo-running-at-up-to-2-200-tokens-per-second-on-its-trainium-chips)).
- **AWS Context for Code Repositories in Early 2027:** Track how integrating AWS Context graphs directly with enterprise Git repositories reduces multi-file agent hallucination rates and warehouse retry costs ([Investing.com](https://www.investing.com/news/transcripts/aws-at-reinvent-2026-betting-on-the-agentic-cloud-93CH-5059875)).
- **CISA December 3 Patch Deadline for CVE-2026-61500:** Security teams must patch or isolate exposed Rejetto HFS servers before tomorrow's December 3 federal mandate after GT13 used AI-driven tooling to pivot into **24 Check Point management servers** across **22 organizations** ([The Hacker News](https://thehackernews.com/2026/12/hackers-exploit-rejetto-hfs-to-target.html)).
