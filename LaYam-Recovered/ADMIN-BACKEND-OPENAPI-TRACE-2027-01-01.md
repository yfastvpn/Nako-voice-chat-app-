# LaYam Admin Backend OpenAPI Trace — 2027-01-01

## Executive finding
The public LaYam Admin frontend is configured to send requests to a same-origin API base path of `/api`. This was read directly from the public compiled main bundle:

- Frontend: `https://admin.layamteam.com`
- API base path: `/api`
- RuoYi authentication/client bootstrap functions present in bundle:
  - `POST /api/login`
  - `GET /api/getInfo`
  - `POST /api/logout`
  - `GET /api/captchaImage`
  - `GET /api/getRouters`
- The frontend's router bootstrap requests `/getRouters` to obtain dynamic routes.
- The auth store expects user identity, avatar, roles and permissions from `/getInfo`.

No authentication request or protected route request was sent.

## Public Admin Swagger metadata
Read-only documentation checks:
- `GET https://admin.layamteam.com/api/swagger-resources` returned one resource:
  - name: `default`
  - location: `/v3/api-docs`
  - Swagger version: `3.0.3`
- `GET https://admin.layamteam.com/api/v3/api-docs` returned a Swagger/OpenAPI 3.0.3 document.
- Document metadata identifies RuoYi Management System interface docs, version `3.8.4`.
- The document exposes only the `test-controller` group and 5 test operations:
  - `GET /dev-api/test/user/list`
  - `POST /dev-api/test/user/save`
  - `PUT /dev-api/test/user/update`
  - `GET /dev-api/test/user/{userId}`
  - `DELETE /dev-api/test/user/{userId}`
- Schemas: `UserEntity`, `R«List«UserEntity»»`, `R«UserEntity»`, `R«string»`.
- Security scheme: header API key named `Authorization`.

**Critical interpretation:** this publicly exposed OpenAPI document is only a generic test-controller specification. It does not document the actual LaYam admin business routes, the 112 `/voicechat/...` strings extracted from the business bundle, or the dynamic role/menu system. It must not be treated as the real production admin API contract.

## Separate public app API documentation
A different API host publishes a much larger app-facing Swagger 2.0 document:
- `https://api.layamteam.com/swagger-resources`
- `https://api.layamteam.com/doc.html`
- `https://api.layamteam.com/v2/api-docs?group=appApi`
- Host: `api.layamteam.com`
- Title/version: `voicechat API` / `1.0`
- 481 paths, 524 operations, 70 controller tags, 795 model definitions and 3,663 model properties.
- It includes app-facing controller groups for rooms, gifts, user information, guilds, payment, withdrawals, crystal orders, calls, virtual goods, noble/VIP and games.
- The Swagger registry advertises only the `appApi` group; it does not advertise an admin/backoffice group.

The app-facing Swagger contract is documented separately in:
`LaYam-Recovered/PUBLIC-SWAGGER-APP-API-ROUTE-AND-DTO-CATALOGUE-2027-01-01.md`.

## Admin business API evidence still available
The public Admin frontend bundle contains:
- RuoYi auth/bootstrap route references listed above.
- Lazy-loaded Vue business modules and page components.
- 112 previously extracted `/voicechat/...` admin API route strings.
- Hundreds of permission identifiers and component-specific query/form field structures.

These frontend strings show what the browser code is designed to call. They do not prove that the endpoints are currently deployed, expose their server-side validation, or reveal their database persistence.

## Current conclusion
1. The admin frontend's API origin is same-origin `admin.layamteam.com` with base path `/api`.
2. The public admin Swagger endpoint is reachable, but its published spec is a generic test controller only.
3. The app API Swagger on `api.layamteam.com` is extensive but is not the admin API specification.
4. The actual admin backend source, full admin OpenAPI spec, database DDL/migrations, and dynamic menu/role response remain unrecovered.
5. The public search for exact LaYam admin domain and route strings did not identify a matching public backend repository. This is a bounded public search result, not proof that no private source repository exists.

## Next actions
- Continue searching for the original backend repository and deployment handover using exact LaYam identifiers and route signatures.
- Extract and classify the admin frontend's 112 business routes by module and pair them with page-level query/form fields.
- Document the RuoYi RBAC contract from the public frontend only; do not call `/getRouters`, `/getInfo`, or any protected business endpoint without an authorized admin session and explicit permission.
- Request the original admin source, schema/migrations and API handover from the authorized system owner if the private source cannot be found.
- Build a new independent admin backend and database from the documented requirements, not by treating the test Swagger or app-facing Swagger as the production admin schema.

## Safety and change record
Only public frontend JavaScript and public Swagger/OpenAPI documentation metadata were read. No login, credential testing, CAPTCHA bypass, session manipulation, authenticated API request, private user data query, financial operation, database mutation, production change or deployment was performed.
