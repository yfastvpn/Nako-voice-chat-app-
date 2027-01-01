# LaYam Admin Backend Recovery — Public Source and Artifact Search — 2027-01-01

## Search scope
This follow-up searched public developer indexes and GitHub for the exact product/domain identifiers and known admin API route families. It also checked the public source-map URLs corresponding to the observed compiled admin bundles.

## Results

### 1. Public GitHub repository search
Repository searches for:
- `LaYam voice chat`
- `DreamChat voice chat Android`
- `layamteam`
- `dreamchat admin voicechat`

returned no matching public repository in the connected GitHub search scope.

Exact code searches for `"api.layamteam.com"`, `"getRouters" "layamteam"`, `"salarySettlement" "voicechat"`, and `"sysCoinTask"` returned the current LaYam recovery repository's own notes/source matches, but no independently identified original backend repository. Public developer search also did not surface a matching backend implementation.

This is a bounded public-index result only. It does not prove that the original source is unavailable privately or under another organization/name.

### 2. Public source-map checks
Checked the following expected source-map URLs:
- `https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js.map`
- `https://admin.layamteam.com/static/js/app.20b1c1df.js.map`
- `https://admin.layamteam.com/static/js/chunk-8bcbb5ae.f5b30fc2.js.map`

All three returned the generic Admin login HTML shell rather than JSON source-map content. Therefore the original Vue source and `sourcesContent` are not exposed at those expected public paths.

### 3. Admin API documentation boundary
Previously verified:
- Admin frontend base path is same-origin `/api`.
- Public `/api/swagger-resources` advertises one `default` OpenAPI 3.0.3 document.
- That document contains only a generic `test-controller` and five `/dev-api/test/user...` operations.
- It does not describe the 112 `/voicechat/...` business route strings extracted from the compiled admin bundle.
- The separate `api.layamteam.com` Swagger 2.0 specification contains 481 paths and 524 operations, but its registry advertises only `appApi`. It is an app-facing API contract, not the Admin Panel's business API contract.

### 4. What is known from the public Admin frontend
The compiled frontend references the RuoYi-style bootstrap endpoints:
- `POST /api/login`
- `GET /api/getInfo`
- `POST /api/logout`
- `GET /api/captchaImage`
- `GET /api/getRouters`

The frontend expects identity, avatar, roles and permissions from the info response and dynamic route/menu data from `getRouters`. These response structures are inferred from frontend code only. The protected endpoints were not called.

## Current blocker
The public web artifacts reveal the Admin UI and its client-side contracts, but not the original server implementation or its data model. Specifically still missing:
- original Java/Spring backend repository and exact commit/version;
- full admin API OpenAPI specification or controller source;
- database DDL, indexes, constraints and migration history;
- actual role/menu/permission response payload and server-side authorization logic;
- deployment configuration and authorized handover.

## Safe next path
1. Keep the recovered public frontend inventory and static route evidence as requirements, not as proof of live backend behavior.
2. Seek the original source repository, backup/export, deployment package or database migration archive from the authorized system owner.
3. If those cannot be obtained, design a clean independent backend and admin panel using the recovered UI requirements, with a new schema and explicit permission/audit model. Do not copy production data or reuse private credentials.
4. Do not attempt credential guessing, CAPTCHA bypass, session theft, undocumented protected API probing or production writes.

## Safety
No login attempt, credential use, authenticated request, protected API operation, user data retrieval, financial action, database mutation, DNS change or deployment was performed.
