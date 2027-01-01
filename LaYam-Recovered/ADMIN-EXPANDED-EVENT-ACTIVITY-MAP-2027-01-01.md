# LaYam Admin — Expanded Event & Activity Module Map — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`, branch `main`.  
Evidence: public compiled admin frontend bundles and the already recovered API/route/component catalogues. Read-only inspection only.

## Key correction
The event area is much larger than the first short list. The frontend inventory records 338 Vue component identifiers and 573 permission identifiers overall. Within the Events/Activities/Tasks/Game-Events area, the crosswalk identifies 30 matched entities. The list below is a map of admin modules, not a count or dump of the actual configured event rows.

## Primary event configuration modules

| Admin component | Admin list endpoint | Known purpose / fields |
|---|---|---|
| `AnchorAwardAct` | `GET /voicechat/anchorAwardAct/list` | Anchor reward activity; name, subtitle, start/end, banner, rules, music, tenant, status, validity |
| `CycleActivityConfig` | `GET /voicechat/cycleActivityConfig/list` | Cycle activity; cycle type, settlement day, background music, banner, tenant, validity |
| `CycleActivityGameConfig` | `GET /voicechat/cycleActivityGameConfig/list` | Games attached to cycle activities; activity type, cycle type, settlement day, banner/music, tenant, validity |
| `DailyTaskAct` | `GET /voicechat/dailyTaskAct/list` | Daily task activity; name, rules, music, tenant, status, validity, tenant IDs, rank awards |
| `FirstRechargeAct` | `GET /voicechat/firstRechargeAct/list` | First-recharge promotion; name, rules, music, tenant, status, validity |
| `NewCumulativeAct` | `GET /voicechat/newCumulativeAct/list` | New-user cumulative recharge activity; status and stat days |
| `RechargeAct` | `GET /voicechat/rechargeAct/list` | Recharge promotion; name, subtitle, start/end, banner, rules, music, tenant, status, validity |
| `RoomAct` | `GET /voicechat/roomAct/list` | User/room-created activities; title, intro, banner, duration, start/end, user, room, review status/time/operator |
| `RoomCupAct` | `GET /voicechat/roomCupAct/list` | Room Cup activity; name, rules, music, tenant, status, validity, admin count |
| `RocketAct` | `GET /voicechat/rocketAct/list` | Rocket activity; name, banner, rules, music, tenant, status, validity, award tiers, schedules and rocket levels |
| `ShareActInfo` | `GET /voicechat/shareActInfo/list` | Share/invite activity configuration |
| `UniversalAct` | `GET /voicechat/universalAct/list` | Universal activity template; name, start/end, gift IDs, banner, rules, music, tenant, validity |

## Activity schedules, rewards, settlement and records

| Module | Admin list endpoint |
|---|---|
| `AnchorAwardConfig` | `GET /voicechat/anchorAwardConfig/list` |
| `AnchorAwardGear` | `GET /voicechat/anchorAwardGear/list` |
| `DailyTaskAwardRankRecord` | `GET /voicechat/dailyTaskAwardRankRecord/list` |
| `DailyTaskAwardRecord` | `GET /voicechat/dailyTaskAwardRecord/list` |
| `FirstRechargeAwardDetail` | `GET /voicechat/firstRechargeAwardDetail/list` |
| `NewCumulativeActGetRecord` | `GET /voicechat/newCumulativeActGetRecord/list` |
| `RechargeActAwardConfig` | `GET /voicechat/rechargeActAwardConfig/list` |
| `RechargeActAwardGear` | `GET /voicechat/rechargeActAwardGear/list` |
| `RechargeActAwdRecord` | `GET /voicechat/rechargeActAwdRecord/list` |
| `RoomCupActAwardRecord` | `GET /voicechat/roomCupActAwardRecord/list` |
| `RoomCupActSettlement` | `GET /voicechat/roomCupActSettlement/list` |
| `RocketActAwardRecord` | `GET /voicechat/rocketActAwardRecord/list` |
| `RocketActSchedule` | `GET /voicechat/rocketActSchedule/list` |
| `RocketActSettlement` | `GET /voicechat/rocketActSettlement/list` |
| `UniversalActAwardRecord` | `GET /voicechat/universalActAwardRecord/list` |
| `CycleActivityBillRecord` | `GET /voicechat/cycleActivityBillRecord/list` |
| `CycleActSettlementAwardRecord` | `GET /voicechat/cycleActSettlementAwardRecord/list` |

## Task/mission and game-event modules adjacent to Events

| Module | Admin list endpoint | Meaning |
|---|---|---|
| `TaskCenter` | `GET /voicechat/taskCenter/list` | Task catalog / task entry configuration |
| `TaskAwardGearConfig` | `GET /voicechat/taskAwardGearConfig/list` | Task reward tiers |
| `TaskEverydayRecord` | `GET /voicechat/taskEverydayRecord/list` | Daily task completion records |
| `TaskFulfilRecord` | `GET /voicechat/taskFulfilRecord/list` | Task fulfilment records |
| `TaskNewcomerRecord` | `GET /voicechat/taskNewcomerRecord/list` | New-user task records |
| `Mission` | `GET /voicechat/mission/list` | Mission catalog; name, type, gold amount, award IDs/types, image, sort, validity |
| `MissionAwardPack` | `GET /voicechat/missionAwardPack/list` | Mission award packages |
| `FerrisWheelControl` | `GET /voicechat/ferrisWheelControl/list` | Ferris-wheel game control and prize-stock parameters |
| `TurntableGame` | `GET /voicechat/turntableGame/list` | Turntable game configuration and prizes |
| `TurntableGameBatch` | `GET /expand/turntableGameBatch/list` (list route is present in helper family; confirm exact module wrapper before use) | Batch schedules, draw time, join/prize amounts and participant records |
| `StomachKingGame` | `GET /voicechat/stomachKingGame/list` | Stomach King rounds and bet records |
| `WkGame` | `GET /voicechat/wkGame/list` | WK game rounds and bet records |
| `LotteryGameRecord` / `LotteryGameRecordItem` | `GET /voicechat/lotteryGameRecord/list`; `GET /voicechat/lotteryGameRecordItem/list` | Lottery history and record items |
| `RaffleGameRecord` / `RaffleGameRecordDashboard` / `RaffleGameRecordDeviationStat` / `RaffleGameWhitelist` | Raffle route family appears in the admin route catalogue; exact list wrapper for each component requires further source tracing | Raffle history, dashboard, deviation and whitelist |

## App-facing event API evidence (not admin configuration)
The public Swagger document exposes only the `appApi` group, not an admin API group. It documents app-facing activity endpoints for:
- Recharge activity info, award tiers, rank and exchange.
- Room activity list, publish and subscribe.
- Room Cup activity existence and details.
- Rocket activity info, award info and rank type.
- Universal activity info, award tiers and rank.
- First recharge and new cumulative activity flags/details.
- Daily anchor task detail and rank.
- Anchor activity list.

A direct unauthenticated GET to `https://api.layamteam.com/api/voicechat/anchorAct/list` returned application code `1032` with an empty message. This did not return event rows and does not prove whether the cause is missing authentication, required request context, or another application rule. No credentials, cookies or tokens were supplied.

## What has actually been recovered
- Event module/component names and many associated admin list routes.
- Query/filter fields and required frontend validation fields for many modules.
- Several app-facing DTO names and fields from public Swagger.
- Activity submodules for schedules, award tiers, settlement and reward records.

## What has NOT been recovered
- The live configured event rows (event names, IDs, dates, status and reward values currently stored in the production database).
- Original admin/backend source, database schema or a usable authorized admin session.
- Any verified production export or backup containing the configured event data.

## Source and safety
Sources are public static admin JS bundles and existing recovery reports in this repository. The public Swagger group is app-facing only. No protected admin endpoint was called, no authentication was bypassed, and no event was created, changed, deleted, published or disabled. No production database or financial/user data was modified or read.
