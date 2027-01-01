# LaYam Admin Panel Recovery — focused follow-up — 2027-01-01

## Objective
Prioritize recovery and documentation of the complete LaYam Global Admin / Super Admin frontend surface, before Android build work. Target repository remains `yfastvpn/Nako-voice-chat-app-`, branch `main`.

## Live public frontend checks
Using the connected Firecrawl account named `Kk`, performed fresh, read-only fetches of:
- `https://admin.layamteam.com/login`
- `https://admin.layamteam.com/static/js/app.20b1c1df.js`
- `https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js`
- `https://admin.layamteam.com/static/js/chunk-8bcbb5ae.f5b30fc2.js`

Observed login page text:
- Title/brand: `DreamChat Admin`
- UI: remember-password and sign-in controls
- Footer: `Copyright © 2018-2022 ruoyi.vip All Rights Reserved.`

The main application bundle is publicly readable. It contains Vue/Webpack compiled application modules and RuoYi-style admin functionality. The fetched app bundle includes a job-monitor/log page with permission directives such as `monitor:job:remove`, `monitor:job:export`, and `monitor:job:query`, plus search, date-range filters, pagination, export/delete/clear actions and job-log detail view. This is further direct evidence of a role/permission-gated admin frontend, not merely a static login page.

The country/region data chunk `chunk-8f1f7d44.b55abc04.js` includes country/telephone dialing metadata (including BD +880 and DE +49). The `chunk-8bcbb5ae.f5b30fc2.js` bundle is a shared vendor chunk with charting/visualization and common framework code; it should not be mistaken for LaYam-specific backend or business logic.

## Previously confirmed admin scope to preserve
Earlier public bundle inspection identified 112 unique `/voicechat/` API route strings and the following module families:
- Global system administration: users, roles, menus, permissions, dictionaries, system configuration, notices and scheduled jobs.
- Room/live operations: room list, room status/validity, recommendation, comments, gift records, room pinning, live-room closure and room types.
- Guild/family operations and applications.
- User sign-in, invitation awards, user-level administration.
- Diamond/recharge orders, refunds, VIP orders, withdrawals, agent-account operation logs, salary and settlement records.
- Gifts, diamonds/crystals, award packs, gift cards and award/audit records.
- Game records/configuration, turntable/lottery/game activities and daily tasks.
- App version, regional languages, multilingual content, homepage navigation, emoji, noble icons and publicity configuration.

The existing evidence report `GLOBAL-ADMIN-PANEL-DISCOVERY-2026-12-31.md` contains the 112-route inventory. It remains the canonical list until a second extraction verifies and extends it.

## What this follow-up establishes
1. The public admin login and three known frontend bundles remain fetchable at the time of this check.
2. The main app bundle contains actual admin page components and permission-gated actions, including system monitoring/job-log controls.
3. The app is a separate Vue/Webpack/RuoYi-style web application, with the login branding currently rendered as DreamChat Admin.
4. The country-data and shared vendor chunks are supporting assets, not the full admin page source.
5. The complete editable frontend source project, backend implementation, database schema/migrations, authorized admin account and authenticated role scope remain unrecovered.

## Next extraction tasks
1. Inventory all JS/CSS assets referenced by the public login shell and the Webpack chunk manifest/runtime.
2. Recover each public business chunk and extract page component names, route paths, menu labels, permission keys, API method/path pairs and request payload field names.
3. Build a cross-reference between the 112 admin `/voicechat/` routes and recovered Android client routes, keeping admin-only operations distinct.
4. Record the full UI module tree and a safe, documented API contract catalogue (no credentials or private response data).
5. Obtain the authorized original admin frontend/backend source, schema/migrations and deployment handover from the actual operator. Public assets do not prove ownership or authorize protected API access.
6. Only after the frontend inventory is complete, prepare a separate new branded admin panel specification for the user's own backend. Do not label it the original panel.

## Safety and change log
- Public, unauthenticated static frontend assets only.
- No login, registration submission, password guessing, CAPTCHA bypass, session manipulation or protected API calls.
- No production API calls, account changes, database changes, DNS changes, server changes or deployments.
- No source/app files, Gradle files, dependencies or APKs changed.
- No credentials, tokens, cookies or secrets copied into this report.

## Status
**Admin panel recovery is now the primary workstream.** Public frontend evidence and the existing 112-route inventory are preserved; full frontend source, backend source, schema and authenticated admin permissions are still outstanding.
