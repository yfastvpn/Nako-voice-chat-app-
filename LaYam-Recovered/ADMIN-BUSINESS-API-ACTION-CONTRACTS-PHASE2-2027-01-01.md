# LaYam Admin — Business API Action Contracts (Phase 2) — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`  
Branch: `main`  
Evidence: freshly fetched public bundle `/static/js/chunk-8f1f7d44.b55abc04.js` from `admin.layamteam.com`. This is frontend-only evidence, not proof that backend endpoints are currently live.

## Bundle-wide route inventory
A scan of the bundle found 123 distinct `url:` route templates. The inventory includes these route families and exact paths:

### Emoji and invite/game statistics
- `/voicechat/emojiInfo/list`, `/voicechat/emojiInfo/`, `/voicechat/emojiInfo`
- `/voicechat/userInviteAwardDayStat/getData`
- `/voicechat/userInviteAwardDayStat/getDataReport`
- `/voicechat/gameUserDayStat/list`, `/voicechat/gameUserDayStat/userStatList`, `/voicechat/gameUserDayStat/`, `/voicechat/gameUserDayStat`

### Games, activity, lottery and awards
- `/voicechat/stomachKingGame/list`, `/voicechat/stomachKingGame/`, `/voicechat/stomachKingGame`
- `/voicechat/turntableGame/list`, `/voicechat/turntableGame/`, `/voicechat/turntableGame`, `/voicechat/turntableGame/export`
- `/voicechat/wkGame/list`, `/voicechat/wkGame/`, `/voicechat/wkGame`
- `/voicechat/dailyTaskAct/list`, `/voicechat/dailyTaskAct/`, `/voicechat/dailyTaskAct`
- `/voicechat/lotteryGameRecordItem/list`, `/voicechat/lotteryGameRecordItem/`, `/voicechat/lotteryGameRecordItem`
- `/voicechat/boomCrystalLevelConfig/list`, `/voicechat/boomCrystalLevelConfig/`, `/voicechat/boomCrystalLevelConfig`
- `/voicechat/boomCrystalAwardConfig/list`, `/voicechat/boomCrystalAwardConfig/`, `/voicechat/boomCrystalAwardConfig`
- `/voicechat/rocketAct/list`, `/voicechat/rocketAct/`, `/voicechat/rocketAct`
- `/voicechat/commonAward/list`
- `/voicechat/universalActAwardRecord/list`, `/voicechat/universalActAwardRecord/`, `/voicechat/universalActAwardRecord`
- `/voicechat/anchorAwardRecord/list`, `/voicechat/anchorAwardRecord/`, `/voicechat/anchorAwardRecord`
- `/voicechat/awardPackGrantRecord/list`, `/voicechat/awardPackGrantRecord/`, `/voicechat/awardPackGrantRecord`
- `/expand/turntableGameBatch`, `/expand/turntableGameBatch/`, `/expand/turntableGameBatch/export`, `/expand/turntableGameBatch/joinRecordList`

### Payments, gifts and VIP
- `/voicechat/giftConvertCrystalConfig/list`, `/voicechat/giftConvertCrystalConfig/`, `/voicechat/giftConvertCrystalConfig`
- `/voicechat/svipOrderRecord/list`, `/voicechat/svipOrderRecord/`, `/voicechat/svipOrderRecord`
- `/voicechat/chargeRefundRecord/list`, `/voicechat/chargeRefundRecord/`, `/voicechat/chargeRefundRecord`
- `/voicechat/diamondOrder/list`, `/voicechat/diamondOrder/review`
- `/voicechat/giftCardRecord/list`, `/voicechat/giftCardRecord/audit`
- `/voicechat/giftWeekListSettlement/list`, `/voicechat/giftWeekListSettlement/recordList`, `/voicechat/giftWeekListSettlement/`, `/voicechat/giftWeekListSettlement`
- `/voicechat/turntableGameBatch/list`, `/voicechat/turntableGameBatch/`, `/voicechat/turntableGameBatch`

### Room, family, guild and users
- `/voicechat/room/list`, `/voicechat/room/`, `/voicechat/room`
- `/voicechat/room/clearComment`, `/voicechat/room/export`, `/voicechat/room/updateRoomValid`, `/voicechat/room/updateRecommendFlag`, `/voicechat/room/updateRoomState`
- `/voicechat/room/queryRoomGiftList`, `/voicechat/room/exportRoomGiftList`, `/voicechat/room/topRoom`, `/voicechat/room/cancelTop`, `/voicechat/room/showLocation`, `/voicechat/room/closeLiveRoom`, `/voicechat/room/roomTypeEnumList`
- `/voicechat/guildInfo/list`, `/voicechat/guildInfo/`, `/voicechat/guildInfo`, `/voicechat/guildInfo/updateRecommendFlag`
- `/voicechat/familyCrtApplyRecord/list`, `/voicechat/familyCrtApplyRecord/`, `/voicechat/familyCrtApplyRecord`
- `/voicechat/adminModifyLevel/list`, `/voicechat/adminModifyLevel`
- `/voicechat/userSignInRecord/list`, `/voicechat/userSignInRecord/`, `/voicechat/userSignInRecord`
- `/voicechat/behalfAccountOptLog/list`, `/voicechat/behalfAccountOptLog/`, `/voicechat/behalfAccountOptLog`

### Salary, app, configuration and system
- `/voicechat/bdSalaryStat/list`
- `/voicechat/salarySettlementRecord/list`, `/voicechat/salarySettlementRecord/`, `/voicechat/salarySettlementRecord`
- `/voicechat/regionLang/list`, `/voicechat/regionLang/`, `/voicechat/regionLang`
- `/voicechat/homepageNavbar/list`, `/voicechat/homepageNavbar/`, `/voicechat/homepageNavbar`
- `/voicechat/winningPublicityConfig/save`, `/voicechat/winningPublicityConfig/getDetail`
- `/voicechat/appVersion/list`, `/voicechat/appVersion/`, `/voicechat/appVersion`
- `/monitor/operlog/list`, `/monitor/operlog/`, `/monitor/operlog/clean`
- `/system/notice/list`, `/system/notice/`, `/system/notice`
- `/api/system/user/importData`

## High-impact action contracts traced

### Diamond order review
- List: `GET /voicechat/diamondOrder/list`, query params.
- Review: `POST /voicechat/diamondOrder/review`, JSON body.
- UI actions: “审核通过” sends `handleReview(row.id, 1)`; “审核拒绝” sends `handleReview(row.id, 2)`.
- Search fields: `type`, `userId`, `amount`, `targetUserId`, `images`, `status`, `valid`, plus pagination and date range.
- Type labels: 1 withdrawal, 2 recycle, 3 guild leader withdrawal.
- Status values observed: 0 initiated, 1 accepted, 2 cancelled, 3 expired, 4 pending review, 5 approved, 6 rejected.
- Exact review body keys are not yet established from the captured excerpt; do not assume it is only `id` and `status`.

### Gift card audit
- List: `GET /voicechat/giftCardRecord/list`, query params.
- Audit: `POST /voicechat/giftCardRecord/audit`, JSON body.
- UI calls `handleAudit(id, auditStatus)`; exact body construction observed: `{ id, auditStatus }`.
- UI actions: auditStatus 2 -> reject; auditStatus 1 -> approve.
- Search field includes `dreamNo`; audit state labels are 1 passed and 2 failed.
- Export helper is `GET /voicechat/giftCardRecord/export`.

### Room management
- List/detail/create/update/delete: `GET /voicechat/room/list`, `GET /voicechat/room/{id}`, `POST /voicechat/room`, `PUT /voicechat/room`, `DELETE /voicechat/room/{id}`.
- Clear comments: `POST /voicechat/room/clearComment`, JSON body.
- Export: `GET /voicechat/room/export`, query params.
- Update room validity: `POST /voicechat/room/updateRoomValid`, query params.
- Update recommendation flag: `POST /voicechat/room/updateRecommendFlag`, query params.
- Update room state: `POST /voicechat/room/updateRoomState`, query params.
- Query room gifts: `POST /voicechat/room/queryRoomGiftList`, JSON body.
- Export room gifts: `POST /voicechat/room/exportRoomGiftList`, JSON body.
- Pin room: `POST /voicechat/room/topRoom`, JSON body.
- Cancel pin: `POST /voicechat/room/cancelTop`, JSON body.
- Show location: `POST /voicechat/room/showLocation`, JSON body.
- Close live room: `POST /voicechat/room/closeLiveRoom`, JSON body.
- Room types: `GET /voicechat/room/roomTypeEnumList`.
- Exact payload keys for these room actions still need to be traced from their calling components; helper parameter transport is known, but key names are not.

### Admin level modification
- List: `GET /voicechat/adminModifyLevel/list`, query params.
- Submit: `POST /voicechat/adminModifyLevel`, JSON body.
- Query field: `userNumber` (Dream number).
- Form fields observed: `id`, `userNumber`, `type`, `userId`, `beforeLevelId`, `beforeLevel`, `beforeExp`, `afterLevelId`, `afterExp`, `afterLevel`, `createTime`, `operator`.
- Required client fields: `userNumber`, `afterLevelId`.
- Type values: 1 wealth level, 2 charm level.
- Level selection recomputes/sets `afterExp`; the exact formula/helper needs further tracing.

### Charge refund records
- List: `GET /voicechat/chargeRefundRecord/list`.
- Detail: `GET /voicechat/chargeRefundRecord/{id}`.
- Create/update/delete: `POST /voicechat/chargeRefundRecord`, `PUT /voicechat/chargeRefundRecord`, `DELETE /voicechat/chargeRefundRecord/{id}`.
- Form/query fields observed: `id`, `valid`, `transactionId`, `buyDate`, `cancellationDate`, `dataJson`, timestamps.
- No separate refund execution endpoint was identified in this component. Do not equate CRUD of refund records with actually issuing a payment refund.

### SVIP orders
- List/detail/create/update/delete helpers confirmed:
  - `GET /voicechat/svipOrderRecord/list`
  - `GET /voicechat/svipOrderRecord/{id}`
  - `POST /voicechat/svipOrderRecord`
  - `PUT /voicechat/svipOrderRecord`
  - `DELETE /voicechat/svipOrderRecord/{id}`
- The module helper exists; further page/action payload inspection is pending.

### Salary settlement
- List/detail/create/update/delete helpers confirmed:
  - `GET /voicechat/salarySettlementRecord/list`
  - `GET /voicechat/salarySettlementRecord/{id}`
  - `POST /voicechat/salarySettlementRecord`
  - `PUT /voicechat/salarySettlementRecord`
  - `DELETE /voicechat/salarySettlementRecord/{id}`
- No evidence in this scan that CRUD is equivalent to an actual payout transaction.

### Family and guild
- Family application record CRUD helpers confirmed:
  - `GET /voicechat/familyCrtApplyRecord/list`
  - `GET /voicechat/familyCrtApplyRecord/{id}`
  - `POST /voicechat/familyCrtApplyRecord`
  - `PUT /voicechat/familyCrtApplyRecord`
  - `DELETE /voicechat/familyCrtApplyRecord/{id}`
- Form/query includes `userId`, `type`, `name`, `familyType`, `icon`, `announcement`, `whatsapp`, `status`, `optUserId`, `remarks`, `valid`, `operator`.
- Required client fields: `userId`, `type`; UI labels type 1 as create.
- Guild info CRUD helpers confirmed:
  - `GET /voicechat/guildInfo/list`
  - `GET /voicechat/guildInfo/{id}`
  - `POST /voicechat/guildInfo`
  - `PUT /voicechat/guildInfo`
  - `DELETE /voicechat/guildInfo/{id}`
  - `POST /voicechat/guildInfo/updateRecommendFlag`, query params.

## Remaining recovery tasks
1. Trace exact payload keys and confirmation flows for room moderation, room state, recommendation, pin/unpin, location display, and close-live-room.
2. Trace the diamond review submit function to recover exact body fields and status transition logic.
3. Trace the imported noble-level helper and the level-to-exp calculation.
4. Continue mapping permissions to visible controls and route access.
5. Find the raffle component only from an authorized original source/archive or a verifiable matching build. It is not present in the scanned business bundle.
6. Compare every recovered frontend contract against original backend source/schema before implementing replacements.

## Safety boundary
Only public compiled frontend assets were inspected. No sign-in attempt, protected API call, user/account data retrieval, live room moderation, payment/refund, database write, server change, or deployment was performed. No existing source file was overwritten; this commit adds an evidence report only.
