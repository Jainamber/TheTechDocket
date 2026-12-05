---
title: 'SpaceXSI $150.5B GPU Cloud: Google, Anthropic & $10/hr Cuts'
slug: spacex-spacexsi-150b-gpu-cloud-google-anthropic-blackwell-rates
date: '2026-11-30'
hub: hardware
tags:
  - spacex
  - nvidia
  - google
  - anthropic
  - ai-infrastructure
description: "SpaceX's SpaceXSI unit holds $150.5B in Google and Anthropic GPU deals, builds $74B in data centers, and cuts mid-size Blackwell spot pricing to $10–$12/hr."
hero_alt: "Architectural comparison of SpaceXSI GPU cluster leases for Google and Anthropic alongside Oracle AI data center capex and Stable Gated DeltaNet-2 training stability"
hero_icon: chip
keyword: SpaceXSI GPU cloud Google Anthropic Blackwell pricing
ymyl: finance
original_value: "Decomposes SpaceXSI's $150.5B Google and Anthropic GPU cluster contracts against mid-size Blackwell spot price cuts ($10–$12/hr), MemTensor's Stable Gated DeltaNet-2 long-context crash fix, and landed INR training math for Indian AI teams."
selection_note: ''
author:
  name: Amber Jain
  slug: amber-jain
sources:
  - title: 'AI Daily Digest (Nov 29, 2026): OpenAI Countersues Apple, SpaceX Sells Compute to Google, and Stable Gated DeltaNet-2 — DEV Community'
    url: 'https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg'
    primary: true
  - title: 'Tech Layoffs in 2026: What the Open Data Actually Shows (Oracle Headcount vs. $55.7B Capex) — DEV Community'
    url: 'https://dev.to/den0011/tech-layoffs-in-2026-what-the-open-data-actually-shows-4gki'
    primary: true
  - title: 'CVE-2026-136716: Drupal Core Exploited, Added to CISA KEV (Due Nov 30, 2026) — Attack Surface Scan'
    url: 'https://attacksurfacescan.com/blog/drupal-core-cve-2026-136716-kev'
    primary: true
  - title: 'U.S. CISA Adds Drupal Core and GeoServer Flaws to Known Exploited Vulnerabilities Catalog — Security Affairs'
    url: 'https://securityaffairs.com/204185/hacking/u-s-cisa-adds-drupal-core-and-geoserver-flaws-to-its-known-exploited-vulnerabilities-catalog.html'
    primary: false
  - title: 'US Dollar to Indian Rupee Historical Exchange Rates (Nov 29, 2026: 1 USD = 92.9955 INR) — MTFX'
    url: 'https://www.mtfxgroup.com/tools/historical-currency-exchange-rates/usd-to-inr-rate/'
    primary: true
faq:
  - q: "Why is SpaceX selling GPU compute to Google and Anthropic instead of training only its own frontier models?"
    a: "Internal briefings and post-IPO filings indicate that management concluded leasing large-scale contiguous GPU clusters to rival frontier labs generates higher immediate cash flow than competing solely on model weights, turning the renamed SpaceXSI infrastructure division into the company's largest revenue generator."
  - q: "Why are mid-size GPU cluster spot rates falling while multi-billion-dollar hyperscaler leases keep climbing?"
    a: "Frontier pretraining requires tens of thousands of GPUs wired together with non-blocking fabric inside a single contiguous power envelope, creating acute scarcity at the top end even as smaller clusters under a few thousand cards become plentiful on the spot rental market."
  - q: "What causes hybrid linear-attention models like Gated DeltaNet-2 to crash during long-context training?"
    a: "When the recurrent state erasure operator is mathematically non-normal, small directional amplifications compound across tens of thousands of tokens until the hidden state overflows into not-a-number errors, a failure mode resolved by enforcing symmetric erasure and decay-regulated residual writes."
review:
  facts_verified: true
  sources_checked: true
  title_promise_check: true
  no_fabrication: true
  policy_pass: true
  reviewed_at: '2026-11-30T06:24:00+05:30'
---

SpaceX's renamed AI infrastructure division, **SpaceXSI**, now generates more than half of the company's post-IPO revenue—anchored by up to [$120.5 billion in compute contracts with Anthropic and a $30 billion, 110,000-GPU lease with Google](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg). Even as contiguous frontier cluster rents climb, SpaceXSI cut mid-size Nvidia Blackwell spot rates to [$10–$12 per hour](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg), reshaping cloud GPU economics.

## Inside SpaceXSI: $150.5 Billion in Google and Anthropic GPU Leases

SpaceX's regulatory filings and Elon Musk's November 28 confirmation reveal that Google wants to expand its existing [$30 billion (`$920 million/month`) lease covering 110,000 Nvidia GPUs, while Anthropic holds contracts worth up to $120.5 billion (`~$3.1 billion/month`)](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg) once full capacity delivers in December 2026.

Following SpaceX's June 2026 public listing—a milestone we tracked earlier in [Google's SpaceX Stake: What the $94.1 Billion Filing Shows](/articles/google-spacex-stake-94-billion/)—the company renamed its AI compute arm **SpaceXSI** and committed more than [$74 billion toward new data center campuses across Texas and Arizona](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg). Google's current multi-year agreement runs from October 2026 through June 2029 at **$920 million per month** (roughly **$30 billion** total) for **110,000 Nvidia GPUs**, host CPUs, memory, and networking, with an mutual **90-day termination notice** clause.

What makes SpaceXSI's pricing disclosure essential for infrastructure buyers is the sharp bifurcation between mega-clusters and mid-tier allocations. As Musk and SemiAnalysis noted on November 28–29, rental pricing continues to rise for massive, contiguous training clusters above 50,000 GPUs, whereas orders below **5,000 GPUs** are getting cheaper—prompting SpaceXSI to cut spot pricing on mid-size Blackwell clusters to **$10 to $12 per GPU-hour** while shopping a separate **50,000-card H200 cluster** to enterprise buyers ([DEV Community AI Daily Digest](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg)). That dynamic extends the hyperscaler financing loops we examined in [Nvidia Circular Financing: Inside the $530B Demand Engine](/articles/nvidia-circular-financing-inside-530b-demand-engine/) and [AMD's $5B Anthropic Deal: 2GW of MI450 Chips, Explained](/articles/amd-anthropic-deal-mi450/).

| Infrastructure / Architecture Milestone (Nov 29–30, 2026) | Cluster Scale / Model Footprint | Verified Financial or Technical Metric | Primary Operational Takeaway |
| :--- | :--- | :--- | :--- |
| **SpaceXSI — Anthropic Frontier Compute Contract** | Contiguous mega-cluster (full delivery Dec 2026) | Up to **$120.5B** total at **~$3.1B/month** ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg)) | Largest single customer of SpaceXSI, driving >50% of SpaceX post-IPO revenue |
| **SpaceXSI — Google Cloud GPU Lease & Spot Tier** | **110,000 Nvidia GPUs** (Oct 2026–Jun 2029) + **50,000-card H200** block | **$30B** (`$920M/mo`, 90-day exit); mid-size Blackwell spot cut to **$10–$12/hr** ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg)) | Sub-5,000 GPU clusters get cheaper even as >50K contiguous fabric commands a premium |
| **Oracle Cloud Infrastructure (OCI) Payroll-to-Capex Shift** | Global cloud campuses (FY26 actuals & FY27 guidance) | Headcount **-13%** (`-21,000` to `141,000`) vs. capex **+162% to $55.7B**; **$90–$95B** FY27 capex ([DEV Community](https://dev.to/den0011/tech-layoffs-in-2026-what-the-open-data-actually-shows-4gki)) | OCI revenue surged **93% to $5.8B/quarter** as payroll dollars shifted directly into GPU capex |
| **MemTensor Stable Gated DeltaNet-2 (`arXiv:2611.34051`)** | **1.6B** params trained on **83B** tokens (3:1 hybrid linear/full attention) | Fixes **3/8** pretrain & **4/8** post-train `NaN` crashes (token **52,736** overflow); **+6.8 RULER** at **128K** ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg)) | Symmetric erasure prevents recurrent state blowups during long-context training |

## Why Long-Context Training Crashes: Stable Gated DeltaNet-2 at Token 52,736

Renting cheaper Blackwell clusters only saves money if long-context training runs actually converge: MemTensor's new **Stable Gated DeltaNet-2 (`arXiv:2611.34051`)** study proves that baseline Gated DeltaNet-2 (`GDN-2`) suffered fatal `NaN` crashes in [3 of 8 pretraining runs and 4 of 8 post-training runs, overflowing its recurrent state at token 52,736 on training step 2,058](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg).

Hybrid linear-attention architectures—which interleave three linear-attention layers with one full-attention layer to keep long-sequence key-value memory compact—have become the default blueprint for efficient 128K-to-1M context models. However, when `GDN-2` introduced independent channel-wise control over state erasure and writing, its erase operator became mathematically non-normal. Across sequences past 50,000 tokens, tiny directional gains in the reading and modification axes multiplied exponentially until the fixed-size recurrent state overflowed floating-point limits ([DEV Community AI Daily Digest](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg)).

To eliminate those crashes without sacrificing in-context retrieval, the researchers introduced two architectural patches across **1.6 billion-parameter** models trained on **83 billion tokens**: **symmetric erasure** (forcing state propagation to remain strictly non-expansive) and **decay-regulated residual writing**. In 128K-context recurrent evaluations, the stabilized variant trained with zero `NaN` failures and gained **+6.8 points on average RULER score** while preserving downstream accuracy ([DEV Community AI Daily Digest](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg)).

## From Payroll to Data Centers: Oracle's 162% Capex Surge and CISA's Nov 30 Patch Cliff

Across enterprise technology, the **$74 billion** SpaceXSI buildout mirrors a stark balance-sheet reallocation documented on November 29: Oracle reduced full-time headcount by [13% (`21,000` net roles, from `162,000` to `141,000`) in FY26 while boosting capital expenditure 162% to $55.7 billion and guiding $90–$95 billion for FY27](https://dev.to/den0011/tech-layoffs-in-2026-what-the-open-data-actually-shows-4gki).

Internal workforce documents show that inside Oracle's America Cloud Infrastructure unit, **546 of 7,185 covered employees** were cut—with **Software Developer III** as the single most impacted title—even as quarterly cloud infrastructure revenue climbed **93% to $5.8 billion** ([DEV Community Open Layoff Data Audit](https://dev.to/den0011/tech-layoffs-in-2026-what-the-open-data-actually-shows-4gki)). Across all US industries, Challenger logged **121,401 AI-cited job cuts** from January through October 2026 (out of **617,189** total announced cuts), while Stanford's Digital Economy Lab found employment of **22-to-25-year-olds** in AI-exposed software roles sits **19% below baseline** and Anthropic reported junior share on its technical teams fell from **21% to 14%** since early 2025 ([DEV Community Open Layoff Data Audit](https://dev.to/den0011/tech-layoffs-in-2026-what-the-open-data-actually-shows-4gki)).

Shrinking infrastructure and operations teams also increases exposure to perimeter security debt. Today—**Monday, November 30, 2026**—is CISA's mandatory federal remediation deadline under **BOD 26-04** and **BOD 22-01** for three actively exploited vulnerabilities added to the Known Exploited Vulnerabilities catalog on November 27:
- **Drupal Core `CVE-2026-136716` (CVSS 9.8, CWE-754):** An unauthenticated access-bypass flaw in the exposed Drupal installer allowing full administrator site takeover on production instances left in unusual or incomplete installation states ([Attack Surface Scan](https://attacksurfacescan.com/blog/drupal-core-cve-2026-136716-kev)).
- **OSGeo GeoServer `CVE-2026-120705` (CVSS 8.6) & `CVE-2026-129243` (CVSS 8.8):** An unauthenticated XML injection in `GetFeatureById` (`CVE-2026-120705`, reported by Eye Security and probed in the wild per watchTowr) and a service-prefix authorization bypass (`CVE-2026-129243`, using prefixes like `x/WFS`) that chain into unauthenticated remote code execution ([Security Affairs](https://securityaffairs.com/204185/hacking/u-s-cisa-adds-drupal-core-and-geoserver-flaws-to-its-known-exploited-vulnerabilities-catalog.html)).

Meanwhile, SAP confirmed on November 26–27 under internal codename **Project Granite** that it restricted GitHub access, suspended automated build pipelines, and rotated code-signing keys after attackers reportedly used stolen employee authentication tokens to copy and alter GitHub source code—the third major vendor developer-token breach this season after 1Password and Grafana ([DEV Community AI Daily Digest](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg)).

## The India Angle: Landed Blackwell Spot GPU Math for Bengaluru and Hyderabad AI Labs

For Indian AI model labs, SaaS engineering teams, and Global Capability Centres in Bengaluru, Hyderabad, and Chennai, SpaceXSI's [$10 to $12 per GPU-hour spot pricing on sub-5,000-card Blackwell clusters](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg) offers an immediate way to cut pretraining burn—provided teams factor in India's cross-border tax and forex stack at [₹92.9955 per USD on MTFX](https://www.mtfxgroup.com/tools/historical-currency-exchange-rates/usd-to-inr-rate/).

Consider a Bengaluru AI startup or enterprise GCC renting a **256-GPU Blackwell cluster** for a **500-hour** (`128,000 GPU-hour`) domain pretraining run (such as a 128K-context hybrid linear-attention checkpoint):
- **SpaceXSI Mid-Size Spot Tier ($10/GPU-hour floor to $12/GPU-hour ceiling):** At **$10/GPU-hour**, 128,000 GPU-hours cost **$1,280,000** (`₹11,90,34,240` nominal at [₹92.9955/USD on MTFX](https://www.mtfxgroup.com/tools/historical-currency-exchange-rates/usd-to-inr-rate/)). Adding a **3.5% cross-border banking/forex markup** (`₹41,66,198`) and **18% IGST under reverse-charge mechanism** (`₹2,21,76,079`) brings total landed cost to **₹14,53,76,517 (~₹14.54 crore)**—or **₹17,44,51,820 (~₹17.45 crore)** at the **$12/GPU-hour** ceiling (`$1,536,000` base).
- **Savings vs. Legacy $17/GPU-hour On-Demand Pricing & Crash Avoidance:** Compared with a legacy **$17/GPU-hour** on-demand quote (`$2,176,000` base / **₹24,71,40,079** landed with 3.5% forex and 18% IGST), booking a sub-5,000-GPU spot block at `$10–$12/hr` saves **₹7.27 crore to ₹10.18 crore (29.4% to 41.2%)** per training cycle—updating the hardware break-even benchmarks in [The Real Cost of Running AI: Tokens, GPUs, Power](/articles/real-cost-of-running-ai/) and our [Chips & Hardware hub](/topics/hardware/). Moreover, applying Stable Gated DeltaNet-2's symmetric erasure patch prevents the **37.5% (`3 of 8`) pretraining `NaN` failure rate** ([DEV Community AI Daily Digest](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg)), avoiding **₹5.45 crore** in wasted compute on aborted runs.

## What to Watch

AI infrastructure buyers, foundation-model researchers, and enterprise security teams should monitor three concrete developments over the coming weeks:
- **SpaceXSI December 2026 Capacity Delivery & Google Expansion:** Watch whether SpaceXSI completes delivery of Anthropic's **$3.1 billion/month** capacity tranche in December 2026 and whether Google signs a second multi-billion-dollar tranche beyond its current **110,000-GPU** lease ([DEV Community AI Daily Digest](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg)).
- **Symmetric Erasure Adoption in Open-Weight Hybrid Models:** Track whether upcoming Q4 2026 checkpoints on vLLM and Hugging Face integrate `arXiv:2611.34051` symmetric erasure to eliminate >50K-token recurrent state overflows ([DEV Community AI Daily Digest](https://dev.to/hiroki-ii-ai/ai-daily-digest-november-29-2026-openai-countersues-apple-spacex-sells-compute-to-google-and-2nhg)).
- **Post-Deadline CISA KEV Scans & Build-Pipeline Token Hardening:** Following today's **November 30** CISA deadline for Drupal Core `CVE-2026-136716` ([Attack Surface Scan](https://attacksurfacescan.com/blog/drupal-core-cve-2026-136716-kev)) and GeoServer `CVE-2026-120705` / `CVE-2026-129243` ([Security Affairs](https://securityaffairs.com/204185/hacking/u-s-cisa-adds-drupal-core-and-geoserver-flaws-to-its-known-exploited-vulnerabilities-catalog.html))—and SAP's Project Granite code-signing key rotation—audit all internet-facing CMS/GIS servers and enforce hardware-backed short-lived GitHub tokens across CI/CD pipelines.
