# LaYam Event DTO Field Trace — Android Client Cross-Check — 2027-01-01

## Scope and evidence
Inspected recovered Java client model files in `yfastvpn/Nako-voice-chat-app-`, branch `main`. These are app-facing DTOs reconstructed from the Android package, not Admin database entities. They help validate event response shapes and identify relationships, but do not disclose live event values or prove the backend's storage schema.

Files inspected:
- `app/src/main/java/com/bofu/chat/layam/entity/MayPolicyEntity.java`
- `app/src/main/java/com/bofu/chat/layam/entity/DailyTaskDetailEntity.java`
- `app/src/main/java/com/bofu/chat/layam/entity/RocketAactEntity.java`
- `app/src/main/java/com/bofu/chat/layam/entity/NewcomerRechargeRewardEntity.java`
- `app/src/main/java/com/bofu/common/entity/ShareActivityEntity.java`

## Confirmed top-level client fields

| Client DTO | Declared fields | Interpretation |
|---|---|---|
| `MayPolicyEntity` | `awardList`, `bgMusicUrl`, `rules`, `rulesList`, `salaryList` | Anchor/host activity response groups awards, rules and salary-related content |
| `DailyTaskDetailEntity` | `actName`, `bgMusicUrl`, `gearList`, `rankShowFlag`, `remainTimes`, `rules` | Daily task response contains activity title, reward gears, ranking visibility and remaining attempts |
| `RocketAactEntity` | `bannerImageUrl`, `bgMusicUrl`, `endTime`, `id`, `name`, `rankInfoVO`, `rankType`, `rules`, `scheduleId`, `startTime` | Rocket activity binds to a specific schedule and ranking configuration |
| `NewcomerRechargeRewardEntity` | `currentNumber`, `gearList`, `remainSeconds`, `showFlag`, `statDays` | New-user cumulative recharge response has progress, reward tiers, countdown and configured statistic-day window |
| `ShareActivityEntity` | `beansBalance`, `dreamNo`, `icon`, `nickname`, `shareNum`, `totalBeans`, `totalCoins`, `totalInvite`, `userId` | This is a user/share summary DTO, not an Admin share campaign configuration record |

## Useful cross-checks against Admin modules

1. **Rocket activity:** the client confirms the runtime relationship between activity `id`, `scheduleId`, date window, and `rankType`. Admin recovery already identifies separate RocketAct, RocketActSchedule, award-gear and settlement/record resources. A new Admin implementation should model schedule and ranking as related entities, not flatten all values into one unstructured text field.
2. **Daily task:** the client confirms a list of reward gears and a separate rank visibility flag. Admin's DailyTaskAct and related task/award/rank record modules should remain distinct.
3. **Anchor activity:** the client response includes award and salary lists. This supports retaining separate award configuration and salary-related data structures; it does not prove a specific live salary or award.
4. **Newcomer recharge:** the client response separates progress, tier list, remaining time and stat-day window. Admin configuration and claim-record tables should not be conflated.
5. **Share activity:** the inspected class is clearly a user summary (user ID, nickname, invite count and balances). It is not evidence of campaign-level share configuration. The Admin `ShareActInfo` resource needs its own backend/export evidence.

## Limitations
- Only top-level declared fields were catalogued here; nested DTOs such as award gears, rank info and schedule data require their own separate inspection.
- Field names are not actual values. No event ID, event title, live date, enabled status, tenant, award amount or user balance was recovered from a production response.
- Client-side DTOs can omit backend-only columns and can rename or transform server properties. They are not a substitute for SQL DDL, backend entity classes or authorized exports.

## Next trace targets
For a deeper client-side contract map, inspect:
- `DailyTaskDetailGearEntity`, `DailyTaskDetailAwardEntity`, `DailyTaskDetailRankEntity`, `DailyTaskDetailFinishVoEntity`;
- `RocketRewardEntity` and the nested `rankInfoVO) class;
- `NewcomerRechargeRewardGearEntity` and `NewcomerRechargeRewardsEntity`;
- `InviteFriendEntity`, `InviteFriendRewardRecordEntity`, `VptInviteEntity`, `VptInviteRewardDetailsEntity`.

The original Admin host is excluded from automated crawling by its published robots policy; this trace uses only already recovered repository files. No authentication, protected API calls, user-data access or production changes were performed.
