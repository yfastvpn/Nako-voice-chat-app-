# LaYam Nested Event DTO Field Trace — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: recovered Android Java DTOs only. No requests were made to the LaYam Admin host and no live event records were accessed.

## 1. Daily anchor task: nested gear, awards and rank

Sources under `app/src/main/java/com/bofu/chat/layam/entity/`:

- `DailyTaskDetailGearEntity`
  - `awardList: List<DailyTaskDetailAwardEntity>`
  - `durationCurrentMin`, `durationTargetMin`
  - `finishVoList: List<DailyTaskDetailFinishVoEntity>`
  - `gearId`, `incomeCurrent`, `incomeTarget`, `level`
- `DailyTaskDetailAwardEntity`
  - `awardIcon`, `awardId`, `awardName`, `awardNum`, `awardType`, `id`
- `DailyTaskDetailFinishVoEntity`
  - `finishDay`, `finishFlag`
- `DailyTaskDetailRankEntity`
  - `actName`, `currentIncome`, `currentRank`, `gapIncome`
  - `last7Days: List<DailyTaskDetailFinishVoEntity>`
  - `minIncome`, `rankAwardList: List<DailyTaskDetailAwardEntity>`
  - `remainTimes`, `rewardTopRank`

Interpretation: the client model supports multiple reward gears/tiers, duration and income progress, daily completion history, rank position and rank awards. It does not disclose actual configured tier values or live campaign rows.

## 2. Rocket activity reward model

- `RocketRewardEntity` groups four independent lists:
  - `detonateAwardList: List<DetonateAward>`
  - `levelToTopRankAwardList: List<LevelToTopRankAward>`
  - `luckyAwardList: List<LuckyAward>`
  - `totalRankAwardList: List<TotalRankAward>`
- Each of the four award item classes declares the same fields:
  - `awardIcon`, `awardNum`, `awardType`, `level`, `rankNum`

This confirms four separate reward categories in the client response model. It does not establish the business meaning of each category beyond its class/list name, nor the configured values.

## 3. Newcomer cumulative recharge

- `NewcomerRechargeRewardGearEntity`
  - `awardList: List<NewcomerRechargeRewardsEntity>`
  - `gearId`, `receiveStatus`, `targetNumber`
- `NewcomerRechargeRewardsEntity`
  - `awardIcon`, `awardId`, `awardName`, `awardNum`, `awardType`

This links each recharge threshold/gear to a receive state and a list of award definitions.

## 4. Invite/share reward models

- `InviteFriendEntity`
  - `crystalExchangeRate`, `dreamNo`, `icon`, `inviteAwardNum`
  - `inviteRechargeAwardDay`, `inviteRechargeAwardRate`
  - `nickname`, `userId`
  - `totalAwardData: TotalAwardData`
  - `weekAwardConfigs: List<TotalAwardData>`
  - `weekInviteData: TotalAwardData`
  - `weekStartTime`, `weekEndTime`
- `TotalAwardData`: `awardNum`, `inviteNum`
- `InviteFriendRewardRecordEntity`
  - `awardNum`, `dreamNo`, `icon`, `inviteDate`, `nickname`, `userId`, `cumInviteNum`
- `VptInviteEntity`
  - `todayAwardAmount`, `totalAwardAmount`, `totalPeopleNum`
- `VptInviteRewardDetailsEntity`
  - `awardNum`, `awardType`, `awardTypeText`, `createTime`, `icon`, `userId`

These models mix campaign summary/configuration with user-level invitation/reward statistics. They must not be mistaken for Admin campaign configuration rows.

## 5. Recovery status and limits

- The nested DTO field declarations above were read from recovered Java source files in this repository.
- This is client-side schema evidence, not the original backend implementation, database schema, or actual Admin configuration data.
- No live campaign names, IDs, schedules, reward amounts, tenant settings, or status rows were recovered here.
- No Admin endpoint was called, no authentication was bypassed, and no production data was changed.

## 6. Next safe recovery targets

1. Trace the Android API service declarations and call sites for invite/share endpoints to map each DTO to its exact app-facing request/response.
2. Trace the Rocket rankInfoVO nested class and any remaining reward submodels.
3. Continue searching only the recovered repository and owner-authorized source/archive exports for original backend code, SQL schema and actual event configuration exports.
