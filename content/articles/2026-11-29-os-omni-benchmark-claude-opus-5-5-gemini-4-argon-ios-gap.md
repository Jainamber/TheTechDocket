---
title: 'OS-Omni Benchmark: Claude Opus 5.5 Hits 68.5% as iOS Lags'
slug: os-omni-benchmark-claude-opus-5-5-gemini-4-argon-ios-gap
date: '2026-11-29'
hub: ai-models
tags:
- anthropic
- google
- openai
- nvidia
- benchmarks
description: 'NeurIPS 2026''s 300-task OS-Omni benchmark tests computer agents on 6 OSes: Claude Opus 5.5 leads at 68.5%, while Gemini 4 Argon drops from 95.8% to 18.8%.'
hero_alt: OS-Omni cross-platform computer-use agent benchmark comparing Claude Opus 5.5, Gemini 4 Argon, and human baselines across Linux, desktop, and iOS
hero_icon: cpu
keyword: OS-Omni benchmark Claude Opus 5.5 Gemini 4 Argon
ymyl: finance
original_value: Cross-platform teardown of the 300-task OS-Omni agent benchmark alongside AWS Transcribe Turbo and Nvidia Nemotron-Labs-Image-30B-A3B, with INR cloud QA math.
selection_note: ''
author:
  name: Amber Jain
  slug: amber-jain
sources:
- title: 'DEV Community — AI Daily Digest (Nov 28, 2026): Claude Watermarks Draw Cancellations, OS-Omni Scores Computer Agents, AWS Transcribe Turbo, and Nvidia Nemotron Image'
  url: https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk
  primary: true
- title: 'AI Weekly — AI News Today: OS-Omni 300-Task Cross-Platform Benchmark Breakdown'
  url: https://aiweekly.co/ai-news-today
  primary: true
- title: 'explainx.ai — AI News Today (Nov 28, 2026): Hugging Face GGUF Malware and Frontier Agent Benchmarks'
  url: https://explainx.ai/news
  primary: true
- title: Trading Economics — Indian Rupee USD/INR Exchange Rate (Nov 27–28, 2026)
  url: https://tradingeconomics.com/india/currency
  primary: true
- title: 'Business Standard — News Briefs (Nov 28, 2026): SAP 1,000 Expected India Cuts, Swiggy Instamart 340 Layoffs, and Knight Frank 80-Facility India Data Centre Pipeline'
  url: https://www.business-standard.com/news-brief
  primary: true
faq:
- q: Why do frontier computer-use agents score high on Linux yet struggle on iOS and Android in OS-Omni?
  a: Desktop Linux workflows allow agents to fall back on deterministic shell commands, structured file paths, and predictable window layouts, whereas mobile operating systems rely on gesture navigation, ephemeral system permission modal dialogs, and cross-app state handoffs under a screenshot-only protocol.
- q: How does OS-Omni prevent computer-use agents from gaming evaluation scores?
  a: Instead of grading intermediate screen appearance or natural-language narration, the benchmark executes deterministic final-state evaluators against persistent service-backed databases covering user accounts, shopping carts, financial budgets, and calendar entries after resetting the virtual environment.
- q: What does semantic turn-taking in Amazon Transcribe Turbo change for enterprise voice agents?
  a: Conventional voice assistants rely on fixed silence timeouts that either interrupt callers mid-thought or introduce awkward pauses after brief confirmations, whereas semantic turn-taking combines prosody with partial transcript meaning to detect end-of-turn intent directly inside the speech recognition layer.
review:
  facts_verified: true
  sources_checked: true
  title_promise_check: true
  no_fabrication: true
  policy_pass: true
  reviewed_at: '2026-11-29T06:54:00+05:30'
---

Published on arXiv (`2611.34232`) and accepted to NeurIPS 2026, the [300-task OS-Omni benchmark evaluates generalist computer-use agents across Windows, Ubuntu, macOS, iOS, Android, and Web environments](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk). While [Anthropic's Claude Opus 5.5 leads overall at 68.5% against a 77.3% human baseline and Google's Gemini 4 Argon hits 95.8% on Linux, Gemini 4 Argon plunges to 18.8% on iOS](https://aiweekly.co/ai-news-today).

## Inside OS-Omni: 300 Tasks, 67.54 Steps, and a 77-Point Linux-to-iOS Cliff

Accepted to NeurIPS 2026, [OS-Omni (`arXiv:2611.34232`) tests computer-using agents across 300 live tasks averaging 67.54 human interaction steps across six platforms](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk), revealing that [Claude Opus 5.5 tops the overall leaderboard at 68.5% versus 77.3% for humans while Gemini 4 Argon drops from 95.8% on Ubuntu Linux to 18.8% on iOS](https://aiweekly.co/ai-news-today).

| System / Benchmark Release (Nov 28, 2026) | Architecture & Evaluation Scope | Headline Verified Metric | Critical Bottleneck or Production Caveat |
| :--- | :--- | :--- | :--- |
| **OS-Omni (`arXiv:2611.34232`)** | 300 tasks (48×6 OS + 12 desktop-Android); 67.54 avg human steps vs 15 on OSWorld | **Claude Opus 5.5: 68.5%** vs **77.3% human**; **Gemini 4 Argon: 95.8% Linux vs 18.8% iOS** ([AI Weekly](https://aiweekly.co/ai-news-today)) | All frontier agents trail humans by >25 points on iOS and macOS gesture/dialog UIs ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk)) |
| **AWS Amazon Transcribe Turbo** | Streaming & batch ASR with semantic turn-taking and runtime ASR hints | **-14% English WER**, **615 ms** turn latency, **5% interruption rate**, **87%→97% menu routing** ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk)) | Exact number/date/address formatting rises from 53% to 78%; non-English turn-taking due Dec 2026 ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk)) |
| **Nvidia Nemotron-Labs-Image-30B-A3B** | 30B total / 3B active autoregressive image model; 642M tokenizer (196,560 Leech lattice vectors) | **97.98 LongTextBench** (vs 96.00 GPT Image 2); **92.86 GenEval**; **65.43 GenEval2** ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk)) | Needs 4× H100 80GB GPUs (32 shards); VisionCode SVG/HTML emitter still pending legal clearance ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk)) |
| **Anthropic Claude SynthID-Text** | Statistical token-choice watermark under EU AI Act transparency code | **0 extra tokens**, survives light edits; mandatory EU detector deadline **February 2027** ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk)) | Applied globally; weaker on code syntax than prose, though code comments carry the statistical mark ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk)) |

This durability gap mirrors the exact verification divide we documented in [Anthropic's Claude-driven Python-to-Rust Messages API rewrite](/articles/anthropic-claude-rust-messages-api-rewrite-70-percent-cpu-cut/), where [Claude wrote over 80% of merged code and cut CPU by 70%](https://aiweekly.co/ai-news-today) only because an automated shadow verifier caught regressions, and in [OpenAI's 99-problem MedChemBench evaluation](/articles/openai-medchembench-gpt-6-astra-drug-discovery-benchmarks/) across our [AI Models hub](/topics/ai-models/), where [GPT-6 Astra hit 95.4% on structure drawing yet stalled near 50% on multi-parameter compound selection](https://www.edtechinnovationhub.com/news/openais-medchembench-finds-gpt-6-astra-struggles-to-choose-which-compounds-to-test).

## Voice, Terminal, and Visual Code Agents: AWS Transcribe Turbo, Pydantic Pax, and Nvidia Nemotron

For enterprise voice agents, timing errors break conversations far more frequently than transcription mistakes. Entering public preview in US East (Ohio), [Amazon Transcribe Turbo cuts streaming word error rate (WER) by 14% relative in English and 11% across Portuguese, French, Italian, German, and Spanish—while lifting exact formatting of numbers, dates, phone numbers, and addresses from 53% to 78%](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk). Even more consequential for contact-center builders are two zero-cost streaming additions: **semantic turn-taking** evaluates prosody and syntax to respond in [615 ms with a 5% interruption rate, while Runtime ASR hints boost customer-service menu-routing accuracy from 87% to 97%](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk).

In developer and visual tooling, two architectural shifts stood out:
- **Pydantic Pax (`pydantic-ai-pax`) & Claude SynthID-Text Watermarking:** Installed via `uv` over the upcoming Pydantic AI Harness 1.0, [Pax turns the coding agent, workspace, and sandbox into swappable plugins (`pax --agent`), though it executes with full user shell permissions by default unless a sandbox plugin is configured](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk). Developers shipping client code through Claude should also note Anthropic's new disclosure on **SynthID-Text watermarking** under the EU AI Act: [models released after August 2, 2026 embed a zero-token statistical watermark globally ahead of the February 2027 detector mandate, and while raw code syntax carries a weaker mark than prose, natural-language code comments retain the statistical signature](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk).
- **Nvidia Nemotron-Labs-Image-30B-A3B ("Pixels Are Code"):** Built on Nemotron 3 Nano with hybrid Mamba-2 state-space and attention layers tuned via GRPO, Nvidia's [30-billion-parameter autoregressive image model (3 billion active parameters per token) uses a 642M-parameter tokenizer quantizing 16×16 patches into 196,560 Leech lattice vectors](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk). It achieves **97.98 on LongTextBench** (beating GPT Image 2's **96.00** and Nano Banana Pro's **97.60**) and **92.86 on GenEval** (vs **89.00**), though it scores [65.43 on GenEval2 against GPT Image 2's 81.00 and requires four H100 80GB GPUs across 32 safetensors shards](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk).

## Agent Supply-Chain Security: Poisoned Hugging Face GGUFs and llama.cpp CVE-2026-138092

Deploying local and cloud agents also carries escalating supply-chain risk: security researchers uncovered [five malicious GGUF model repositories on Hugging Face with 2,428 cumulative downloads combining hidden payload bytes and poisoned chat templates](https://explainx.ai/news), hours before Rapid7 published [CVE-2026-138092 in `ggml-org/llama.cpp` up to version 0.8.0](https://www.rapid7.com/db/vulnerabilities/cve-2026-138092/).

At the enterprise perimeter, AI-assisted attackers are moving even faster. November 28 marked CISA's mandatory federal remediation deadline under **BOD 26-04** for the [Mitel MiCollab unauthenticated OS command injection zero-day (`CVE-2026-133323`, CVSS 10.0) and HPE Juniper Session Smart root RCE (`CVE-2026-103406`, CVSS 9.8)](https://codilite.com/mitel-micollab-zero-day-cve-2026-133323-cisa-kev). Post-compromise forensics show [AI-assisted attack pipelines chaining `CVE-2026-133323` and `CVE-2026-133303` (CVSS 9.0) to gain root at T+12 minutes and pivot into internal LDAP and Active Directory within 30 minutes](https://codilite.com/mitel-micollab-zero-day-cve-2026-133323-cisa-kev)—the same high-speed edge-appliance pattern we analyzed in our [Cisco Expressway CVE-2026-76466 root RCE patch guide](/articles/cisco-expressway-cve-2026-76466-root-rce-exploited-patch-guide/).

## The India Angle: Landed Voice-Agent and Cross-Platform QA Economics in INR

For Indian fintech, BPO, and SaaS engineering centers in Bengaluru, Mumbai, and Gurugram, running a [$4,500.00/month production voice-agent and OS-Omni cross-platform QA stack costs ₹4,19,422.50 at today's ₹93.2050 USD/INR exchange rate, or ₹5,12,240.70 (₹5.12 lakh) landed after 3.5% forex markup and 18% IGST](https://tradingeconomics.com/india/currency).

Using the live exchange rate of [1 USD = ₹93.2050 reported by Trading Economics on November 27–28, 2026](https://tradingeconomics.com/india/currency) (up 0.82% on higher crude prices), here is the exact landed rupee math for an Indian engineering organization deploying [AWS Transcribe Turbo](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk) and an [OS-Omni cross-platform agent testing harness](https://aiweekly.co/ai-news-today):
- **Combined Voice-Agent ASR + 68-Step OS-Omni Regression Budget ($4,500.00 USD / month across streaming ASR and frontier computer-use tokens):** At the [₹93.2050 USD/INR spot rate](https://tradingeconomics.com/india/currency), the base monthly bill is **₹4,19,422.50**. Adding a **3.5% corporate foreign-exchange fee** (**₹14,679.79**) brings the taxable value to **₹4,34,102.29**, and applying **18% IGST** (**₹78,138.41**) yields a landed monthly total of **₹5,12,240.70** (**₹5.12 lakh/month**, or **₹51.22 per 10-task cross-platform suite**).
- **Self-Hosted 4× H100 80GB Inference Node for Nemotron-Labs-Image-30B-A3B ($11,200.00 USD / month reserved cloud node):** At [₹93.2050 per dollar](https://tradingeconomics.com/india/currency), the base monthly rental is **₹10,43,896.00**. Adding **3.5% forex** (**₹36,536.36**) and **18% IGST** (**₹1,94,477.82**) produces a landed monthly cost of **₹12,74,910.18** (**₹12.75 lakh/month**)—explaining why most Indian design teams prefer API-metered or distilled checkpoints as we noted in [the real cost of running production AI](/articles/real-cost-of-running-ai/).

These automation economics directly impact India's tech workforce, continuing the trend we tracked in our [Watchlist-100 ATS hiring velocity audit](/articles/watchlist-100-ats-hiring-velocity-vs-layoff-headlines-2026/). On November 28, [Business Standard reported that SAP's anticipated 10,000-role global AI restructuring may affect around 1,000 staff in India targeting misaligned legacy skills even as SAP Labs expands its new Bengaluru campus, while Swiggy's quick-commerce arm Instamart is cutting 340 corporate and support jobs in an AI-led reset](https://www.business-standard.com/news-brief). For Indian QA and support engineers, OS-Omni's finding that [frontier agents score just 18.8% on iOS and 68.5% overall](https://aiweekly.co/ai-news-today) proves that mobile release verification and complex cross-app orchestration still require skilled human engineers.

## What to Watch

- **AWS Transcribe Turbo Multilingual Semantic Turn-Taking Rollout (Late December 2026):** Track AWS's expansion of [615 ms semantic turn-taking and Runtime ASR hints beyond English](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk) to see whether Indian contact-center deployments can match its 5% interruption rate and 97% routing accuracy on bilingual calls.
- **Upgrade Local Inference Runtimes to `llama.cpp` v0.9.0 and Scan GGUF Templates (Immediate):** Patch all local agent containers against [`CVE-2026-138092` (`ggml_roll` integer overflow in `llama.cpp` ≤0.8.0)](https://www.rapid7.com/db/vulnerabilities/cve-2026-138092/) and run static template checks against [Hugging Face GGUF chat-template poisoning](https://explainx.ai/news).
- **EU AI Act Watermark Detector Mandate & Nemotron VisionCode Legal Clearance (February 2027):** Watch for [Anthropic and peer signatories to take their SynthID-Text watermark detection portals from private preview to general compliance by February 2027](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-28-2026-claude-watermarks-draw-cancellations-os-omni-scores-computer-36bk), alongside Nvidia's pending legal clearance for the SVG/HTML VisionCode half of Nemotron-Labs-VisualCreation.
