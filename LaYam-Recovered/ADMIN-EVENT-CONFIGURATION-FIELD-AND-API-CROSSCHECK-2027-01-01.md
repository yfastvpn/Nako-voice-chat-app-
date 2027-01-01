# LaYam Admin — Event Configuration Field & API Contract Cross-Check — 2027-01-01

## Scope
This checkpoint consolidates two already-recovered frontend evidence sets in the designated repository:
- `ADMIN-API-HELPER-METHOD-PAYLOAD-CATALOGUE-2027-01-01.md` — compiled Admin request helpers, HTTP methods, paths, and query/body mode.
- `ADMIN-PANEL-COMPONENT-FIELD-VALIDATION-MAP-2027-01-01.md` — fields observed in list filters, form bindings, and explicit client-side required rules.

This is static frontend evidence only. No Admin-host requests, login, protected API calls, database access, or writes were performed.

## Main result
The event area is not one single event table. The recovered Admin UI exposes multiple configuration families and separate award, schedule, settlement, and record families. The compiled helper catalogue confirms CRUD-style request helpers for the main configuration resources, while the component field map exposes selected filter fields and a limited set of required form fields.

**No configured event rows were recovered.** There are still no verified live activity IDs, event names, start/end dates, tenant values, status values, reward amounts, or schedules. The field names below must not be mistaken for actual event records.

## Main event configuration families

| Admin resource | List endpoint | Observed list/filter fields | Explicit required fields found |
|---|---|---|---|
| AnchorAwardAct | `GET /voicechat/anchorAwardAct/list` | `name`, `subName`, `startTime`, `endTime`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid` | None found |
| DailyTaskAct | `GET /voicechat/dailyTaskAct/list` | `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid` | None found |
| FirstRechargeAct | `GET /voicechat/firstRechargeAct/list` | `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid` | None found |
| NewCumulativeAct | `GET /voicechat/newCumulativeAct/list` | Partial component evidence; list filters include pagination | None found |
| RechargeAct | `GET /voicechat/rechargeAct/list` | Partial component evidence; associated award config/gear resources are separately exposed | None found for main config |
| RoomAct | `GET /voicechat/roomAct/list` | `title`, `intro`, `bannerUrl`, `duration`, `startTime`, `endTime`, `userId`, `roomId`, `reviewStatus`, `reviewTime`, `reviewOperator`, `sort`, `tenantId`, `valid`, `operator` | `bannerUrl`, `duration`, `userId`, `roomId`, `reviewStatus` |
| RoomCupAct | `GET /voicechat/roomCupAct/list` | Main config filter fields not fully exposed in the field map | None found |
| RocketAct | `GET /voicechat/rocketAct/list` | `name`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid` | None found |
| ShareActInfo | `GET /voicechat/shareActInfo/list` | Pagination observed; detailed fields not exposed | None found |
| UniversalAct | `GET /voicechat/universalAct/list` | `name`, `startTime`, `endTime`, `giftIds`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `operator`, `valid` | None found |
| CycleActivityConfig | `GET /voicechat/cycleActivityConfig/list` | `valid`, `cycleType`, `settlementDay`, `backgroundMusic`, `activityBannerUrl`, `tenantId` | None found |
| CycleActivityGameConfig | `GET /voicechat/cycleActivityGameConfig/list` | `valid`, `cycleType`, `settlementDay`, `backgroundMusic`, `activityBannerUrl`, `tenantId` | `activityType` |

Pagination fields `pageNum` and `pageSize` are used by the relevant list helpers.

## Related child resources and records

| Purpose | Resource / endpoint | Evidence |
|---|---|---|
| Anchor award setup | `anchorAwardConfig`, `anchorAwardGear` | Separate CRUD/list helpers; `anchorAwardGear` has min/max level filters |
| Recharge award tiers | `rechargeActAwardGear` | Required fields: `actId`, `level`; filters include `type`, `goldThreshold` |
| Recharge award details | `rechargeActAwardConfig` | Required fields: `gearId`, `awardType`, `awardNum` |
| Recharge claim history | `rechargeActAwdRecord` | Required fields: `userId`, `gearId`, `gearType`, `awardTime` |
| First recharge award details | `firstRechargeAwardDetail` | List helper exists |
| New cumulative claims | `newCumulativeActGetRecord` | List helper exists; filters include `dreamNo`, `beginDate`, `endDate` |
| Room cup award history | `roomCupActAwardRecord` | Required fields: `settlementId`, `userId`, `awardType`, `awardNum` |
| Room cup settlement | `roomCupActSettlement` | Required fields: `actId`, `type`, `userId`; filters include room/user/level/income/week |
| Rocket award history | `rocketActAwardRecord` | Required fields: `gearId`, `actId`, `userId`, `awardType`, `awardNum` |
| Rocket settlement | `rocketActSettlement` | Required fields: `actId`, `scheduleId`, `userId`, `type` |
| Universal award history | `universalActAwardRecord` | Required fields: `actId`, `rankType`, `userId`, `awardType`, `awardNum` |
| Cycle activity billing | `cycleActivityBillRecord` | List helper; filters include cycle config, business type, ranking and settlement score |
| Cycle settlement awards | `cycleActSettlementAwardRecord` | Separate CRUD/list helper |

## What can be reconstructed safely from this evidence
1. The Admin screen structure and broad event module relationships can be recreated as a **new, independent Admin system**.
2. Main event configurations need separate child collections for award tiers, schedules, settlements, and award/claim records where those resources are evidenced.
3. List filters and the explicit client-side required fields can seed form schemas, but must be validated against an authorized original export or backend source before production use.
4. Existing activity data cannot be populated from these contracts. No dummy rows should be represented as recovered original data.

## Unresolved items
- Original backend controllers, service layer, mapper/SQL schema and migrations.
- Actual configured event rows and historical event records.
- Runtime enum/dictionary values for status, tenant, award type, rank type, settlement type and activity type.
- Complete nested editor payloads for RocketAct schedules/tiers and the other multi-resource activities.
- Server-side validation, authorization rules, and transaction behavior.

## Recovery boundary and next valid source
The Admin host's public `robots.txt` explicitly disallows automated crawling. Do not fetch additional Admin-host paths or assets unless owner permission or a permitted export is supplied. Continue using already recovered assets, the designated GitHub repository, and owner-authorized source/data exports.

The next artifact that can resolve the actual event records is an authorized Admin export, original backend/database backup, or cloud-provider backup export. Do not guess record values or call protected APIs.

## Safety
No production data was changed. No user/account records, wallet balances, orders, rewards, or event rows were read or modified. No login or credential test was attempted.
