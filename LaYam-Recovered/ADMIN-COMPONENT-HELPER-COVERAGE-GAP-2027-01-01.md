# LaYam Admin — Component / API Helper Coverage Gap — 2027-01-01

## Scope
Compared the compiled-frontend component identifier inventory with the recovered Admin API helper-method catalogue in `main` of `yfastvpn/Nako-voice-chat-app-`, then cross-checked apparent name mismatches against the already-recovered Webpack-module alias report.

This is a static frontend crosswalk. It does not imply that every helper has a backend controller or that any endpoint is currently live.

## Reproducible exact-name comparison
- Frontend inventory identifiers: **338**.
- API helper module headings: **223**.
- Exact normalized-name matches (lowercase, remove non-alphanumeric characters): **205**.
- Helper modules without an exact normalized component-name match: **18**.
- Frontend identifiers without an exact helper-module name match: **133**.

The raw exact-name comparison is not a feature completeness score. Frontend components include layout primitives, shared UI, page wrappers and nested editors; helper names can be aliases, parent namespaces or child APIs.

## Reconciliation of the 18 helper-only names

The earlier 18-item list has now been checked against `ADMIN-UNMATCHED-ROUTE-ALIAS-AND-PAYLOAD-EVIDENCE-2027-01-01.md`.

### 11 resolved aliases, nested modules or page families

| Helper name | Confirmed frontend mapping | Evidence |
|---|---|---|
| `bannerCardRecord` | `BanerCardRecord`, Webpack `956f` | Same module contains list and audit calls. |
| `bizCollectDayStat` | `BizCollectStat`, Webpack `a0aa` | Confirmed alias. |
| `boomCrystalAwardConfig` | Nested award editor in `BoomCrystalLevelConfig`, Webpack `136f` | Nested configuration; not a separate top-level page. |
| `giftWeekListAwardConfig` | Nested in `GiftWeekListConfig`, Webpack `7c42` | Confirmed nested weekly award configuration. |
| `luckyBoxAwardPool` | Nested prize-pool editor in `Gift`, Webpack `bef9` | Confirmed nested editor. |
| `raffleGameRecordDetail` | Nested detail table in `RaffleGameRecord`, Webpack `c4ee` | Confirmed nested detail table. |
| `recharge` | Recharge page/helper family, Webpack `3a8b` plus child modules | Parent namespace, not one component. |
| `signin` | `Award`, Webpack `d597` | Confirmed sign-in award page alias. |
| `statistics` | `statistics/index.vue`, compiled Vue name `Tag`, Webpack `d922` | Confirmed page/file alias. |
| `windcontrol` | Settings component, Webpack `9584` | Component has no explicit Vue name; UI form and helper are in same module. |
| `winningPublicityConfig` | Settings component, Webpack `0b15` | Component has no explicit Vue name; UI settings and helper are in same module. |

### 7 still unresolved page/helper pairings

These helper modules were found, but the inspected business chunk did not establish a matching page component. Their routes are recorded in the helper catalogue. Do not invent a page mapping.

| Helper module | Recovered route templates | Current status |
|---|---|---|
| `commonAward` | GET `/voicechat/commonAward/list` | Helper only; page not identified. |
| `inviteUser` | GET `/voicechat/inviteUser/list` | Helper only; page not identified. |
| `nobleInfo` | POST/PUT `/voicechat/nobleInfo`; DELETE/GET `/{dynamic suffix}`; GET `/list`, `/listV2` | A `nobleInfo/index.vue` page-registry entry exists, but its lazy page module was not present in the inspected chunk. |
| `profitRecord` | GET `/voicechat/profitRecord/list` | Helper only; page not identified. |
| `redis` | GET `/voicechat/redis/getObject`; POST `/voicechat/redis/setValue` | Utility helper; no page pairing established. |
| `unionbillitem` | GET `/voicechat/unionbillitem/list` | Helper only; page not identified. |
| `userInviteAwardRecordV2` | GET `/voicechat/userInviteAwardRecordV2/newcomerList`, `/weekList` | Helper only; page not identified. |

## Other crosswalk caveats
- The 133 frontend identifiers without exact helper-name matches include shared RuoYi/Vue UI components, layout primitives, nested editors/dialogs and page wrappers. They are not 133 missing backend modules.
- Exact-name equality and alias reconciliation are separate measurements. The 11 alias/family mappings above explain most, but not all, of the original 18 name mismatches.
- The helper method catalogue describes frontend request construction only; it does not prove server-side validation, authorization, database schema or successful operation.

## Next safe recovery step
The remaining seven helper/page pairings and the missing `nobleInfo` lazy module require the original permitted lazy chunk or the operator-authorized editable Vue source project. The Admin host's published `robots.txt` disallows all crawlers, so no additional Admin-host paths were fetched. Do not bypass that restriction or use protected APIs.

To validate server behavior and data models, obtain the operator-authorized backend repository and database schema/migration export. Do not call write endpoints, mutate production, reset accounts, or infer real user/event data from frontend strings.

## Safety boundary
This analysis used only already-recovered repository reports. No Admin login, protected endpoint, user record, financial record, production configuration or database was accessed or changed.


## Follow-up repository source search — 2027-01-01

A targeted GitHub code search was run against this designated repository's main branch for the seven unresolved helper names and likely page paths (name/index.vue, plus component/module wording). Results did not surface any original Vue component, compiled page module, or source archive entry for these seven Admin areas.

| Search target | Result |
|---|---|
| commonAward / commonAward/index.vue | Hits were existing route/helper inventory and this recovery report only; no page source. |
| inviteUser / inviteUser/index.vue | Hits were route/helper inventory; an Android RoomPkInviteUser model is an unrelated lexical match. No Admin page source. |
| nobleInfo / nobleInfo/index.vue | Existing page-registry note, noble DTOs and Noble Icon report only. The nobleInfo page component itself remains unrecovered. |
| profitRecord / profitRecord/index.vue | Hits were route/helper inventory and this recovery report only; no page source. |
| redis | Only API helper/route inventory references; no Redis Admin page source. |
| unionbillitem / unionbillitem/index.vue | Hits were route/helper inventory and this recovery report only; no page source. |
| userInviteAwardRecordV2 / userInviteAwardRecordV2/index.vue | Hits were route/helper inventory and this recovery report only; no page source. |

This search is limited to GitHub's indexed file/code results in the designated repository. It is not proof that no copy exists in an unindexed archive, private external source repository, or owner-controlled build system. The existing recovery ZIP import workflow was already verified successful, but its latest successful run reported that recovered source was already present and made no new commit; it did not provide a new missing Admin chunk.

### Updated conclusion

The 7 helper/page mismatches remain unresolved after the repository search. No new Admin source files were found or added. The next valid source is an owner-authorized original Admin frontend source project/build archive or the specific lazy chunk supplied through an authorized export. The published Admin crawler exclusion remains in force.
