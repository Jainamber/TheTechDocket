# Weekly Workforce Intelligence Audit — 2026-12-06

**Audit Run Window:** `2026-11-29` to `2026-12-06` (Last 7 Days Only)  
**Sector Scope:** All Sectors / Tech, IT Services, GCCs & Startups (Global & India)  
**Audit Standard:** Core Reality Rule (Tier 1 Statutory & Tier 2 Direct Corporate Only in Confirmed Totals; Tier 3/4 Strictly Quarantined; Zero Midpoint Fabrication; Parent-Child Dedup Enforced)

---

## Section 1: GLOBAL — CONFIRMED FIRING ACTIONS (Tier 1 & Tier 2 Only)

| Event_ID | Parent_Event_ID | Company | Region | Execution_Stage | Event_Type | Exact | Min | Max | Announce_Date | Effective_Date | Filing_Date | Tier | Source_Type | Primary_URL | Archive_Status |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| `GLB-2026-12-01-KSCP` | `NULL` | Knightscope, Inc. | US | `COMMITTED_PLAN` | `involuntary_layoff` | `NULL` (~35% of workforce; no headcount integer filed) | `NULL` | `NULL` | 2026-12-02 | 2026-12-01 (substantially complete Dec 2026) | 2026-11-30 | Tier 1 | SEC Form 8-K (Item 2.05) | https://www.sec.gov/Archives/edgar/data/1600983/000110465926133853/kscp-20261130x8k.htm | `ARCHIVE_PENDING` |
| `GLB-2026-12-02-VSCO` | `NULL` | Victoria's Secret & Co. (Adore Me Wind-Down) | US | `COMMITTED_PLAN` | `involuntary_layoff` | `NULL` (digital channels + 3 stores; headcount not itemized) | `NULL` | `NULL` | 2026-12-02 | Mid-FY2027 | 2026-12-03 | Tier 1 | SEC Form 8-K (Item 2.05) | https://www.victoriassecretandco.com/static-files/68c8ef5b-0958-441c-91f0-2291f6f81ec9 | `ARCHIVE_PENDING` |
| `GLB-2026-12-01-JETBRAINS` | `NULL` | JetBrains | GLOBAL (CZ HQ) | `COMMITTED_PLAN` | `voluntary_buyout_offer` | `NULL` (eligible pool NOT logged as departed) | `NULL` | `NULL` | 2026-12-01 | Rolling (TBD) | N/A | Tier 2 | Official CEO Blog ("JetBrains at 26: Our Priorities") | https://blog.jetbrains.com/blog/2026/12/01/jetbrains-at-26-our-priorities/ | `ARCHIVE_PENDING` |
| `GLB-2026-12-01-MBG` | `NULL` | Mercedes-Benz Group AG | DE | `COMMITTED_PLAN` | `voluntary_buyout_offer` | `NULL` (>30,000 eligible pool NOT logged as departed; mutual consent) | `NULL` | `NULL` | 2026-12-01 | 2026-12-01 to 2027-09-30 | N/A | Tier 2 | Corporate Q3 Interim Report / Confirmed Reopening | https://www.peoplematters.in/news/strategic-hr/mercedes-benz-steps-up-workforce-restructuring-with-fresh-voluntary-exit-programme-53612 | `ARCHIVE_PENDING` |

**Global Confirmed Totals (`2026-11-29` to `2026-12-06`, Top-Level `Parent_Event_ID = NULL`):**
- `EXECUTED_ACTUAL` (involuntary): **0 verified integer headcount** (Knightscope implemented ~35% cut Dec 1 with completion expected during Dec 2026; remains `COMMITTED_PLAN` until finalized).
- `COMMITTED_PLAN` (involuntary): **2 statutory Form 8-K Item 2.05 filings** (Knightscope ~35% RIF with zero severance; Victoria's Secret Adore Me wind-down — neither filing discloses an integer headcount).
- `voluntary_buyout_offer`: **2 corporate programmes** (JetBrains; Mercedes-Benz Germany) — **0 counted as layoffs** per Anti-Corruption Rule 2.

---

## Section 2: INDIA — CONFIRMED FIRING ACTIONS (Tier 1 & Tier 2 Only)

None verified in this 7-day window.

*(Note: Unlisted Indian startup **Spinny**'s reported ~50 product/tech layoffs on Dec 3 lack a SEBI Reg 30 disclosure or direct corporate press release and are strictly quarantined in Section 4 with `Action_Required = "MANUAL_EPFO_MCA_CHECK"` under India's IR Code 2020 300-worker threshold and >₹18,000/month supervisory exclusion.)*

---

## Section 3: GLOBAL & INDIA — COMPANY HIRING SIGNALS (Separated Strictly by Execution_Stage)

| Scope | Company | Execution_Stage | Figure_or_SqFt | Role_or_Hub | Tier | Verification_Notes | Primary_URL | Archive_Status |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| GLOBAL | Discovery Loop (Jeff Dean) | `REALIZED_ACTUAL` | **43 staff** (cumulative baseline since Aug 2026 launch) | ML Research & Systems Engineering (US) | Tier 2 | Disclosed Dec 2 alongside $1.2B seed round; selected from 400 interviews (cumulative baseline, not all onboarded in last 7 days) | https://techcrunch.com/2026/12/02/jeff-deans-new-startup-discovery-loop-raises-whopping-1-2b-seed/ | `ARCHIVE_PENDING` |
| INDIA | Brainbees Solutions (FirstCry Parent) | `VERIFIED_DEMAND` | **5.16 lakh sq ft** warehouse lease (₹1 crore/month rent) | Pune Logistics & Fulfillment | Tier 1 | Registered property lease document accessed via CRE Matrix (Dec 3, 2026); industrial/warehouse expansion (not Grade-A IT seat density) | https://www.crematrix.com/blog/firstcry-parent-brainbees-solutions-leases-5-16-lakh-sq-ft-warehouse-in-pune-at-%E2%82%B91-crore-monthly-rent/ | `ARCHIVE_PENDING` |
| INDIA | Sify Infinit Spaces | `VERIFIED_DEMAND` | **1.83-acre** industrial plot (₹110 crore) | Thane Data Centre Infrastructure | Tier 1 | Registered land acquisition via CRE Matrix (Dec 2, 2026); hard physical capex proxy for future DC operations hiring | https://www.crematrix.com/blog/sara-ali-khan-and-amrita-singh-lease-andheri-west-office-to-ai-firm-for-%E2%82%B95-85-lakh-monthly-rent/ | `ARCHIVE_PENDING` |
| GLOBAL | TSMC (Arizona Phase 5) | `HIRING_NEWS_PLEDGE` | **78,000 projected jobs** (40K construction, 18K direct TSMC, 20K indirect) | Phoenix, Arizona Semiconductor Fabs (12 facilities) | Tier 2 | Multi-year projection reiterated by Chairman C.C. Wei on Dec 4; NOT realized hires | https://www.benzinga.com/markets/tech/26/12/63899865/tsmc-arizona-chips-trump-intel | `ARCHIVE_PENDING` |
| INDIA | Deloitte India & BACL (Bengaluru Airport City) | `HIRING_NEWS_PLEDGE` | **2 million sq ft** initial GCC District (within 28M sq ft Business Park) | Bengaluru Aerospace, IT/ITeS, BFSI & Pharma GCCs | Tier 2 | Ecosystem development partnership announced Dec 3; NOT signed tenant seat leases or actual hires | https://www.peoplematters.in/news/business/deloitte-india-bacl-join-hands-to-offer-end-to-end-gcc-solutions-53707 | `ARCHIVE_PENDING` |

---

## Section 4: NEWS, RUMORS & QUARANTINED LEADS (Tier 3/4 — ZERO WEIGHT IN TOTALS)

| Scope | Company | Signal_Type (Firing/Hiring) | Claimed_Range | Source_Lead | Why_Quarantined | Next_Check |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| GLOBAL | Amazon | Firing | `< 1,000` corporate roles (Books, Kindle, Amazon Business, HR) | Reuters / Axios (Dec 1–2, 2026) — https://www.axios.com/local/seattle/2026/12/02/amazon-layoffs-december-2026-seattle-retail-hr | Company confirmed cuts occurred but refused to disclose exact headcount; no WA/CA WARN notice published yet for this wave | Check WA ESD & CA EDD WARN logs on Dec 13, 2026 |
| GLOBAL | Business Insider (Axel Springer) | Firing | `~25%` of workforce (3rd round in 2026) | Semafor / Reuters / People Matters (Dec 2–4, 2026) — https://www.peoplematters.in/news/strategic-hr/business-insider-cuts-25percent-of-workforce-as-online-readership-falls-53706 | Based on leaked internal CEO Christian Baesler memo without public corporate release, exact headcount, or NY DOL WARN filing | Check NY DOL WARN database (90-day / 25+ trigger) & NewsGuild filings |
| INDIA | Spinny | Firing | `~50` product & technology employees | HR Katha Brief News (Dec 3, 2026) — https://www.hrkatha.com/news/spinny-lays-off-50-employees-across-product-and-tech-teams-amid-ai-led-automation-push/ | Single-source trade report on unlisted Indian startup; zero SEBI/MCA filing or direct corporate announcement | `MANUAL_EPFO_MCA_CHECK` on Dec 2026–Jan 2027 ECR payroll delta |
| GLOBAL | Michigan Auto WARN Bundle (GM, Dakkota, Detroit Chassis, ADAC) | Firing | `1,087` jobs (GM Lansing 350; Dakkota 397 + 67; Detroit Chassis 175 temp; ADAC 98) | CBS Detroit citing Michigan LEO database (Dec 4, 2026) — https://www.cbsnews.com/detroit/news/michigan-automotive-layoffs-detroit-lansing-warn-act/ | Secondary news summary without direct `michigan.gov` statutory WARN PDF/row URL verified in this run | Verify direct Michigan LEO WARN portal URLs before promoting to Tier 1 |

---

## Section 5: WEEKLY REALITY CHECK & EXCLUSION LOG

1. **TSMC "$365 Billion" Arizona Headline vs. Official "$265 Billion" Cap (Dec 4–5, 2026 — Distortion Flagged):** Viral headlines framed President Trump's Phase 5 ceremony remarks as a brand-new $100B pledge lifting TSMC's US spend to **$365B**. TSMC subsequently emailed Reuters confirming the $100B tranche had already been disclosed on its July earnings call and its official Arizona investment remains **$265B across the exact same 12 facilities** — and its 78,000 job figure remains a multi-year pledge (`HIRING_NEWS_PLEDGE`), not realized onboarding.
2. **Mercedes-Benz "30,000+ Layoffs" Framing (Dec 1, 2026 — Misclassified Eligible Pool Rejected):** Multiple outlets implied 30,000+ German workers were being laid off. Mercedes-Benz's Q3 interim report confirms the reopened Dec 1, 2026–Sept 30, 2027 scheme is a **mutual-consent voluntary exit offer** (`voluntary_buyout_offer`), and covered non-production staff retain **protection against compulsory redundancies through 2034**. Zero headcount is added to involuntary layoff totals.
3. **Recycled 2025 India GCC Layoffs ("5,500–6,000 GCC jobs cut") — HARD REJECTED (Outside 7-Day Window):** Aggregators resurfaced June 2026 articles tallying 2025 cuts at Technicolor (3,000), Ford AUMOVIO (1,000), and Fidelity (500). Strictly excluded because zero new statutory filings occurred in `2026-11-29` to `2026-12-06`.
4. **Macro Staffing Survey Forecasts ("3.8 Lakh India AI Roles" / "800 New GCCs & 1M Jobs by 2030") — HARD REJECTED from Company Actuals:** Quess IT Solutions (+14% QoQ GCC AI hiring demand), TeamLease Digital (64% of new GCC roles requiring AI/data/automation), NLB Services (30–35% GCC share), and Nasscom/Zinnov ($98.4B FY26 revenue / 1M jobs by 2030) are sector-level market estimates, not auditable company-level realized hires.
