# LaYam Admin — Component / API Helper Coverage Gap — 2027-01-01

## Scope
Compared the compiled-frontend component identifier inventory with the recovered Admin API helper-method catalogue in `main` of `yfastvpn/Nako-voice-chat-app-`.

This is a name-normalized static crosswalk only. It does not imply that every identifier is a page, that every helper is invoked, or that any endpoint is currently live.

## Reproducible comparison
- Frontend inventory section: `ADMIN-PANEL-FULL-FRONTEND-INVENTORY-2027-01-01.md`, heading `Admin page/component identifiers`.
- API helper catalogue: `ADMIN-API-HELPER-METHOD-PAYLOAD-CATALOGUE-2027-01-01.md`, heading `Module-wise API helper catalogue`.
- Normalization: lowercase and remove non-alphanumeric characters; exact normalized-name equality only.
- Component identifiers extracted: **338**.
- API helper module headings extracted: **223**.
- Exact normalized-name matches: **205**.
- API helper modules with no exact component-name match: **18**.
- Frontend identifiers with no exact helper-module match: **133**.

## API helper modules without an exact component-name match
These are candidate page/module gaps for further crosswalk work, not proof of missing UI. Some may be nested dialogs, utility modules, renamed/aliased pages, or modules represented in lazy chunks under a different identifier.

| Helper module | Recovered methods / route templates |
|---|---|
| `bannerCardRecord` | POST `/voicechat/bannerCardRecord/audit`; GET `/voicechat/bannerCardRecord/list` |
| `bizCollectDayStat` | GET `/voicechat/bizCollectDayStat/getChartData` |
| `boomCrystalAwardConfig` | POST/PUT `/voicechat/boomCrystalAwardConfig`; DELETE `/{dynamic suffix}`; GET `/list` |
| `commonAward` | GET `/voicechat/commonAward/list` |
| `giftWeekListAwardConfig` | GET `/voicechat/giftWeekListAwardConfig/list` |
| `inviteUser` | GET `/voicechat/inviteUser/list` |
| `luckyBoxAwardPool` | POST/PUT `/voicechat/luckyBoxAwardPool`; GET `/getByBoxGiftId?boxGiftId=` |
| `nobleInfo` | POST/PUT `/voicechat/nobleInfo`; DELETE/GET `/{dynamic suffix}`; GET `/list`, `/listV2` |
| `profitRecord` | GET `/voicechat/profitRecord/list` |
| `raffleGameRecordDetail` | GET `/voicechat/raffleGameRecordDetail/list` |
| `recharge` | GET/POST/PUT/DELETE `/voicechat/recharge/{dynamic suffix}`; GET `/list` |
| `redis` | GET `/voicechat/redis/getObject`; POST `/voicechat/redis/setValue` |
| `signin` | POST/PUT `/voicechat/signin/award`; DELETE/GET `/award/{dynamic suffix}`; GET `/award/export`, `/award/list` |
| `statistics` | POST `/voicechat/statistics/getStatisticsReport` |
| `unionbillitem` | GET `/voicechat/unionbillitem/list` |
| `userInviteAwardRecordV2` | GET `/voicechat/userInviteAwardRecordV2/newcomerList`, `/weekList` |
| `windcontrol` | POST `/voicechat/windcontrol/detail`, `/save` |
| `winningPublicityConfig` | GET `/voicechat/winningPublicityConfig/getDetail`; POST `/save` |

## Candidate alias / spelling case
- Frontend inventory contains `BanerCardRecord` while the helper catalogue uses `bannerCardRecord`. This is a plausible spelling alias, but the component-to-helper binding is not proven by name comparison alone.
- `boomCrystalAwardConfig` appears as a helper module, while the component inventory includes `BoomCrystalAwardRecord` and `BoomCrystalLevelConfig`, not an exact `BoomCrystalAwardConfig` identifier. Do not merge these modules without source evidence.
- The remaining 133 frontend identifiers without helper-name matches include shared RuoYi/Vue UI components, layout primitives, nested editors/dialogs and page wrappers. They must not be reported as 133 missing backend modules.

## Interpretation and safe next work
1. Inspect remaining permitted, already-recovered JavaScript chunks and crosswalk aliases where available; do not crawl additional paths on the Admin host because its published `robots.txt` disallows all crawlers.
2. Keep helper route templates separate from verified backend behavior. Request methods and path strings are frontend evidence only.
3. Obtain the operator-authorized editable Vue project, backend repository and schema/migration export to resolve the 18 candidate module gaps and validate all server contracts.
4. Do not call write endpoints, mutate production, reset accounts, or infer real event/user data from these strings.

## Safety boundary
This analysis used only already-recovered repository reports. No Admin login, protected endpoint, user record, financial record, production configuration or database was accessed or changed.
