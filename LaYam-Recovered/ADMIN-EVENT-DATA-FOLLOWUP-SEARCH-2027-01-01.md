# LaYam Admin Event Data Recovery — Follow-up Search — 2027-01-01

## Scope
Continued the event-data recovery in the designated repository `yfastvpn/Nako-voice-chat-app-`, branch `main`. No source code or production service was changed.

## New checks completed

1. **Repository-wide artifact inventory**
   - Read the recursive Git tree for the designated repository.
   - The returned tree was marked truncated because the repository contains 48,598 entries, mostly recovered/decompiled Android files.
   - The relevant admin reports and recovery workflows are present under `LaYam-Recovered/` and `.github/workflows/`.
   - No independently identified admin backend, SQL dump, database backup, or admin event export appeared in the relevant path matches.

2. **Exact GitHub code searches**
   - Searched this repository for `admin.layamteam.com`.
   - Searched for the event module identifiers `anchorAwardAct`, `cycleActivityConfig`, and `rechargeActAwardConfig`.
   - Results pointed to the already committed frontend-analysis reports; no separate server implementation or actual event-row dataset was found.
   - A broader public GitHub search for LaYam admin events/backend returned unrelated projects, not the original system.

3. **Dropbox search**
   - Searched connected Dropbox content for `LaYam`.
   - Result: zero matching files.

4. **Original archive verification**
   - The existing GitHub Actions workflow points to a Google Drive archive named `LaYam-Recovered-Source.zip`, size 110,475,240 bytes, SHA-256 `e2b5e30aa569b7ed009d2847a518c79519cea362329b2ad62d83bdb9e640d33d`.
   - The repository recovery manifest describes 18,885 entries of decompiled Android application source.
   - This is not an admin Vue source archive, Java/Spring backend source, SQL/database backup, or event export. It cannot provide actual configured admin event rows.

5. **Additional public search capacity**
   - The connected Firecrawl accounts tested for this follow-up returned an insufficient-credits response before the searches ran. No result was produced by those failed calls.

## Current evidence boundary

**Confirmed from frontend code:** event configuration modules, their list routes, form/query fields, reward configuration modules, schedules, settlement modules and activity record modules.

**Not confirmed/recovered:** actual event IDs, titles, start/end timestamps, enable/disable states, tenant assignments, reward tiers, participation counts or settlement values stored in the production admin database.

The frontend route inventory is not a substitute for live database rows. The public app Swagger is app-facing and does not expose the admin business API. The unauthenticated public API response previously observed (`code 1032`) did not return event data.

## Next authoritative source required
The actual event list can only be recovered from one of:
- the original admin/backend repository and matching version;
- an authorized database backup/export or migration package containing the event tables;
- an authorized read-only admin data export from the system owner.

No authentication was bypassed, no protected admin endpoint was called, no private user or financial records were queried, and no production data was changed.


## Additional independent verification (2027-01-01, later pass)

6. **Current repository structure**
   - Confirmed the exact target repository is still `yfastvpn/Nako-voice-chat-app-`, default branch `main`, and the connected account has repository admin/push permission.
   - Root contains the Android recovery project, workflow files and a small set of supporting files; no separate Admin/backend project directory is present.
   - `LaYam-Recovered/` currently has 124 top-level entries and its source directories are Android decompilation/resources/dependency/recovery folders.
   - The GitHub recursive tree response was explicitly marked truncated (55,795 entries); within the returned matching paths, no backend build descriptor, Spring configuration, SQL dump, migration bundle, or admin server package was identified. Android SDK database classes and room-admin UI classes are not the platform Admin backend.

7. **Original archive workflow re-opened**
   - Re-read `.github/workflows/import-layam-source.yml` directly from `main`.
   - It downloads and SHA-256 verifies the 110,475,240-byte Google Drive ZIP, then extracts it into `LaYam-Recovered/`.
   - Its extraction target and existing recovery manifest confirm this is the Android app source archive, not a separate Admin server archive.

8. **Additional public search**
   - A separate public web search for the exact package/domain and backend-source combinations returned app-distribution and app-statistics pages, not an original backend repository, database backup, or admin export.
   - The connected Firecrawl search attempt returned an insufficient-credit error before running; no Firecrawl search result is being treated as evidence.

## Updated conclusion
The independently rechecked repository and archive still contain Android app recovery material plus the already recovered public Admin frontend analysis. They do not contain the original Admin backend or live event database. No event names, IDs, dates, status or reward values have been fabricated. The next technically valid step remains locating a separate original backend/database artifact or an authorized read-only data source; this is a source-availability limitation, not a reason to stop recovering the app and public Admin frontend artifacts that are available.
