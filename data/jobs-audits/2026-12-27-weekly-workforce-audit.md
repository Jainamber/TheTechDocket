# Weekly Workforce Intelligence Audit — 2026-12-27

**Run Window:** `2026-12-20` to `2026-12-27` (Last 7 Days Only, IST)  
**Sector Scope:** All Sectors / Tech, IT Services, GCCs & Startups  
**Auditor Standard:** Strict 4-Tier Verification (Tier 1 Statutory / Tier 2 Direct Corporate only in confirmed totals; Tier 3/4 quarantined with zero headline weight; zero midpoint fabrication; strict `Execution_Stage` & `Event_Type` separation).

---

## Section 1: GLOBAL — CONFIRMED FIRING ACTIONS (Tier 1 & Tier 2 Only)

| Event_ID | Parent_Event_ID | Company | Region | Execution_Stage | Event_Type | Exact | Min | Max | Announce_Date | Effective_Date | Filing_Date | Tier | Source_Type | Primary_URL | Archive_Status |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| `GLB-2026-12-21-PLUSULTRA` | `NULL` | Plus Ultra Líneas Aéreas, S.A. | ES | `COMMITTED_PLAN` | `involuntary_layoff` | 648 | 648 | 648 | 2026-12-21 | 2026-12-20 to 2027-06-20 | 2026-12-21 | Tier 2 | Direct Corporate ERE Collective Dismissal Notice (inspected by EFE) | https://efe.com/economia/2026-12-22/despido-colectivo-plus-ultra-afecta-648-trabajadores/ | `ARCHIVE_PENDING` |

**Global Audit Notes (7-Day Window):**
- **Confirmed Global Firing Total (Top-Level Rows, `Parent_Event_ID = NULL`):** **648** (`COMMITTED_PLAN`: 648; `EXECUTED_ACTUAL`: 0). Plus Ultra's ERE breakdown covers 112 pilots, 211 cabin crew/pursers, 93 seasonal cabin crew, 51 Madrid-Barajas ground staff, and 161 head-office staff (reduced from 663 after 15 voluntary exits during consultation).
- **Holiday Filing Lull:** No new US SEC Form 8-K Item 2.05 filings or newly filed official state-hosted WARN PDFs in tech/all-sectors were published during the Dec 20–27 Christmas week. Prior-week filings (Beyond Meat 38-role 8-K on Dec 18, GoPro 75-role 8-K/A on Dec 15, Qualcomm/Alphawave LSE RNS on Dec 18) are already logged in `jobs-map.json` and strictly excluded from this 7-day window.

---

## Section 2: INDIA — CONFIRMED FIRING ACTIONS (Tier 1 & Tier 2 Only)

None verified in this 7-day window.

**India Audit Notes (7-Day Window):**
- Zero new SEBI Regulation 30 retrenchment disclosures, statutory Industrial Relations Code Chapter X filings, or direct corporate layoff announcements occurred between Dec 20 and Dec 27, 2026.
- **Statutory Context (Dec 22 & Dec 25, 2026):** On Dec 22, 2026, India's Ministry of Labour & Employment issued *Additional FAQs on the Four Labour Codes & Central Rules*, reaffirming that Chapter X prior government permission applies to factories, mines, and plantations with 300+ workers (even for 10 workers), while white-collar IT/GCC establishments and supervisory staff earning >₹18,000/month remain outside Chapter X retrenchment filings. Separately, on Dec 25, 2026, MoS Labour Shobha Karandlaje confirmed in a Rajya Sabha written reply that the government maintains no sector-wise dataset on AI-attributed layoffs (`Action_Required = "MANUAL_EPFO_MCA_CHECK"` for unlisted startup/GCC silent exits).

---

## Section 3: GLOBAL & INDIA — COMPANY HIRING SIGNALS

| Scope | Company | Execution_Stage | Figure_or_SqFt | Role_or_Hub | Tier | Verification_Notes | Primary_URL | Archive_Status |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| INDIA | CBA Services (Commonwealth Bank of Australia) | `VERIFIED_DEMAND` | 1,100,000 sq. ft. (₹14.52 Cr/mo base rent; ₹1,874 Cr 9-yr outgo) | Bengaluru GCC (7 floors, Block D, Embassy Manyata Business Park / Embassy Office Parks REIT) | Tier 1 | Registered Grade-A CRE lease accessed via CRE Matrix (registered Dec 11, reported Dec 21–22, 2026); implies ~11,000–13,750 seat capacity at 80–100 sq. ft./seat. Physical space proxy only—not realized hires. | https://www.crematrix.com/blog/cba-services-leases-1-1-million-sq-ft-at-%E2%82%B914-52-crore-monthly-rent-in-bengaluru/ | `ARCHIVE_PENDING` |
| INDIA (Macro Sectoral) | Indian IT Services Sector (Rajya Sabha Disclosure) | `REALIZED_ACTUAL` | +135,000 net FY26 additions (total ~6,000,000 workforce) | India IT Industry (National aggregate) | Tier 1 | Written parliamentary reply by MoS Labour Shobha Karandlaje (Dec 25, 2026); logged as macro statutory context only and excluded from single-company map totals. | https://www.aninews.in/news/business/govt-says-ai-creating-new-job-opportunities-no-data-maintained-on-ai-related-job-losses20261225095834/ | `ARCHIVE_PENDING` |
| INDIA (Sectoral Forecast) | India GCC Industry (Everest Group Projection) | `HIRING_NEWS_PLEDGE` | +800 new GCCs / ~1,000,000 jobs by 2030 | Pan-India GCC hubs | Tier 3 | Multi-year industry projection cited by NDTV Profit & Mint (Dec 25, 2026) amid US offshoring review; zero weight in realized hiring totals. | https://www.ndtvprofit.com/world/trump-puts-india-s-100-billion-gcc-engine-in-the-crosshairs-what-s-next-for-hiring-and-salaries-12512613 | `ARCHIVE_PENDING` |

---

## Section 4: NEWS, RUMORS & QUARANTINED LEADS (Tier 3/4 — ZERO WEIGHT IN TOTALS)

| Scope | Company | Signal_Type (Firing/Hiring) | Claimed_Range | Source_Lead | Why_Quarantined | Next_Check |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| INDIA | 49 Indian Startups (incl. Livspace, Flipkart, Amazon India, Swiggy Instamart, GoKwik, Acko) | Firing | ~6,400 roles (full-year 2026 retrospective) | ETHRWorld / Longhouse Consulting (Dec 24, 2026) | Full-year 2026 retrospective rollup by executive search firm (Tier 3); no new Dec 20–27 statutory filings or company-level separation dates. | `MANUAL_EPFO_MCA_CHECK` on unlisted private startups; track Q1 2027 MCA MGT-7 filings. |
| GLOBAL (US) | 6 US Employers (Leggett & Platt KY 145; Cycling Sports Group CT 143; Georg Fischer Signet CA 107; Family Tree Service CA 63; LeeMAH Electronics CA 62) | Firing | 548 workers (Dec 21, 2026 effective dates) | Reddit `r/layoff` / `layofftracker.us` / `warntracker.com` (Dec 21, 2026) | Lead-Only Quarantine (Reddit + scraped WARN mirrors without direct official state-hosted PDF verification); original notices filed in earlier months (e.g., LeeMAH Sept 11, 2026). | Verify directly against official CA EDD, CT DOL, and KY Career Center WARN logs. |
| GLOBAL / INDIA | Kroger Co. (US Corporate & Bengaluru GCC via ANSR) | Firing / Hiring | 3,000 US corporate cuts (37%); undisclosed Bengaluru GCC hiring | Economic Times / White House Offshoring Memo (Dec 24–25, 2026) | Original corporate layoff wave predates the 7-day window (pre-Thanksgiving Nashville notices), revived Dec 24 by Trump's offshoring memorandum; India seat count unverified. | Track USDOL PERM suspension docket and any new TN/OH WARN notices or ANSR Bengaluru lease filings. |
| INDIA | Indian Banking GCCs (Aggregate) | Firing / Hiring | "6,000 jobs cut while hiring over 1 lakh" | Economic Times Morning Dispatch (Dec 24, 2026) | Aggregate media headline without company-level statutory filings, separation dates, or on-roll vs. vendor Employer-of-Record splits. | Check Q3 FY27 filings and EPFO ECR trends for major foreign bank India subsidiaries. |

---

## Section 5: WEEKLY REALITY CHECK & EXCLUSION LOG

1. **REJECTED — Mashable India / Layoffs.fyi & TrueUp 2026 Tech Layoff Roundups (Dec 21, 2026):** Recycled full-year aggregator counts (Layoffs.fyi 128,536–165,118; TrueUp projected 2.36 lakh). **Exclusion Reason:** Lead-Only Quarantine aggregators + out-of-window annual summaries.
2. **REJECTED — Masai School / Business Today / Blind India 2026 India Layoff Compilations (18,000–40,000 range, Dec 21, 2026):** Combined indicative news estimates, unverified "silent layoff" guesses (12,000–15,000 via TeamLease/CIEL HR), and crowd-sourced Blind India totals (27,984). **Exclusion Reason:** Hard Ban on crowd-sourced rumor trackers, secondary blog summaries, and unverified silent-exit estimates.
3. **REJECTED — India Today Mislabeled 10-K Net Headcount Drops for Dell (−11,000) and Oracle (−21,000) (Dec 24, 2026):** Presented 12-month net headcount contractions alongside confirmed layoff announcements. **Exclusion Reason:** Hard Ban on mislabeling `net_headcount_change` (which mixes attrition, divestitures, and hiring freezes) as `involuntary_layoff`.
4. **REJECTED — IBM Costa Rica 230-Job Cut & Alleged India Shift (ET / The Federal, Dec 17, 2026, recirculated Dec 25):** **Exclusion Reason:** Outside the 7-day window (`2026-12-17`) and relies on anonymous employee claims regarding India transfers that IBM has not confirmed.
5. **Sharp Statutory vs. News Divergence Flagged This Week:** Washington escalated statutory offshoring scrutiny on Dec 24 via Trump's presidential memorandum (45-day CEA impact review + 90-day federal contractor procurement review) alongside USDOL PERM green-card suspensions at Kroger and Microsoft. By contrast, India's Ministry of Labour & Employment confirmed in Rajya Sabha on Dec 25 that it maintains **zero** AI-attributed layoff tracking, while its Dec 22 Labour Codes FAQs reaffirmed that Chapter X prior-permission rules cover 300+ worker factories/mines/plantations—leaving white-collar IT/startup/GCC silent exits structurally invisible on the open web.
