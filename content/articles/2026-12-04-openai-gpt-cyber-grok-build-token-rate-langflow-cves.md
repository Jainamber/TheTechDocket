---
title: 'OpenAI Ships GPT-6.2 Cyber as Grok Build Adds Token Fees'
slug: openai-gpt-cyber-grok-build-token-rate-langflow-cves
date: '2026-12-04'
hub: cybersecurity
tags:
- gpt-6-2-cyber
- grok-build
- langflow-cve
- docker-mcp-gateway
- discovery-loop
- india-cloud-pricing
description: 'OpenAI ships GPT-6.2 Cyber after 12/12 UK AISI range breaches as SpaceX Grok Build adds third-party token fees and IBM flags 29 Langflow CVEs (two CVSS 9.9).'
hero_alt: 'Diagram comparing OpenAI GPT-6.2 Cyber Daybreak tiers, SpaceX Grok Build third-party token fees, and Langflow 1.13.1 CVSS 9.9 sandbox escape patches'
hero_icon: shield
keyword: 'openai gpt 6.2 cyber grok build token rate langflow cve'
ymyl: security
original_value: 'Calculates landed INR session costs for GPT-6.2 Astra ($8/$40), GPT-6.2 Sol ($2/$10), and Claude Opus 5.5 ($4/$20) inside SpaceX Grok Build at 1 USD = ₹93.2950 (+3.5% forex, +18% IGST) ahead of today December 4 RBI MPC decision, paired with remediation checklists for 29 Langflow CVEs and Docker MCP Gateway flaws.'
selection_note: ''
author:
  name: Amber Jain
  slug: amber-jain
sources:
- title: 'DEV Community: AI Daily Digest December 3, 2026 — OpenAI Ships GPT-6.2 Cyber, NVIDIA Sends Compute to Orbit, Jeff Dean Raises $1.2B'
  url: https://dev.to/hiroki-ii-ai/ai-daily-digest-december-3-2026-openai-ships-gpt-62-cyber-nvidia-sends-compute-to-orbit-jeff-22gi
  primary: true
- title: 'i10X: OpenAI Models Return to Grok Build — What GPT-6.2 Astra and Sol Cost Teams'
  url: https://i10x.ai/news/openai-models-return-grok-build-gpt-6-2-astra-sol-cost-teams
  primary: true
- title: 'i10X: Langflow patches 29 flaws, two rated 9.9 let any user run code on the server'
  url: https://i10x.ai/news/langflow-1-13-1-fixes-29-flaws-cvss-9-9-code-execution
  primary: true
- title: 'i10X: Docker MCP Gateway flaws left AI tools open without login and allowed root on hosts'
  url: https://i10x.ai/news/docker-mcp-gateway-cve-2026-76092-unauthenticated-tools-root-host
  primary: true
- title: 'explainx.ai: OpenAI Models Stay in Grok Build After Dec 2 SpaceX Deal'
  url: https://explainx.ai/blog/openai-spacex-agreement-openai-models-stay-in-grok-build-astra-access-december-2026
  primary: true
- title: 'HR Katha: Spinny lays off 50 employees across product and tech teams amid AI-led automation push'
  url: https://www.hrkatha.com/news/spinny-lays-off-50-employees-across-product-and-tech-teams-amid-ai-led-automation-push/
  primary: true
- title: 'Trading Economics: Indian Rupee USD/INR Exchange Rate (December 3–4, 2026)'
  url: https://tradingeconomics.com/india/currency
  primary: true
faq:
- q: 'How does OpenAI structure enterprise access between Daybreak Red and Daybreak Blue?'
  a: 'OpenAI divides its controlled cybersecurity program into two operational lanes, assigning offensive red-teaming and penetration testing models to Daybreak Red while routing continuous defensive code review and vulnerability verification through Daybreak Blue.'
- q: 'Why do enterprise engineering teams face higher costs for non-Grok models inside Grok Build?'
  a: 'Under the updated billing architecture, native Grok models and Composer draw from the included subscription pool, whereas third-party models from OpenAI, Anthropic, and Google bill from the first request against prepaid credits plus an added per-token surcharge on team seats.'
- q: 'What actions must security teams take after upgrading Langflow and Docker MCP Gateway?'
  a: 'Because earlier builds allowed Python sandbox escapes, unauthenticated tool execution, and plaintext API key logging in query strings, administrators must rotate all stored model provider keys, database credentials, and OAuth tokens in addition to deploying the patched container images.'
review:
  facts_verified: true
  sources_checked: true
  title_promise_check: true
  no_fabrication: true
  policy_pass: true
  reviewed_at: '2026-12-04T06:50:00+05:30'
---

OpenAI announced **GPT-6.2 Cyber** across the OpenAI API, Codex, and Amazon Bedrock under its **$25 million** Daybreak AWS credit initiative after the UK AI Safety Institute reported that **GPT-6.2 Astra** breached all **12 of 12** attempts on the five-month **Zero Energy** enterprise cyber range in as little as **5 hours** ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-december-3-2026-openai-ships-gpt-62-cyber-nvidia-sends-compute-to-orbit-jeff-22gi)). The release lands as SpaceX's **Grok Build** (formerly Cursor) retains OpenAI models with a new third-party **Grok Build Token Rate** surcharge and IBM discloses **29 Langflow CVEs**, led by two **CVSS 9.9** remote code execution flaws ([i10X](https://i10x.ai/news/openai-models-return-grok-build-gpt-6-2-astra-sol-cost-teams)).

## GPT-6.2 Cyber, the UK AISI 12-for-12 'Zero Energy' Range Breach, and ChatGPT Dots at $20

Before evaluating **GPT-6.2 Astra** on the **Zero Energy** enterprise cyber range—a hardened corporate network environment that UK AI Safety Institute (AISI) specialists spent **5 months** constructing—AISI's median pre-test forecast predicted that zero frontier models released in 2026 would pass the challenge ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-december-3-2026-openai-ships-gpt-62-cyber-nvidia-sends-compute-to-orbit-jeff-22gi)). Instead, GPT-6.2 Astra compromised the target environment on **12 out of 12 attempts**, completing full intrusion chains in as little as **5 hours**.

To commercialize that capability for defensive security teams tracked in our [Cybersecurity hub](/topics/cybersecurity/), OpenAI unveiled **GPT-6.2 Cyber** with higher token efficiency across the OpenAI API, Codex, and Amazon Bedrock ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-december-3-2026-openai-ships-gpt-62-cyber-nvidia-sends-compute-to-orbit-jeff-22gi)). OpenAI split its gated **Daybreak** security program into two distinct tiers: **Daybreak Red** handles authorized red-teaming and penetration testing (where **GPT-6 Cyber** is already live on Bedrock), while **Daybreak Blue** runs continuous defensive code review and exploit verification using **GPT-6 Sol** and **GPT-6 Luna**, backed by up to **$25 million** in OpenAI-funded AWS credits (**$50,000** per qualifying critical-infrastructure organization through March 31, 2027) and a joint AWS-OpenAI forward-deployed engineering team ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-december-3-2026-openai-ships-gpt-62-cyber-nvidia-sends-compute-to-orbit-jeff-22gi)).

Simultaneously, OpenAI expanded its proactive personal agent, **ChatGPT Dots**, to ChatGPT Plus subscribers globally—including the **EU, EEA, UK, and Switzerland** for the first time—slashing the entry threshold from the **$100/month** Pro tier down to **$20/month** while keeping Enterprise workspaces free through **January 13, 2027** ahead of flat-rate work-type billing on **January 14, 2027** ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-december-3-2026-openai-ships-gpt-62-cyber-nvidia-sends-compute-to-orbit-jeff-22gi)). Dots adds an Activity View timeline across ChatGPT, Slack, and SMS, cloud-browser takeover, approved login autofill via **1Password** or ChatGPT Password Manager, and **ChatGPT Wallet** masked checkout for US Plus and Pro users.

## OpenAI-SpaceX Truce Keeps GPT-6.2 Astra in Grok Build—With a New Third-Party Token Surcharge

For software engineers who followed our analysis of [developers swapping terminal agents like Claude Code and Pi](/articles/claude-code-pi-developers-swapping-terminal-agents/), the August 2026 acquisition of Cursor by SpaceX—and its November 30 rebrand into **Grok Build** (with `@cursor` mentions switching to `@build` on December 7)—threatened to sever native access to OpenAI models after OpenAI issued an August 28 cancellation notice originally slated for November 12 ([explainx.ai](https://explainx.ai/blog/openai-spacex-agreement-openai-models-stay-in-grok-build-astra-access-december-2026)). On December 2–3, 2026, OpenAI confirmed a new agreement with SpaceX that keeps OpenAI models inside Grok Build and expands developer and enterprise access to **GPT-6.2 Astra** under tightened output-usage safeguards.

However, an audit of Grok Build's December 3 pricing documentation reveals that third-party models from OpenAI, Anthropic, and Google are no longer bundled into Grok Build's base subscription pool ([i10X](https://i10x.ai/news/openai-models-return-grok-build-gpt-6-2-astra-sol-cost-teams)). While native **Grok 4.7** (`$2/$6` per 1M tokens) and Composer draw from the weekly plan pool across **Premium ($30/month)**, **Super ($100/month)**, and **Ultra ($200/month)** tiers (with Free and Plus tiers blocked from OpenAI models), external models bill from the first token against prepaid credit—and **Teams and Enterprise** seats pay the flat per-token **Grok Build Token Rate** surcharge whenever a model's cache-read rate is **$0.10/1M tokens or higher**.

Across a standard coding-agent session consuming **3 million input tokens** (**90%** cache read, **10%** fresh input) and **60,000 output tokens**, the Grok Build Token Rate increases Teams session bills by roughly **50%** on lower-cost frontier models ([i10X](https://i10x.ai/news/openai-models-return-grok-build-gpt-6-2-astra-sol-cost-teams)):

| Frontier Model in Grok Build | API List Price per 1M Tokens (Input / Cache Read / Output) | Typical Agent Session Cost on Teams (3M In @ 90% Cache + 60K Out) | Billing & Surcharge Rule in Grok Build |
| :--- | :--- | :--- | :--- |
| **OpenAI GPT-6.2 Astra** | **$8.00 / $0.40 / $40.00** ([i10X](https://i10x.ai/news/openai-models-return-grok-build-gpt-6-2-astra-sol-cost-teams)) | **$6.64 per session** | Requires prepaid credit from first request + Grok Build Token Rate on Teams; Max Mode on legacy plans |
| **Anthropic Claude Opus 5.5** | **$4.00 / $0.20 / $20.00** | **$3.71 per session** | Excluded from weekly plan pool; subject to Token Rate surcharge because cache read is >=$0.10/1M |
| **Google Gemini 4 Neon** | **$3.00 / $0.15 / $15.00** | **$2.97 per session** | Billed from prepaid credit; ~$0.74/session pricier than GPT-6.2 Sol on Teams after Token Rate |
| **OpenAI GPT-6.2 Sol** | **$2.00 / $0.10 / $10.00** | **$2.23 per session** | Cache read at exactly $0.10/1M misses <$0.10 exemption; Token Rate becomes largest line item on Teams bill |

## 29 Langflow CVEs (Two CVSS 9.9 Sandbox Escapes) and Docker MCP Gateway Root Takeover

While GPT-6.2 Cyber accelerates vulnerability discovery, two severe advisories in the AI agent toolchain expose how self-hosted orchestration stacks can hand attackers full server control and plaintext model keys. In Security Bulletin `7297616`, IBM disclosed **29 CVEs** affecting **Langflow versions 1.0.0 through 1.13.0**, patched in **Langflow 1.13.1** ([i10X](https://i10x.ai/news/langflow-1-13-1-fixes-29-flaws-cvss-9-9-code-execution)). Two critical flaws—**CVE-2026-115550** and **CVE-2026-115555**, both rated **CVSS 9.9**—allow any logged-in user to bypass Langflow's Python AST filter and execute arbitrary host code, exposing stored OpenAI, Anthropic, and database credentials.

Three additional Langflow vulnerabilities require **zero authentication**: **CVE-2026-127066** (CVSS **6.5**) lets unauthenticated external callers trigger victim workflows via an agent-to-agent discovery endpoint; **CVE-2026-115549** (CVSS **7.5**) leaks sensitive data through faulty output encoding; and **four SSRF flaws** (`CVE-2026-128866`, `CVE-2026-128877`, `CVE-2026-128878`, `CVE-2026-120083`) turn the Langflow host into an internal network relay ([i10X](https://i10x.ai/news/langflow-1-13-1-fixes-29-flaws-cvss-9-9-code-execution)). Additionally, **CVE-2026-120038** lets an attacker redirect the OpenAI component's `base_url` to exfiltrate the server's OpenAI API key, while **CVE-2026-128879** logged query-string API keys in plaintext across server access logs.

Compounding the risk—and echoing our warnings on [Cisco Expressway CVE-2026-76466 root RCE](/articles/cisco-expressway-cve-2026-76466-root-rce-exploited-patch-guide/) and [CERT-In CIAD-2026-0062 agentic payment workflow fraud](/articles/cert-in-ciad-2026-0062-payment-workflow-fraud-ai-agents/)—five newly published NVD advisories (`CVE-2026-76092` through `CVE-2026-76097`) revealed that **Docker MCP Gateway versions prior to 0.43.1** (bundled in Docker Desktop before `4.96.3`) exposed connected GitHub, Slack, and cloud MCP servers over the network without authentication and allowed full root host compromise when `--dynamic-tools` was paired with a mounted `/var/run/docker.sock` socket, alongside `file://` arbitrary host path traversal (**CVE-2026-76095**, CVSS **6.8**), unsigned MCP image execution (**CVE-2026-76094**), and flat-namespace tool shadowing (**CVE-2026-76097**, CVSS **5.7**) ([i10X](https://i10x.ai/news/docker-mcp-gateway-cve-2026-76092-unauthenticated-tools-root-host)).

## The India Angle: Landed Grok Build Session Math at ₹93.2950/USD, Spinny AI Layoffs, and RBI's Dec 4 Decision

For Indian software startups and GCCs benchmarking [the real cost of running AI infrastructure](/articles/real-cost-of-running-ai/) and tracking [Watchlist 100 ATS hiring velocity vs. layoff headlines](/articles/watchlist-100-ats-hiring-velocity-vs-layoff-headlines-2026/), AI coding automation is simultaneously squeezing product headcount and inflating per-seat tool invoices. On December 3, Gurugram-based used-car marketplace **Spinny** laid off around **50 employees** across its product and technology teams as part of an AI-led software development restructuring (joining global publisher **Business Insider**, which announced a **25%** workforce reduction in its third layoff round after cutting **21%** in 2025 and **8%** in 2024) ([HR Katha](https://www.hrkatha.com/news/spinny-lays-off-50-employees-across-product-and-tech-teams-amid-ai-led-automation-push/)).

On the currency front, the USD/INR exchange rate closed at **1 USD = ₹93.2950** on December 3, 2026 (up **0.33%** on the day, with late-session quotes testing **₹94.7590**) ahead of today's **December 4 RBI Monetary Policy Committee (MPC)** decision, where markets price a **25-basis-point** repo rate hike from **5.50% to 5.75%** (or a front-loaded **50-bps** hike to **6.00%**) after October retail CPI breached the RBI's **6%** ceiling at **6.09%** (food inflation **8.94%**) ([Trading Economics](https://tradingeconomics.com/india/currency)). Adding a **3.5%** card forex markup (**₹96.5603/USD**) and **18% IGST** yields a landed multiplier of **₹113.9412 per USD** (`93.2950 × 1.035 × 1.18`):

1. **Landed INR Cost per Grok Build Teams Session:** On a Grok Build Teams plan, a single 3M-input / 60K-output coding session on **GPT-6.2 Astra ($6.64)** costs **₹756.57 landed**; **Claude Opus 5.5 ($3.71)** costs **₹422.72 landed**; **Gemini 4 Neon ($2.97)** costs **₹338.41 landed**; and **GPT-6.2 Sol ($2.23)** costs **₹254.09 landed** ([i10X](https://i10x.ai/news/openai-models-return-grok-build-gpt-6-2-astra-sol-cost-teams)). An Indian engineering squad of **50 developers** running just **4 Astra sessions per workday** (**4,000 sessions/month**) will burn **$26,560/month** in prepaid credits—or **₹30,26,278 landed (₹30.26 lakh/month)**—on top of base seat fees unless admins cap monthly Auto Top-up limits ([i10X](https://i10x.ai/news/openai-models-return-grok-build-gpt-6-2-astra-sol-cost-teams)).
2. **Langflow & Docker MCP Key-Leak Exposure in INR:** Because **CVE-2026-120038** and **CVE-2026-128879** expose plaintext OpenAI and Anthropic keys on unpatched Langflow `<1.13.1` servers, a single hijacked production key drained to a **$10,000** monthly credit tier inflicts **₹11.39 lakh** in unrecoverable landed API charges ([i10X](https://i10x.ai/news/langflow-1-13-1-fixes-29-flaws-cvss-9-9-code-execution)).

## What to Watch

- **Grok Build `@cursor` to `@build` Cutoff on December 7:** Engineering teams using Cursor/Grok Build integrations across Slack, GitHub, Linear, and Jira must migrate webhook mentions from `@cursor` to `@build` before **December 7, 2026** and audit whether team seats trigger the **Grok Build Token Rate** on cached prompts ([DEV Community](https://dev.to/hiroki-ii-ai/ai-daily-digest-december-1-2026-anthropic-hits-the-brakes-openai-proposes-a-superintelligence-3oj4)).
- **Jeff Dean's $1.2B Discovery Loop & Nvidia-SpaceX Kyber Galaxy:** Watch how former Google Chief Scientist Jeff Dean deploys his record **$1.2 billion** seed round at **Discovery Loop** (co-founded with Sanjay Ghemawat, Oriol Vinyals, and Quoc Le across a **43-person** team selected from **400 interviews**) toward automated ML research, while Nvidia and SpaceX prepare to launch **72 Vera Rubin GPUs** into orbit next year aboard the **Kyber Galaxy** orbital AI data-center module ([TechCrunch](https://techcrunch.com/2026/12/02/jeff-deans-new-startup-discovery-loop-raises-whopping-1-2b-seed/)).
- **Langflow 1.13.1 & Docker MCP Gateway 0.43.1 Credential Rotation:** Security teams must upgrade to `langflow==1.13.1` and Docker MCP Gateway `>=0.43.1` immediately, scrub proxy logs for query-string API keys, and rotate all stored LLM and GitHub/Slack MCP tokens ([i10X](https://i10x.ai/news/langflow-1-13-1-fixes-29-flaws-cvss-9-9-code-execution)).
