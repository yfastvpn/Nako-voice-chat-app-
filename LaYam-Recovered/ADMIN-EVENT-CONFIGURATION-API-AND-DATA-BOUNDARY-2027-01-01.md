# LaYam Admin — Event Configuration Read/Write Contract & Data Recovery Boundary — 2027-01-01

## Scope
This note consolidates the event/activity-related request helpers already extracted from the public Admin Vue business bundle. It is an API/UI contract inventory only. It is not a production database export and does not prove that every route is deployed or currently enabled.

## Source evidence
- Admin frontend business bundle: `https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js`
- Exact helper catalogue: `ADMIN-API-HELPER-METHOD-PAYLOAD-CATALOGUE-2027-01-01.md`
- Event module inventory and UI crosswalk: `ADMIN-EVENT-ACTIVITY-MODULE-INVENTORY-2027-01-01.md`, `ADMIN-EXPANDED-EVENT-ACTIVITY-MAP-2027-01-01.md`, `ADMIN-UNMATCHED-ROUTE-ALIAS-AND-PAYLOAD-EVIDENCE-2027-01-01.md`

## Primary event configuration modules

| Module | List route | Frontend helper operations observed |
|---|---|---|
| AnchorAwardAct | `GET /voicechat/anchorAwardAct/list` | POST, PUT, DELETE by dynamic ID, GET detail |
| CycleActivityConfig | `GET /voicechat/cycleActivityConfig/list` | POST, PUT, GET detail, GET queryDetailList, POST updateValid |
| CycleActivityGameConfig | `GET /voicechat/cycleActivityGameConfig/list` | POST, PUT, DELETE by dynamic ID, GET detail, GET queryDetailList |
| DailyTaskAct | `GET /voicechat/dailyTaskAct/list` | POST, PUT, DELETE by dynamic ID, GET detail |
| FirstRechargeAct | `GET /voicechat/firstRechargeAct/list` | POST, PUT, DELETE by dynamic ID, GET detail |
| NewCumulativeAct | `GET /voicechat/newCumulativeAct/list` | POST, PUT, DELETE by dynamic ID, GET detail |
| RechargeAct | `GET /voicechat/rechargeAct/list` | POST, PUT, DELETE by dynamic ID, GET detail |
| RoomAct | `GET /voicechat/roomAct/list` | CRUD-style helpers; detailed page actions in event crosswalk |
| RoomCupAct | `GET /voicechat/roomCupAct/list` | CRUD-style helpers |
| RocketAct | `GET /voicechat/rocketAct/list` | POST, PUT, DELETE by dynamic ID, GET detail |
| ShareActInfo | `GET /voicechat/shareActInfo/list` | CRUD-style helpers |
| UniversalAct | `GET /voicechat/universalAct/list` | CRUD-style helpers |

## Related award, schedule, settlement and record modules

The frontend exposes separate list/read modules for:
- Anchor awards: `anchorAwardConfig`, `anchorAwardGear`, `anchorAwardRecord`
- Daily task awards: `dailyTaskAwardRankRecord`, `dailyTaskAwardRecord` (both also expose `listDetails`)
- First recharge: `firstRechargeAwardDetail`
- New cumulative activity: `newCumulativeActGetRecord` (`list`, `awardList`)
- Recharge activity: `rechargeActAwardConfig`, `rechargeActAwardGear`, `rechargeActAwdRecord`
- Room cup: `roomCupActAwardRecord`, `roomCupActSettlement`
- Rocket: `rocketActAwardRecord`, `rocketActSchedule`, `rocketActSettlement`
- Universal activity: `universalActAwardRecord`
- Cycle activity: `cycleActivityBillRecord`, `cycleActSettlementAwardRecord`

## Other event/game operation families

- Mission and packs: `mission`, `missionAwardPack`
- Lottery: `lotterygame` (list/save/selectById/updateState/delById), `lotteryGameRecord`, `lotteryGameRecordItem`
- Raffle: `rafflegame` (list/save/selectById/updateState/delById), `raffleGameRecord` (list/dashboard/deviationStat/export), `raffleGameRecordDetail`, `raffleGameWhitelist`
- Other game configuration/statistics: `gameConfig`, `gameBanner`, `gameUserDayStat`, `luckyTurntableStat`, `foodTbGameStat`

## Important UI field evidence already recovered
- Rocket activity UI has base activity information, banner/rules/music, tenant and validity/status controls, award tiers/goods, schedules/sessions and rocket-level configuration. It supports add/edit/delete/copy/export flows.
- Daily task activity UI includes activity name, rules/music, tenant, status/validity and award/schedule configuration.
- Room activity UI includes title, intro, banner, duration, start/end time, user/room, review status and subscription information.
- New cumulative activity exposes status and stat-day settings.
- Mission UI includes name, type, gold amount, award IDs/types, image, sort and validity.
- Raffle and lottery pages expose configuration, state, records and reporting routes.

## Interpretation and safe implementation guidance
1. The `list` helpers establish the frontend's intended list route and query mode; they do not prove a live response or disclose the database schema.
2. POST/PUT/DELETE helpers show that the UI was designed to mutate configuration. They are not authorization to call those endpoints.
3. Record/award/settlement modules must remain distinct from the parent activity configuration. A list of award records is not the same as the configured reward tiers.
4. Preserve activity configuration, schedule, reward-tier, award-record and settlement entities as separate domain models in any independent replacement backend.
5. For a replacement system, implement audit logging, tenant scoping, role permissions, draft/active/expired states, timezone-aware start/end times, and explicit validation before enabling event actions. These are engineering recommendations, not recovered facts about the original server.

## Production data status — not recovered
No authoritative production event rows have been retrieved. The following remain unknown:
- actual event IDs and names;
- tenant assignments;
- configured start/end dates and timezone;
- enabled/disabled/expired states;
- reward tiers, award quantities and linked goods;
- schedule/session records;
- participation, award, bill and settlement records.

The public unauthenticated app API response previously observed for an anchor activity list returned application error code `1032`, not event rows. The app-facing Swagger is not the Admin business API specification. The public Admin OpenAPI document exposes only a generic test-controller group, not these business routes.

## Required authoritative source to recover real event values
- matching original Admin/backend source and database migrations;
- authorized read-only export/backup of the event configuration and related record tables; or
- authorized Admin export from the system owner.

## Safety record
This inventory was assembled from public static frontend code and existing recovery reports. No login, protected endpoint, production data query, create/update/delete, financial operation, database mutation, DNS change or deployment was performed.
