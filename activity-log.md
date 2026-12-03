# Activity log — Gastroenterology Associates of Central Virginia

Append-only. Each entry feeds the monthly report.

## 2026-11-04

- Reporting workspace created (`clients/gastro/`) from the shared kit + Craftsman/Wilson pattern. No metrics filed yet.
- Site on record: https://www.gastrocentralva.com · Lynchburg, VA · O+E-built Squarespace.
- Awaiting screenshot drop for first digital presence baseline.
- Process drop — 8 full-size PNGs filed under `_assets/` (cwebp unavailable; kept PNG):
  - `2026-10/squarespace/2026-11-04_sqsp-traffic-last-30-days.png` — Traffic · Oct 6–Nov 4 · Visits **5.9K** (−1% MoM) · Unique **5K** (−4%) · Pageviews **12K** (+2%) · Bounce **50.75%**
  - `2026-10/squarespace/2026-11-04_sqsp-traffic-devices-sources.png` — Devices + sources · Google **2,596** · Direct **2,551** · Bing **358** · patient.kl… **163** · Mobile-led
  - `2026-10/squarespace/2026-11-04_sqsp-traffic-sources.png` — Traffic Sources · Search **3,107** (53%) · Direct **2,554** (44%) · Referral **192** · Social **4**
  - `2026-10/squarespace/2026-11-04_sqsp-search-keywords.png` — Search Keywords · Google · branded + Lynchburg GI terms · home / patient-portal / about
  - `2026-10/squarespace/2026-11-04_sqsp-engagement-top-pageviews.png` — Engagement · Top pages · Home **5,249** · About **1,917** · Patient Resources **1,506** · Contact **952** · Portal Request **803** · Colonoscopy Form **672** · Services **637**
  - `2026-10/ga4/2026-11-04_ga4-user-acquisition-channels.png` — User acquisition · Oct 7–Nov 3 · **3,178** users · Organic Search **68%** · Direct **28%** · Key events **0**
  - `2026-10/ga4/2026-11-04_ga4-reports-snapshot-top-pages.png` — Reports snapshot · Active users **3.1K** · top pages + bounce rates
  - `2026-10/ga4/2026-11-04_ga4-engagement-overview.png` — Engagement overview · avg engagement **1m 25s** · views **9.4K** · file_download **45**
- Still missing for a full baseline: GBP, reviews, Search Console.
- Process drop — Search Console (3 PNGs):
  - `2026-10/gsc/2026-11-04_gsc-insights-last-28-days.png` — Insights · last 28d · Clicks **1.2K** (+2%) · Impressions **16.2K** (−1%) · top pages: Home **636** · Portal Request **182** (+24%) · About **124** · Contact **51** · Patient Resources **47** (+27%)
  - `2026-10/gsc/2026-11-04_gsc-insights-top-queries.png` — Top queries · gastroenterology associates **143** · gastroenterology lynchburg va **73** (+33%) · full practice name **57** · gastroenterologist lynchburg va **40** · patient portal **29**
  - `2026-10/gsc/2026-11-04_gsc-performance-last-28-days-compare.png` — Performance · Web · last 28d vs previous · clicks **1.2K** / **1.18K** · impressions **16.2K** / **16.4K** · CTR **7.4%** / **7.2%** · avg position **6.2** / **6**
- Still missing: GBP + reviews.
- GBP / reviews skipped for October baseline (client direction).
- Drafted October baseline: `monthly-reports/2026-10.md` + `reports/src/2026-10-digital-presence.html` (Squarespace + GA4 + GSC only).
- Encrypted and published hub · password `Gastro2026` · https://odd-even.github.io/gastro/

## 2026-11-30

- Reorganized `_assets/` by report month (`YYYY-MM/<source>/`). Updated every link in reports, drafts, and notes, and re-encrypted the hub.
- Opened `_assets/2026-11/` with a checklist of the November screens to capture.
- November report drafted: `monthly-reports/2026-11.md` + `reports/src/2026-11-digital-presence.html` (adds GBP section and action plan). Hub index updated, October nav links to November, re-encrypted. Not pushed.
- GA4 replaced Squarespace Analytics: added `ga4-traffic-acquisition`, `ga4-devices`, `ga4-pages-and-screens`. GBP filed: `gbp-performance-overview`, `gbp-performance-discovery`, `reviews-overview`.
- Site checks: /hickman is Dr. John Hickman’s bio but its SEO title is “Larry Clark” (copied from /larry-clark); sitemap lists /home and /404.
- Removed the colonoscopy page from the November action plan (not pursuing). Removed the Squarespace/GA4 source note from Traffic. Re-encrypted.
- Corrected the provider finding: /hickman is not a duplicate. Action changed from a 301 redirect to retitling the page. Re-encrypted.
- Corrected the listing finding: weekly hours are set (Mon–Fri 7am–5pm); only holiday hours are missing. Re-encrypted.
- GBP edits (approved copy): business description (723 chars), Services link → `/services`, Book link → `/colonoscopy-form`, 11 custom services under Gastroenterologist, each with a description. Description, services link, and services were sent to Google review. Holiday hours are on hold until the practice confirms.
- Added a “Listing updates we made” section to the November report (`#gbp-updates`): before/after table, full description, all 11 services with descriptions. Added to the November panel; reworded the closing line (no procedure pages). Re-encrypted.
- Added a holiday-hours request box to the report (`#holiday-ask`): Dec 24, 25, 31, Jan 1, reply by Dec 18. Action 1 now states the ask. Re-encrypted.
- Dropped GA4 key events (form submissions and phone clicks) from the report, summary, and tracker: HIPAA risk, and GA4 has no BAA. Removed the Conversion tracking finding and the “Key events 0” mentions. Action plan is now three moves. Re-encrypted.
- /hickman title and /home + /404 search hiding fixed in Squarespace (done by Ernest). Removed the action, the Provider page title finding, and the “Larry Clark” notes from the report. Action plan is now two moves. Re-encrypted.
- Removed the patient portal button action (report, summary, tracker). Action plan is now holiday hours only. Re-encrypted.

## 2026-12-03

- Added privacy evidence report: `reports/src/2026-12-privacy-evidence.html` with Dec 3 GA4/Squarespace admin screenshots (A-01–A-23) and live Playwright network / authorized submit panels under `_assets/2026-12/privacy-evidence/`.
- Hub index lists December privacy evidence as latest. Encrypted with existing hub password and published to https://odd-even.github.io/gastro/
- Moved privacy evidence to a standalone share at `privacy-evidence/` (not listed on the monthly Digital Presence hub). Live URL: https://odd-even.github.io/gastro/privacy-evidence/
