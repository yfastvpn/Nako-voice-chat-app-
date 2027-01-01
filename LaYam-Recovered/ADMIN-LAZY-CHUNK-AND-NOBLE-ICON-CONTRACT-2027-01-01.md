# LaYam Admin — Lazy Chunk Resolution & Noble Icon Page Contract — 2027-01-01

## Target and method
- Repository: `yfastvpn/Nako-voice-chat-app-`
- Branch: `main`
- Admin frontend: `https://admin.layamteam.com`
- Read-only public JavaScript inspection using the connected Firecrawl account.
- No login, protected API calls, user-data access, production changes or deployments.

## Webpack chunk map verified
Freshly fetched the public main application bundle:
`/static/js/app.20b1c1df.js`

Its lazy-loader calls `Promise.all([a.e("chunk-8bcbb5ae"), a.e("chunk-8f1f7d44")])` before loading page modules through the Webpack context. This confirms two lazy business/vendor chunk IDs:
- `chunk-8bcbb5ae`
- `chunk-8f1f7d44`

The previously inventoried business bundle is `/static/js/chunk-8f1f7d44.b55abc04.js`. It contains the noble-icon page component and helper functions. The main bundle also contains core system pages and app configuration. This check did not find any additional `a.e(...)` lazy chunk IDs in the main bundle.

## Newly resolved page: Noble Icon
The earlier unmatched-route report listed `nobleInfo` as a helper/page-registry mismatch. Fresh inspection of the business chunk located the actual Vue component:
- Webpack module ID: `10e8`
- Vue component name: `NobleIcon`
- Admin page function: noble-level icon and animation asset management.
- Permission directives observed: `voicechat:nobleIcon:add`, `voicechat:nobleIcon:edit`; export helper exists. Do not infer server-side permission enforcement from client directives.

### List/query contract
Exact query object:
- `pageNum`
- `pageSize`
- `level`
- `iconUrl`
- `vggUrl`
- `operator`

### Form contract and validation
Reset form initializes:
- `id`
- `level`
- `iconUrl`
- `vggUrl`
- `createTime`
- `updateTime`
- `operator`

Required client validation:
- `level`
- `iconUrl`
- `vggUrl`

The page loads available noble levels through a separate helper and renders SVGA animation previews from `vggUrl`. Icon and animation uploads use a multipart `FormData` field named `file`; the UI assigns the returned URL to `iconUrl` or `vggUrl` based on upload type.

### Exact API helper contract found in the same compiled module
- `GET /voicechat/nobleIcon/list` — list; query params object.
- `GET /voicechat/nobleIcon/{id}` — detail.
- `POST /voicechat/nobleIcon` — create; JSON data object is the form.
- `PUT /voicechat/nobleIcon` — update; JSON data object is the form.
- `DELETE /voicechat/nobleIcon/{id}` — delete.
- `GET /voicechat/nobleIcon/export` — export; query params object.
- A separate helper imported as module `ee56` supplies the noble-level options; its exact method/route should be traced independently before treating it as fully resolved.

These are frontend request contracts only. They do not prove that the endpoints are live or document server-side validation, authorization, persistence, or transaction behavior.

## Raffle page remains unresolved
A fresh search of the complete public business bundle did not find `raffleGame`, `raffleGameRecord`, or a raffle page component. The earlier route/page-registry evidence therefore remains unresolved and may refer to a separately generated route, stale registry entry, or code outside the currently referenced lazy chunks. Do not invent a page implementation from the API helper alone.

## Next steps
1. Trace imported helper module `ee56` to resolve the noble-level options endpoint.
2. Resolve raffle-game page source from an authorized original source/archive or a verifiable version-matched public artifact; do not substitute unrelated modules.
3. Continue action-specific payload extraction and button-permission crosswalk for high-impact admin modules.
4. Keep original backend/schema recovery separate from the independent new admin-panel design. The public frontend is evidence of UI intent, not the original backend implementation.

## Safety and change record
Only public static JavaScript was fetched and inspected. No authentication, protected API request, financial operation, user record access, database mutation, DNS change, server change or deployment occurred. No recovered application source files were changed; this commit adds only this evidence report.
