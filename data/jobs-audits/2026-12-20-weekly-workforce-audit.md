# Weekly Workforce Intelligence Audit — 2026-12-20

- **Audit Run Date:** Sunday, December 20, 2026 (`2026-12-20`)
- **Strict Run Window:** `2026-12-13` to `2026-12-20` (Last 7 Days Only)
- **Sector Scope:** All Sectors / Tech, IT Services, GCCs & Startups (Global & India)
- **Audit Standard:** Core Reality Rule enforced — Tier 1 (Statutory) & Tier 2 (Direct Corporate) only in confirmed tables; Tier 3 (Journalism) & Tier 4 (Social/Forums/Aggregators) strictly quarantined; zero fabricated midpoints; parent-child deduplication enforced; hiring pledges strictly separated from realized hires.

---

## Section 1: GLOBAL — CONFIRMED FIRING ACTIONS (Tier 1 & Tier 2 Only)

| Event_ID | Parent_Event_ID | Company | Region | Execution_Stage | Event_Type | Exact | Min | Max | Announce_Date | Effective_Date | Filing_Date | Tier | Source_Type | Primary_URL | Archive_Status |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| `GLB-2026-12-18-QCOM-AWE` | `NULL` | Qualcomm Incorporated (Alphawave IP Group Ltd. / Enlarged Group) | Global / UK | `COMMITTED_PLAN` | `involuntary_layoff` | `NULL` | `NULL` | `NULL` | `2026-12-18` | `NULL` | `2026-12-18` | Tier 1 | London Stock Exchange RNS (`8009H`, UK Takeover Code Rule 19.6(b)/(c)) | https://www.londonstockexchange.com/en/news/article/0QZ3/update-and-confirmation-of-post-offer-intentions/8939-99-57-de-dd-40b989 | `ARCHIVE_PENDING` |
| `GLB-2026-12-14-GPRO` | `NULL` | GoPro, Inc. | US / Global | `COMMITTED_PLAN` | `involuntary_layoff` | `75` | `75` | `75` | `2026-12-15` | `2027-03-31` | `2026-12-15` | Tier 1 | SEC Form 8-K/A (Amendment No. 1, Item 2.05) | https://www.sec.gov/Archives/edgar/data/1500435/000162828026078897/gpro-20260407.htm | `ARCHIVE_PENDING` |
| `GLB-2026-12-14-BYND` | `NULL` | Beyond Meat, Inc. | US / North America | `COMMITTED_PLAN` | `involuntary_layoff` | `38` | `38` | `38` | `2026-12-18` | `2026-12-31` | `2026-12-18` | Tier 1 | SEC Form 8-K (Item 2.05) | https://www.sec.gov/Archives/edgar/data/1655210/000119312526502211/d32028d8k.htm | `ARCHIVE_PENDING` |

**Section 1 Verification Notes:**
- **Qualcomm Incorporated / Alphawave IP Group Ltd. (`GLB-2026-12-18-QCOM-AWE`):** In a statutory UK Takeover Code Rule 19.6(b)/(c) filing on December 18, 2026 (one year after completing the Alphawave acquisition on December 18, 2025), Qualcomm and Bidco (Aqua Acquisition Sub LLC) disclosed an ongoing *"global Qualcomm-wide headcount reduction process across the Enlarged Group"* and stated that **approximately 5% of Alphawave Group employees** employed at the effective date who now work in Qualcomm's data centre business are expected to cease employment. Because neither an Alphawave integer nor a global Qualcomm integer is disclosed in RNS `8009H`, `Exact`, `Min`, and `Max` remain `NULL`.
- **GoPro, Inc. (`GLB-2026-12-14-GPRO`):** Form 8-K/A (signed December 14, filed December 15, 2026) updates the April 7, 2026 Restructuring Plan with a newly quantified **Phase 2 reduction of approximately 75 employees** (up to ~$4.5M in cash severance/healthcare charges, separations expected in Q1 2027). Included within those 75 roles are **25 US employees notified on December 10, 2026** for February 2027 termination; international notifications are scheduled for Q1 2027. Only the newly quantified 75-role Phase 2 commitment is logged (earlier April 2026 plan totals and voluntary attrition projections are excluded to prevent double counting).
- **Beyond Meat, Inc. (`GLB-2026-12-14-BYND`):** Form 8-K Item 2.05 (approved December 14, signed/filed December 18, 2026) commits to reducing North America headcount by **approximately 38 employees** (~7% of total global workforce), with $1.2M–$1.6M in one-time cash severance charges expected primarily in Q4 2026.
- **Confirmed Global 7-Day Sum (`Parent_Event_ID = NULL`):** **113 confirmed involuntary layoff roles** (`COMMITTED_PLAN`: 75 GoPro Phase 2 + 38 Beyond Meat North America) + **1 statutory percentage-only filing** (`Qualcomm / Alphawave` ~5% of Alphawave data-centre staff + undisclosed global reduction, `Exact = NULL`).

---

## Section 2: INDIA — CONFIRMED FIRING ACTIONS (Tier 1 & Tier 2 Only)

| Event_ID | Parent_Event_ID | Employer_of_Record | Client_Brand (if GCC/Vendor) | Execution_Stage | Event_Type | Exact | Min | Max | Announce_Date | Effective_Date | Filing_Date | Tier | Source_Type | Primary_URL | Archive_Status |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| *None verified in this 7-day window (`2026-12-13` to `2026-12-20`)* | — | — | — | — | — | — | — | — | — | — | — | — | — | — | — |

**Section 2 Audit Note:** Zero SEBI Regulation 30 layoff disclosures, zero direct corporate India layoff memos, and zero verifiable statutory retrenchment notices were issued for Indian IT services, GCCs, or startups during December 13–20, 2026. Qualcomm's December 18 LSE RNS filing provided no country-level India breakdown; unconfirmed media claims of 1,000+ India roles at risk are strictly quarantined in Section 4 with `Action_Required = "MANUAL_EPFO_MCA_CHECK"`.

---

## Section 3: GLOBAL & INDIA — COMPANY HIRING SIGNALS (Separated Strictly by Execution_Stage)

| Scope | Company | Execution_Stage | Figure_or_SqFt | Role_or_Hub | Tier | Verification_Notes | Primary_URL | Archive_Status |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| INDIA | Tata Power Company Ltd. | `REALIZED_ACTUAL` | **40 professionals** (initial operating team; ₹54.31 Cr initial investment) | Bhubaneswar, Odisha (First Power Sector AI & Digital GCC) | Tier 2 (Corporate Launch via PTI) | GCC launched and operational Dec 14, 2026 under Odisha GCC Policy focusing on AI/ML, GenAI, and Agentic AI. Phase 1 expansion target of **110 employees** is tracked separately below as `HIRING_NEWS_PLEDGE`. | https://www.peoplematters.in/news/business/tata-power-sets-up-first-power-sector-global-capability-centre-in-odisha-53938 | `ARCHIVE_PENDING` |
| INDIA | Tata Power Company Ltd. | `HIRING_NEWS_PLEDGE` | **70 incremental planned roles** (scaling from 40 to 110 in Phase 1) | Bhubaneswar, Odisha (AI specialists, data scientists, cloud/platform engineers) | Tier 2 (Corporate Launch Announcement) | Expansion target with undisclosed completion timeline; strictly excluded from `REALIZED_ACTUAL` totals. | https://vyqon.in/tata-power-gcc-bhubaneswar-54-crore/ | `ARCHIVE_PENDING` |
| INDIA | Table Space Technologies | `VERIFIED_DEMAND` | **200,000 sq. ft.** (2 lakh sq. ft.) | Tower Beta, Primeco Luxon (ORR–Whitefield corridor, Bengaluru) | Tier 2 (Direct Executive Confirmation) | Managed workspace operator lease confirmed Dec 14–15, 2026 (~2,000–2,500 implied enterprise/GCC seats at 80–100 sq. ft./seat). Supply-side seat capacity proxy for Bengaluru tech/GCC occupiers — not direct Table Space payroll. | https://www.constructionweekonline.in/business/table-space-leases-2l-sq-ft-at-primeco-luxon | `ARCHIVE_PENDING` |
| GLOBAL | Micron Technology, Inc. | `HIRING_NEWS_PLEDGE` | **"Tens of thousands of jobs"** (multi-year US capex incl. $25B Marcy, NY packaging site) | US Semiconductor Manufacturing & Advanced Packaging | Tier 2 (Q1 FY27 Earnings Release) | Disclosed in Dec 17, 2026 Q1 FY27 earnings release; multi-year intent pledge, zero weight in `REALIZED_ACTUAL` totals. | https://investors.micron.com/news/press-release/2026/Micron-Technology-Inc--Reports-Record-Results-for-the-First-Quarter-of-Fiscal-2027/default.aspx | `ARCHIVE_PENDING` |
| INDIA | Gujarat Dept. of Science & Technology (GCC 2.0 Policy) | `HIRING_NEWS_PLEDGE` | **50,000+ employment target** (250+ new GCC units; ₹20,000 Cr investment, 2026–31) | Gujarat (GIFT City & multi-city clusters) | Tier 1 (State Policy Document) | Statutory state policy target launched Dec 18, 2026; macro policy aspiration, not company-level realized hiring. | https://dst.gujarat.gov.in/Home/GujaratGCCPolicy2 | `ARCHIVE_PENDING` |
| INDIA | India GCC Ecosystem (Industry Projection) | `HIRING_NEWS_PLEDGE` | **Up to 1.7 lakh freshers** (FY27 forecast) | Pan-India GCCs vs. flat traditional IT services | Tier 3 (Industry Press Projection) | Dec 16, 2026 ETHRWorld projection; strictly non-statutory forecast with zero weight in confirmed totals. | https://hr.economictimes.indiatimes.com/news/industry/fresher-hiring-shifts-towards-gccs-it-cos-hiring-stays-flat/136775558 | `ARCHIVE_PENDING` |

---

## Section 4: NEWS, RUMORS & QUARANTINED LEADS (Tier 3 & Tier 4 — ZERO Weight in Confirmed Totals)

| Scope | Company | Signal_Type (Firing/Hiring) | Claimed_Range | Source_Lead | Why_Quarantined | Next_Check |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| GLOBAL (CR) | IBM Corporation (Heredia, Costa Rica) | Firing | ~230 roles (150 Workforce Management + 80 Global Admin; claimed shift to India) | *El Observador* / Livemint / TechTimes (Dec 18, 2026) | Termination call occurred **Dec 7, 2026** (outside strict Dec 13–20 window; syndicated Dec 17–18); IBM's statement confirmed only generic "workforce adjustments" without verifying headcount (230), AI workload claims, or an India transfer. | Check IBM FY26 Form 10-K / Q4 restructuring footnotes and Costa Rica Ministry of Labour notices. |
| INDIA | Qualcomm India Pvt. Ltd. | Firing | ~1,000–1,500 roles (Bengaluru, Hyderabad, Delhi-NCR, Chennai) | Gadgets Now / ETV Bharat (Dec 14–18, 2026; citing Nov Moneycontrol report) | Unconfirmed media estimate. Qualcomm's Dec 18 LSE RNS `8009H` confirmed only a global reduction process and ~5% cut within Alphawave's data centre unit with zero India headcount disclosure. (`Action_Required = "MANUAL_EPFO_MCA_CHECK"`). | Inspect Qualcomm India Pvt. Ltd. EPFO ECR monthly active-member delta in Q1 2027. |
| INDIA | India Semiconductor Mission (ISM 2.0) | Hiring | 40% of global chip design workforce & 200 startups | Business Standard (Dec 18, 2026) | Multi-year government target rather than company-level payroll or registered CRE lease demand. | Track company-level semiconductor CRE leases and SEBI Reg 30 filings. |

---

## Section 5: WEEKLY REALITY CHECK & EXCLUSION LOG

1. **Headline-vs-Filing Distortion — Qualcomm "5% Global Layoffs" (Economic Times Electronics, Dec 18, 2026):**
   - *The Noise:* Headlines declared *"Qualcomm says to cut 5% jobs globally,"* which readers could misread as ~2,500 cuts across Qualcomm's ~50,000-person global workforce.
   - *Statutory Reality:* The verbatim London Stock Exchange filing (`RNS 8009H`, Dec 18, 2026) limits the 5% figure strictly to **Alphawave IP Group employees now inside Qualcomm's data centre business** — while confirming a broader Qualcomm-wide reduction without disclosing any global or India integer.
2. **Recycled Qualcomm "~1,000–1,500 India Jobs at Risk" Syndications (Gadgets Now / ETV Bharat, Dec 14–18, 2026):**
   - *Why Excluded:* Grafted unverified November media estimates onto the December 18 LSE Alphawave filing. Zero statutory India disclosure or corporate confirmation exists.
3. **Aggregator Inflation vs. Statutory US WARN Ledger (Dec 15–19, 2026):**
   - *The Divergence:* Unverified trackers **SkillSyncer** (claiming **257,023 workers** across 653 events as of Dec 19) and **Layoffs.fyi** (**164,725 workers** across 402 firms) remain strictly quarantined/excluded because they conflate global announcements, unverified estimates, and voluntary buyout pools. By contrast, statutory US tech WARN filings (LayoffIQ ledger as of Dec 15, 2026) total **25,344 workers across 174 notices YTD** — with **zero new tech WARN filings** posted during Dec 13–15 (the most recent tech WARN was Karsun Solutions' 235-worker Herndon, VA notice filed Dec 11, excluded as outside the 7-day window).
4. **2026 "Yearender" Roundup Recyclers (ETV Bharat Dec 14; Design News Dec 18):**
   - *Why Excluded:* Re-packaged prior 2026 waves (Oracle, Amazon, Dell, Microsoft's July cuts and Oct VEP eligible pool, Spotify's Dec 9 cuts, LinkedIn's May/Nov notices) with zero new statutory filings in the Dec 13–20 window.
5. **Unaudited Indian Campus Hiring "Up to 50% Drop" Viral Claims (`the420.in`, Dec 19, 2026):**
   - *Why Excluded:* Anecdotal aggregate narrative lacking statutory payroll backing (EPFO/ESIC/PLFS or listed IT quarterly disclosures).
