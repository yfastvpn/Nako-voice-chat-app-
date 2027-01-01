# LaYam Admin — Lazy Page Loader & Media Upload Contract Addendum — 2027-01-01

## Scope
Passive inspection of the already-public compiled Admin entry bundle and business bundle. No login, protected API calls, uploads, edits, deletes, or production changes were performed.

## Lazy page loading
The public entry bundle contains a dynamic route component loader that loads Webpack chunks:
- `chunk-8bcbb5ae`
- `chunk-8f1f7d44`

After those chunks load, the loader resolves the component by a route-derived path through a Webpack context module. This explains why many Admin pages are represented in a shared business chunk rather than separate per-page JavaScript files. The runtime route list itself is supplied dynamically by the Admin API; the public entry bundle does not contain the full authenticated menu/permission tree.

## Noble icon editor — additional exact behavior
The public business bundle's `NobleIcon` page confirms:
- List query keys: `pageNum`, `pageSize`, `level`, `iconUrl`, `vggUrl`, `operator`.
- Detail lookup: `GET /voicechat/nobleIcon/{id}`.
- Create/update: `POST /voicechat/nobleIcon` and `PUT /voicechat/nobleIcon`, with the form object as request body.
- Delete: `DELETE /voicechat/nobleIcon/{id}`.
- Export: `GET voicechat/nobleIcon/export` with the current query parameters.
- Form keys include `id`, `level`, `iconUrl`, `vggUrl`, `createTime`, `updateTime`, `operator`; the UI requires `level`, `iconUrl`, and `vggUrl`.
- Level choices are loaded through an imported helper function and assigned from its `rows` response. The helper implementation was not independently resolved from the fetched bundle.
- Upload handler constructs `FormData`, appends the selected file under key `file`, and calls a shared upload helper. On response code 200, the returned `msg` is assigned to `iconUrl` for the icon upload or `vggUrl` for the animation upload.
- The list preview initializes an SVGA Player/Parser using each row's `vggUrl` and starts the animation.

The exact upload URL and server-side storage implementation are not established by this page component alone.

## Source-map availability check
Tried fetching the public entry and business bundle source-map URL variants. The fetch service returned `login_required` for those requests, so source-map availability/content remains unverified. This is not evidence that the files do not exist.

## Backend recovery boundary
This additional frontend inspection does not recover the Admin server implementation, database schema, configured event rows, or authenticated menu/permission tree. No event names, IDs, dates, reward values, or production records are inferred.

## Next safe recovery targets
1. Resolve the shared upload helper and noble-level helper from the complete public bundle/module source, if retrievable.
2. Continue mapping action-specific payloads for high-impact event, prize, and account modules.
3. Recover the authenticated route/menu tree and actual event configuration only from an authorized owner export or legitimate authenticated session.
4. Continue searching for the original backend repository, SQL migrations, and database backup separately from the Android source archive.
