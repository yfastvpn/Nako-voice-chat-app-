# LaYam Event Configuration ↔ App API Crosswalk — 2027-01-01

## Scope and evidence

This report links the recovered Admin frontend event modules to the separately published app-facing Swagger contract. It does **not** claim that live Admin database rows were recovered.

Repository: `yfastvpn/Nako-voice-chat-app-`, branch `main`.

## Admin-side configuration modules already identified

Primary configuration list endpoints recovered from the compiled Admin frontend:

- `GET /voicechat/anchorAwardAct/list`
- `GET /voicechat/cycleActivityConfig/list`
- `GET /voicechat/cycleActivityGameConfig/list`
- `GET /voicechat/dailyTaskAct/list`
- `GET /voicechat/firstRechargeAct/list`
- `GET /voicechat/newCumulativeAct/list`
- `GET /voicechat/rechargeAct/list`
- `GET /voicechat/roomAct/list`
- `GET /voicechat/roomCupAct/list`
- `GET /voicechat/rocketAct/list`
- `GET /voicechat/shareActInfo/list`
- `GET /voicechat/universalAct/list`

Related configuration, schedule, reward and result modules include:

- Anchor award: `anchorAwardConfig`, `anchorAwardGear`, `dailyTaskAwardRankRecord`, `dailyTaskAwardRecord`
- Recharge / first recharge: `firstRechargeAwardDetail`, `rechargeActAwardConfig`, `rechargeActAwardGear`, `rechargeActAwdRecord`
- Cumulative / cycle: `newCumulativeActGetRecord`, `cycleActivityBillRecord`, `cycleActSettlementAwardRecord`
- Room cup: `roomCupActAwardRecord`, `roomCupActSettlement`
- Rocket: `rocketActAwardRecord`, `rocketActSchedule`, `rocketActSettlement`
- Universal activity: `universalActAwardRecord`

## App-facing event information APIs in public Swagger

The public Swagger document is `https://api.layamteam.com/v2/api-docs?group=appApi`. It documents app-facing APIs, not Admin management APIs.

| Activity family | App endpoint | Request / response contract |
|---|---|---|
| Anchor reward policy | `GET /api/voicechat/anchorAct/list` | Activity data list; response schema described generically as activity information |
| Recharge activity | `POST /api/voicechat/recharge/act/info` | `RechargeActQueryDTO` → `RechargeActInfoVO` |
| Recharge reward tiers | `POST /api/voicechat/recharge/act/awardGearList` | `RechargeActAwardGearQueryDTO` → list of reward tiers |
| Rocket activity | `POST /api/voicechat/rocket/act/info` | `RocketActQueryDTO` → `RocketActVO` |
| Rocket activity v2 | `POST /api/voicechat/rocket/act/infoV2` | `RocketActQueryDTO` → `RocketActVO` |
| Rocket rewards | `POST /api/voicechat/rocket/act/award/info` | `RocketActAwardQueryDTO` → `RocketActAwardConfigVO` |
| Room activity feed | `POST /api/voicechat/room/act/list` | `NoCountPageDTO` → list of `RoomActInfoVO` |
| Room activity detail/feed actions | `POST /api/voicechat/room/act/myRelease`, `mySubscribe` | `NoCountPageDTO` → list of `RoomActInfoVO` |
| Room cup activity | `POST /api/voicechat/roomCup/act/info` | → `RoomCupActVO` |
| Room cup active flag | `POST /api/voicechat/roomCup/act/existValidAct` | → boolean |
| Daily anchor task | `POST /api/voicechat/dailyTaskAct/anchor/dailyTaskDetail` | → `DailyTaskDetailVO` |
| Daily anchor task ranking | `POST /api/voicechat/dailyTaskAct/anchor/dailyTaskRankDetail` | → `DailyTaskRankDetailVO` |
| New-user cumulative recharge | `POST /api/voicechat/newCumulativeAct/detail` | → `NewCumulativeActDetailVO` |
| Universal activity template | `POST /api/voicechat/universal/act/info` | `UniversalActQueryDTO` → `UniversalActInfoVO` |

## Useful response fields recovered from DTO schemas

### RechargeActInfoVO

- `name`, `subName`
- `startTime`, `endTime`
- `bannerImageUrl`, `bgMusicUrl`, `rules`
- `rechargeTotal`, `integralBalance`, `exchangeFlag`

### Rocket activity / rewards

- Rocket award response contains `detonateAwardList`, `levelToTopRankAwardList`, `luckyAwardList`, `totalRankAwardList`.
- Individual award fields include `awardIcon`, `awardNum`, `awardType`, `level`, `rankNum`, `type`.
- `RocketActAwardQueryDTO` identifies the activity using `actId`.

### RoomActInfoVO

- `actId`, `title`, `intro`, `bannerUrl`
- `startTime`, `endTime`, `roomId`, `roomCode`, `roomType`
- `reviewStatus`, `subscribeNum`, `subscribeStatus`

These contracts establish how the mobile app consumes some activity families. They do not prove which specific activity rows are currently configured in the Admin database.

## Retrieval attempts and boundary

- The unauthenticated public request previously tested for `GET /api/voicechat/anchorAct/list` returned application error code `1032`, with no activity rows.
- The Admin frontend's `/voicechat/.../list` routes are separate from the public app Swagger routes.
- No authenticated Admin session, database connection, SQL backup, or authorized event export is currently available in the recovered materials.
- No attempt was made to bypass authentication, enumerate private records, or mutate any event configuration.
- No event was created, edited, deleted, published, disabled, or otherwise changed.

## Exact remaining data required

To produce the requested actual event list (names, IDs, dates, status, banners/rules, reward tiers and schedules), the recovery still needs an authorized source containing the records:

1. Original Admin backend source/configuration and its database schema/migrations; or
2. An authorized Admin API session and the matching list/detail endpoints; or
3. A database backup/export from the original system.

The recovered Android source archive contains decompiled app code, resources, DEX/Smali and split-APK/native artifacts; it is not the Admin backend database backup.
