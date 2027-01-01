# LaYam Recovery — Public Discovery Boundary & Source Search Checkpoint — 2027-01-01

## New public discovery observation
A passive request to `https://admin.layamteam.com/robots.txt` returned:

```
User-agent: *
Disallow: /
```

This is an explicit site-wide crawler exclusion. In light of this directive, this recovery pass stops further automated crawling or fetching of additional paths/assets from `admin.layamteam.com`. Previously recovered public bundle observations remain documented, but no additional Admin-host scraping should be done unless the owner provides explicit permission or a permitted export/source package.

## API documentation discovery
A passive request to `https://api.layamteam.com/swagger-resources` returned one published Swagger resource:
- name: `appApi`
- document: `/v2/api-docs?group=appApi`
- Swagger version: `2.0`

This matches the earlier observation that the public API documentation exposes the app API group, not a separate Admin API group. It does not expose Admin controllers, database schema, or production event records.

## Targeted repository code-search recheck
The designated repository `yfastvpn/Nako-voice-chat-app-` was rechecked for server-side markers:
- `pom.xml`, `application.yml`, `application.properties`
- `schema.sql`, `docker-compose.yml`
- `@RestController`, `@Mapper`
- SQL table creation statements and `/voicechat/` strings

No server controller, mapper, backend build file, database migration, or SQL dump was found. Matches were limited to already documented recovery reports, Android app code, and ordinary Android/SDK local database classes. Those are not the LaYam Admin production database.

## Public source search
Exact public searches for:
- `com.bofu.chat.layam` with backend/source terms
- `api.layamteam.com` with Spring/Swagger/GitHub terms
- `admin.layamteam.com` with voicechat/GitHub terms
- `layamteam.com` with database/backup/server terms
- `dreamchatofficial.com` with backend/source terms

returned app-store listings, generic framework/project results, and unrelated chat projects. No verified original LaYam backend repository, SQL backup, or infrastructure archive was identified. Unrelated projects were not imported.

## Current recovery status
Recovered and documented:
- Android APK/DEX/Smali/resource material in the designated repository.
- Public Admin frontend route/module and request-form contracts previously captured.
- Public app API Swagger contract.
- Admin security observations and frontend module details.

Still not recovered:
- Original Admin/backend source repository or server package.
- Production database schema and data dump.
- Actual configured event/activity rows and reward schedules.
- Authorized Admin menu/role export.
- Verified owner-controlled cloud server/resource inventory.

## Safety and next step
No authentication, protected API calls, account access, database access, uploads, edits, deletes, DNS changes, or production mutations were performed in this pass.

Next recovery must use an owner-authorized source: original backend ZIP/Git repository, SQL dump, cloud-provider export, or an authorized Admin export. Do not infer event rows or rebuild the production backend from frontend route strings alone.
