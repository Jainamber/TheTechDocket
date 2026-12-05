---
title: 'NL2Repo-Pro Scores Opus 5.5 at 61.7% FAR as JetBrains Cuts'
slug: nl2repo-pro-opus-far-61-jetbrains-voluntary-exits
date: '2026-12-03'
hub: ai-models
tags:
- nl2repo-pro
- claude-opus-5-5
- gpt-6-1-sol
- jetbrains
- india-gcc-hiring
- groq-3-lpx
description: 'NL2Repo-Pro benchmarks 150 real 74K-LOC repos: Claude Opus 5.5 leads at 61.7% FAR (only 7/150 complete) as JetBrains opens voluntary exits and GCC AI jobs rise.'
hero_alt: 'Chart comparing NL2Repo-Pro Feature Acceptance Rate across Claude Opus 5.5, GPT-6.1 Sol, DeepSeek V4.1 Flash, and Grok 4.7 alongside India GCC AI hiring'
hero_icon: cpu
keyword: 'nl2repo pro benchmark claude opus 5.5 feature acceptance rate'
ymyl: finance
original_value: 'Analyzes NL2Repo-Pro (arXiv:2611.38050) across 150 production libraries (median 74K LOC, 2.8M output tokens/run on Opus 5.5), contrasting whole-repo synthesis costs in landed INR at 1 USD = ₹93.2580 (+3.5% forex, +18% IGST) with JetBrains voluntary exits and India GCC +14% QoQ AI hiring.'
selection_note: ''
author:
  name: Amber Jain
  slug: amber-jain
sources:
- title: 'arXiv (2611.38050): NL2Repo-Pro — Benchmarking Multilingual Production-Scale Library Development Feature by Feature'
  url: https://arxiv.org/html/2611.38050
  primary: true
- title: 'explainx.ai: NL2Repo-Pro FAR Score — Opus 5.5 at 61.7% Across 150 Production Libraries'
  url: https://explainx.ai/blog/nl2repo-pro-agent-library-benchmark-far-december-2026
  primary: true
- title: 'The Times of India: Coding tools maker JetBrains, with 2,800+ employees, offers staff a voluntary exit as AI changes coding'
  url: https://timesofindia.indiatimes.com/technology/tech-news/coding-tools-maker-jetbrains-with-2800-employees-offers-staff-a-voluntary-exit-as-ai-changes-coding-ceo-kirill-skrygan-says-well-have-a-smaller-team-overall-and-/articleshow/136368791.cms
  primary: true
- title: 'DHRMap / Quess IT Solutions: GCCs increase AI hiring by 14 per cent in Q2 FY2027 as overall tech recruitment slows'
  url: https://www.dhrmap.com/news/daily/item/gccs-increase-ai-hiring-by-14-per-cent-as-overall-tech-recruitment-slows-techgig
  primary: true
- title: 'The Times of India: India GCC boom — $98.4 billion FY26 revenue, 800 new centres, 1 million jobs by 2030'
  url: https://timesofindia.indiatimes.com/business/india-business/indias-gcc-boom-800-new-centres-1-million-jobs-what-will-change-by-2030/articleshow/136366714.cms
  primary: true
- title: 'NVIDIA Blog: NVIDIA Strengthens US Quantum Leadership With Groq 3 LPX Breakthrough in Quantum Error Correction'
  url: https://blogs.nvidia.com/blog/us-quantum-groq-3-lpx-error-correction/
  primary: true
- title: 'Trading Economics: Indian Rupee USD/INR Exchange Rate (December 2–3, 2026)'
  url: https://tradingeconomics.com/india/currency
  primary: true
faq:
- q: 'How does Feature Acceptance Rate in NL2Repo-Pro differ from standard unit test pass rates?'
  a: 'Feature Acceptance Rate accepts an individual library capability only when every single hidden test directly invoking that feature passes, preventing shallow helper tests from masking broken public APIs or missing dependency layers.'
- q: 'Why did JetBrains launch a Voluntary Departure and Support Programme for its workforce?'
  a: 'Chief Executive Kirill Skrygan stated that autonomous coding tools are reshaping how software is built and what enterprise customers require, prompting JetBrains to operate with a smaller overall headcount while reallocating engineers across core IDEs, Kotlin, JetBrains Air, and the Junie agent.'
- q: 'Why are Indian Global Capability Centres expanding AI recruitment while general tech hiring slows?'
  a: 'Multinational parent companies are shifting high-complexity artificial intelligence, data engineering, and domain-specific research workloads into Indian centres while automating routine maintenance and legacy support roles.'
review:
  facts_verified: true
  sources_checked: true
  title_promise_check: true
  no_fabrication: true
  policy_pass: true
  reviewed_at: '2026-12-03T06:31:00+05:30'
---

Tokenwave.AI's new **NL2Repo-Pro** benchmark (`arXiv:2611.38050`) evaluates frontier coding agents on building **150 production-scale libraries** from scratch (median **74,000 lines of code** and **51 features** across **9 dependency layers**), revealing that top-ranked **Claude Opus 5.5** passes **87.2%** of unit tests yet achieves only a **61.7% Feature Acceptance Rate (FAR)** and delivers just **7 of 150 libraries** with every feature intact ([arXiv](https://arxiv.org/html/2611.38050)). The reality check lands as coding-tools maker **JetBrains** (**2,800+ employees**) opens voluntary staff exits while Indian GCC AI hiring climbs **14% quarter-on-quarter** ([DHRMap](https://www.dhrmap.com/news/daily/item/gccs-increase-ai-hiring-by-14-per-cent-as-overall-tech-recruitment-slows-techgig)).

## NL2Repo-Pro: Why 87.2% Test Greenness Masks a 61.7% Feature Acceptance Rate Across 74K-LOC Repos

Unlike issue-level benchmarks, **NL2Repo-Pro** tests whether an agent can build an entire library from natural-language specs offline without seeing the tests ([arXiv](https://arxiv.org/html/2611.38050)). Spanning **150 tasks** across **5 languages** and **14 project types** (median **74,000 lines of code** and **51 features** in **9 dependency layers**), it grades deliveries by **Feature Acceptance Rate (FAR)**—accepting a feature only when **100%** of hidden tests calling its code pass ([explainx.ai](https://explainx.ai/blog/nl2repo-pro-agent-library-benchmark-far-december-2026)).

Across the four frontier systems evaluated in our [AI Models hub](/topics/ai-models/), **Claude Opus 5.5** (running inside Claude Code) ranks first at **61.7% FAR** (beating **GPT-6.1 Sol** by **14.6 percentage points**, with a **95%** confidence interval of **+10.9 to +18.4 points**, and outscoring it on **105 of 150 tasks**), followed by **GPT-6.1 Sol** at **47.1% FAR**, **DeepSeek V4.1 Flash** at **37.7% FAR**, and **Grok 4.7** at **22.5% FAR** ([arXiv](https://arxiv.org/html/2611.38050)). On the **32 repositories** where both Claude Opus 5.5 and GPT-6.1 Sol pass at least **95%** of individual unit tests, their aggregate test pass rates differ by just **1.7 percentage points**, yet their Feature Acceptance Rates diverge by **16.2 percentage points**—proving that high aggregate test pass rates mask broken public APIs in upper dependency layers.

To eliminate training-data contamination, the authors isolated **44 repositories created in 2026**: across those post-cutoff projects, the identical ranking holds and no model reproduces even **1%** of hidden test function names ([arXiv](https://arxiv.org/html/2611.38050)). Resource telemetry across **600 total evaluation runs** (where only **13 of 600 runs** hit the **10-hour** wall-clock timeout—**7** on Opus 5.5 and **6** on DeepSeek V4.1 Flash) exposes why [developers swapping terminal agents like Claude Code and Pi](/articles/claude-code-pi-developers-swapping-terminal-agents/) see massive architectural differences:

| Frontier Coding System | Feature Acceptance Rate (FAR) | Median Output Tokens & Source LOC Written per Run | Subagent Planning & Verification Behavior |
| :--- | :--- | :--- | :--- |
| **Anthropic Claude Opus 5.5 (Claude Code)** | **61.7% FAR**; 87.2% test pass rate; 7/150 libraries 100% accepted ([arXiv](https://arxiv.org/html/2611.38050)) | **2.8 million** output tokens; **50.4K** source lines written | Shared plan file in **93%** of runs; main agent writes code in only **14%** (delegates to subagents); **130** test commands/run |
| **OpenAI GPT-6.1 Sol** | **47.1% FAR**; trails Opus 5.5 by 14.6 points (16.2-pt gap on >95% test-pass tasks) | **308,000** output tokens (~9x fewer than Opus 5.5); **13.7K** source lines | Shared plan file in **4%** of runs; main agent writes code directly in **100%** of runs; **8** test commands/run |
| **DeepSeek V4.1 Flash** | **37.7% FAR** across 150 tasks (5 languages, 14 project types) | **46.1K** source lines written; 6 of 600 runs hit 10-hour timeout | Shared plan file in **38%** of runs; main agent writes code in **87%** of runs; **10** test commands/run |
| **xAI Grok 4.7** | **22.5% FAR** across 150 tasks; <1% hidden test name recall on 2026 repos | **26.9K** source lines written per repository build | Shared plan file in **53%** of runs; main agent writes code in **88%** of runs; **0** median test commands/run |

## JetBrains Opens Voluntary Exits Across 2,800+ Staff as India GCC AI Hiring Jumps 14% QoQ

The gap between generating **50,400 lines** of code per run and shipping a verified production library is reshaping software engineering headcount globally. On December 2, 2026, **JetBrains** CEO Kirill Skrygan announced a **Voluntary Departure and Support Programme** across the **2,800+ employee** developer-tools maker—ahead of a scheduled **February 1, 2027** JetBrains subscription price increase—telling staff that the company will operate with a smaller team overall and reallocate engineers across its core IDEs, **Kotlin**, **JetBrains Air**, and its **Junie** coding agent ([The Times of India](https://timesofindia.indiatimes.com/technology/tech-news/coding-tools-maker-jetbrains-with-2800-employees-offers-staff-a-voluntary-exit-as-ai-changes-coding-ceo-kirill-skrygan-says-well-have-a-smaller-team-overall-and-/articleshow/136368791.cms)). Highlighting why human verification remains mandatory when agents only fully complete **7 of 150** libraries, Skrygan cited Anthropic's controlled study of **52 junior developers** learning a new Python library: developers relying on an AI assistant scored **50%** on a follow-up debugging and comprehension quiz compared with **67%** for those who coded by hand.

In India, the same structural shift from routine coding to complex architecture is splitting the job market—a divergence we track in our [Watchlist 100 ATS hiring velocity vs. layoff headlines analysis](/articles/watchlist-100-ats-hiring-velocity-vs-layoff-headlines-2026/). According to **Quess IT Solutions** data for **Q2 FY2027**, overall technology hiring demand at Global Capability Centres (GCCs) in India slipped **3.5% quarter-on-quarter**, yet recruitment for **AI, data, and analytics roles jumped 14% QoQ** to capture **19.7%** of all tracked GCC tech openings (up from **16.7%** in Q1 FY2027) ([DHRMap](https://www.dhrmap.com/news/daily/item/gccs-increase-ai-hiring-by-14-per-cent-as-overall-tech-recruitment-slows-techgig)). Quess estimates a **38% to 42% shortfall** in job-ready AI and data engineering talent across India, while **Adecco India** reports that GCCs now account for **22.5%** of India's total AI and data talent demand.

That specialized hiring surge sits atop a record macroeconomic base: India's GCC sector generated **$98.4 billion** in revenue during the fiscal year ended March 2026 (nearly hitting Nasscom and Zinnov's **$100 billion** 2030 target four years early) and is projected to add **800 new centres** and **1 million jobs** by 2030 ([The Times of India](https://timesofindia.indiatimes.com/business/india-business/indias-gcc-boom-800-new-centres-1-million-jobs-what-will-change-by-2030/articleshow/136366714.cms)).

## Groq Scales to 200 MW Under Ex-Google Cloud Chief as Nvidia Groq 3 LPX Speeds Quantum Decoding 14x

Running multi-subagent loops that emit **2.8 million output tokens** and execute **130 test commands** per repository build requires ultra-low-latency inference and verification hardware ([arXiv](https://arxiv.org/html/2611.38050)). On December 2, 2026, AI inference provider **Groq**—backed by **$1 billion** in equity funding, zero debt, and an approximately **$20 billion** December 2025 LPU licensing pact with Nvidia—appointed former Google Cloud VP/GM of Infrastructure **Sachin Gupta** (who oversaw **20+ new Google Cloud regions** and built Google Distributed Cloud) as CEO to expand Groq's live data-center capacity nearly **4x**, from **54 megawatts across 13 data centers** today to **200 megawatts by the end of 2027** ([Groq Blog](https://groq.com/blog/letter-from-the-ceo-building-the-new-groq-as-the-fast-ai-cloud), [CryptoBriefing](https://cryptobriefing.com/groq-scale-2027-nvidia-lpx-vera-rubin/)).

Groq will power that **200 MW** expansion using **Nvidia Groq 3 LPX** and **Vera Rubin** systems, which deliver up to **35x higher throughput per megawatt** on trillion-parameter inference workloads ([CryptoBriefing](https://cryptobriefing.com/groq-scale-2027-nvidia-lpx-vera-rubin/)). Extending our coverage of [DeepMind's 290x quantum circuit compilation gains with Gemini 4 Carbon](/articles/deepmind-gemini-4-carbon-lean-4-quantum-circuits-290x/), Nvidia Research also demonstrated at GTC Washington that **Groq 3 LPX** processors run quantum error-correction (QEC) decoding algorithms at **nearly 14x faster speed** and up to **5x higher accuracy**, cutting the physical noisy qubits required for fault-tolerant quantum applications by **more than 20%** alongside CUDA-Q QEC tools (**TCBP-JOBS** at up to **13,000x** speedup and **Relay-BP** decoders at **15x** speedup) ([NVIDIA Blog](https://blogs.nvidia.com/blog/us-quantum-groq-3-lpx-error-correction/)).

For enterprise security teams defending agent clusters against rapid intrusion chains—such as the five zero-day **Mitel MiCollab AWV** flaws (`CVE-2026-133323`, CVSS **10.0**) where attackers reached root in **30 minutes** and compromised Active Directory domain controllers in **32 minutes**, or **Cisco Expressway CVE-2026-76466** ([Field Effect](https://fieldeffect.com/blog/active-exploitation-micollab), [Cisco Expressway patch guide](/articles/cisco-expressway-cve-2026-76466-root-rce-exploited-patch-guide/))—Nvidia VP Justin Boitano positioned **Nvidia OpenShell** as a freely licensed runtime seatbelt for agents, with **ExtraHop Reveal(x)** integrating OpenShell and **Nvidia Sentry** out-of-band monitoring to suspend rogue Kubernetes agents ([ExtraHop](https://www.extrahop.com/news/press-releases/extrahop-advances-ai-safety-with-nvidia)).

## The India Angle: Landed INR Token Math for Whole-Repo Agent Synthesis vs. GCC Engineering Costs

For Indian GCCs in Bengaluru, Hyderabad, and Pune benchmarking [the real cost of running AI workloads](/articles/real-cost-of-running-ai/) and [CERT-In CIAD-2026-0062 agentic workflow risks](/articles/cert-in-ciad-2026-0062-payment-workflow-fraud-ai-agents/), NL2Repo-Pro prices whole-repo synthesis in INR. On December 2–3, 2026, USD/INR rose **0.84%** to **1 USD = ₹93.2580** (up **1.59%** monthly) ([Trading Economics](https://tradingeconomics.com/india/currency)). Adding a **3.5%** card forex markup (**₹96.5220/USD**) and **18% IGST** yields a landed multiplier of **₹113.8960 per USD** (`93.2580 × 1.035 × 1.18`).

1. **Output-Token Spend per 74K-LOC Library Build Run:** In NL2Repo-Pro, Claude Opus 5.5 consumes a median of **2.8 million output tokens** per run (**50.4K LOC** written across **130 test commands**), whereas GPT-6.1 Sol consumes **308,000 output tokens** (**13.7K LOC** across **8 test commands**) ([arXiv](https://arxiv.org/html/2611.38050)). At standard frontier output pricing of **$20 to $75 per million output tokens**, a single Opus-class subagent build run costs **$56 to $210** in output tokens alone (**₹6,378 to ₹23,918 landed** per run at **₹113.8960/USD**), whereas running a 2.8M-output-token trajectory on an open-weights model at **$3/1M output tokens** costs **$8.40** (**₹956.73 landed**).
2. **Cost per Accepted Production Feature (61.7% vs. 47.1% FAR):** Across a median **51-feature** specification, Claude Opus 5.5 delivers **31.5 accepted features** per run (`61.7% FAR`) while GPT-6.1 Sol delivers **24.0 accepted features** (`47.1% FAR`), leaving **19.5 to 27.0 broken or incomplete features** across upper dependency layers that still require senior human engineers—explaining why Indian GCCs increased AI and data engineering hiring by **14% QoQ** despite a **38%–42%** talent shortfall ([DHRMap](https://www.dhrmap.com/news/daily/item/gccs-increase-ai-hiring-by-14-per-cent-as-overall-tech-recruitment-slows-techgig)).
3. **JetBrains February 1, 2027 Renewal Impact:** With the rupee softening to **₹93.2580/USD** (**₹113.90 landed**), Indian software teams renewing annual JetBrains All Products Pack or IDE seats should lock in multi-year INR invoices before the **February 1, 2027** subscription price hike takes effect ([Trading Economics](https://tradingeconomics.com/india/currency)).

## What to Watch

- **Subagent Delegation vs. Single-Loop Coding Harnesses:** Watch whether OpenAI and xAI adopt Claude Code's subagent architecture—where a shared plan file is maintained in **93%** of runs and subagents write **86%** of the code across **130 test commands**—to close the **14.6-point FAR gap** on multi-layer repositories ([arXiv](https://arxiv.org/html/2611.38050)).
- **Today's December 3 CISA KEV Mandate & MiCollab Forensics:** Federal agencies and enterprise SOCs face today's **December 3, 2026** CISA patching deadline for **Rejetto HFS CVE-2026-61500** (used to breach **24 Check Point servers**), while teams running **Mitel MiCollab 10.3** exposed before November 16 must audit Active Directory logs for **32-minute** LDAP domain-controller compromises ([The Hacker News](https://thehackernews.com/2026/12/hackers-exploit-rejetto-hfs-to-target.html), [Field Effect](https://fieldeffect.com/blog/active-exploitation-micollab)).
- **Groq 200 MW Buildout and Nvidia Senate Testimony:** Track Nvidia CEO Jensen Huang's **December 3** public Senate Banking Committee testimony on export controls alongside Groq's rollout of **Nvidia Groq 3 LPX** racks as Sachin Gupta scales capacity from **54 MW to 200 MW** through 2027 ([CryptoBriefing](https://cryptobriefing.com/groq-scale-2027-nvidia-lpx-vera-rubin/)).
