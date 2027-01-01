# LaYam 1.7.6 — Admin Feature / Client API Crosswalk
Date: 2027-01-02
Repository: `yfastvpn/Nako-voice-chat-app-`, branch `main`

## Evidence basis
This crosswalk combines:
1. JADX-decompiled public Android client 1.7.6 (17,922 Java files).
2. Client Retrofit interfaces and DTO/entity classes.
3. Previously recovered public Admin frontend module inventory and public app OpenAPI contract.

**Important boundary:** Android client methods and DTOs show what the app consumes or submits. They do not prove that the corresponding Admin panel has a control, reveal server-side business rules, or provide production records. Admin module names below are based on the separately recovered public frontend bundle inventory.

## High-confidence feature crosswalk

| Product / admin domain | Android client evidence | Likely admin data/control surface | Confidence / caveat |
|---|---|---|---|
| User accounts & profiles | `UserEntity`, `VptUserEntity`, `UserDetailCpFriendEntity`, `LoginEntity`; methods `requestUserDetail`, `queryUserInfoByUserNumber`, `updateUserInfo`, `blockUsers` | User lookup, account/profile state, block/ban and user detail | High domain match; exact admin permissions unknown |
| Rooms & moderation | `RoomInfoEntity`, `RoomUserStateEntity`, `RoomChatSeatDetailDTO`, `RoomWordSensitiveEnrity`, `RoomIncomeEntity`; methods `alterRoomInfo`, `batchKickMic`, `batchLockMike`, `roomSensitiveList`, `roomCloseMic` | Room list/detail, room settings, moderation, sensitive-word controls, room statistics | High |
| Guild / family operations | `GuildInfoEntity`, `GuildApplicationRecordEntity`, `GuildAccountDetailEntity`, `FamilyMemberEntity`, `FamilySalaryListEntity`, `VptMyGuildAllStatisticsEntity`; methods `getGuildApplyList`, `getFamilyMemberList`, `familySalaryList`, `getMyGuildTotalIncome` | Guild/family review, members, invite rewards, income and salary/commission reporting | High domain match; admin write actions not fully mapped |
| Wallet / diamond ledger | `MyWalletEntity`, `WalletCommonRecordEntity`, `BillEntity`, `CrystalBalanceEntity`, `VptPurseAllChangeTypeEntity`; methods `getMyWallet`, `walletRecordLog`, `requestBillList`, `getAllChangeType`, `diamondOrderList`, `diamondOrderHandle` | Balance and ledger inquiry, transaction classification, diamond order review/handling | High domain match; no production balances or ledger rows recovered |
| Recharge / payment | `FirstRechargeEntity`, `NewcomerRechargeRewardEntity`, `TradeListEntity`, `PayTypeListEntity`, `PayCountryEntity`; methods `getFirstRechargeState`, `behalfRechargeOrderQuery`, `behalfRechargeOrderCreate`, `getNewcomerRechargeReward` | Recharge plans, order records, payment channel/country configuration, newcomer offers | High |
| Withdrawal / payout | `WithdrawRecordEntity`, `MyWithdrawAccountEntity`, `OfficialWithdrawalRecordEntity`; methods `applyWithdraw`, `getOfficialWithdrawalRecord`, `addWithdrawAccount`, `cancelOfficialWithdrawal` | Withdrawal account and request review, official withdrawal history | High |
| Gifts / gift cards / inventory | `GiftCardEntity`, `LuckyGiftConfigEntity`, `LuckyGiftWinRecordEntity`, `VptGiftWallEntity`, `ExpiredGoodsEntity`; methods `useGiftCard`, `getLuckyGiftWinRecordList`, `roomChatGiftList`, `sendBoxGift` | Gift catalog/config, gift card issuance/use, win/award records, inventory | High |
| VIP / privileges | `SVipPrivilegesEntity`, `SVipSubEntity`, `VipLevelAwardEntity`, `VptMyPrivilegesEntity`, `VptNobleDetailEntity`; methods `getNobletLevels`, `getNoblePrivileges`, `getMyUserPrivileges`, `requestSubVipList` | VIP levels, subscriptions, privileges and rewards | High |
| Tasks / check-in / rankings | `DailyTaskEntity`, `DailyTaskDetailEntity`, `TaskInfoEntity`, `TaskOnlineEntity`, `DailyTaskDetailRankEntity`; methods `taskInfo`, `taskOnlineInfo`, `dailyTaskDetail`, `dailyTaskRankDetail`, `signinDetail` | Task definitions, completion records, daily/online tasks and rank rewards | High |
| Games / game center | `GameCenterEntity`, `GameCenterStatEntity`, `GameCenterGameEntity`, `LudoGameStateEntity`, `SmkGameInfo`, `RaffleGameEntity`, `TurnableGameEntity`; methods `getAmeCenterInfo`, `getAmeCenterStat`, `getGameResult`, `betFood`, `startRaffleGame`, `turntableJoinGame` | Game catalog/configuration, game stats, rounds/results, raffle/turntable and game-specific records | High domain match; exact Admin module mapping varies by game |
| Activity / campaigns / rewards | `VptCampaignInfoEntity`, `VptCampaignRechargeInfoEntity`, `VptCampaignGiftAwardEntity`, `VptCampaignRankUserEntity`, `FirstRechargeEntity`; methods `vptActInfo`, `vptActRechargeInfo`, `awardGearList`, `compaignRechargeAwardList`, `existValidAct` | Activity configuration, recharge campaigns, award tiers, ranking and award records | High |
| Room Cup / Rocket / special events | `RoomCupEntity`, `RocketAactEntity`, `RocketRewardEntity`, `RoomBoomCrystalResultEntity`; methods `rocketAactInfo`, `awardInfo`, `getAllLevelAndAward`, `existValidAct` | Room Cup, Rocket, boom-crystal and other event configuration/rewards | Medium-high; some class names are product-specific |
| Home / app configuration | `HomeBackgroundConfigEntity`, `HomeNavbarConfigEntity`, `HoIndexTabEntity`, `HoHomeTagListEntity`, `BannerCardEntity`, `ConfigEntity`; methods `getBackgroundConfig`, `getNavbarConfig`, `getIndexTab`, `getHomeTagList`, `getAppConfig` | App banners, navigation, home tabs/tags, app-wide configuration and version settings | High |
| Customer support / feedback | `CustomerServiceEntity`, `FeedBackRecordEntity`, `FeedBackRecordDetailEntity`; methods `getCustomerServiceList`, `feedbackList`, `feedbackReplyList`, `feedback` | Support contacts, feedback tickets and replies | High |
| Ads / notices / audit switches | `AdEntity`, `StationInfoEntity`, `StatusEntity`, `UpdateEntity`; methods `getAdvertisement`, `getLoadList`, `getBlockStatus`, `requestVersionInfo` | Ads, announcements, feature switches, app version/update controls | Medium-high |

## Admin frontend modules previously identified
The public Admin frontend bundles exposed route/module names covering:
- Activity and lottery: AnchorAwardAct, CycleActivityConfig, CycleActivityGameConfig, DailyTaskAct, FirstRechargeAct, NewCumulativeAct, RechargeAct, RoomAct, RoomCupAct, RocketAct, ShareActInfo, UniversalAct.
- Awards and economy: awards, diamond orders, gift cards, VIP, salary and related records.
- Operations: room, family/guild, app version, system notices, operation logs.
- RuoYi-style system management: users, roles, menus, dictionaries, configuration, jobs and code generator.

These names are frontend module evidence, not proof that each menu is enabled for every admin account. No login or protected route access was attempted.

## Implementation implications for a replacement Admin
A safe rebuild should separate read-only inquiry from privileged mutation and keep an audit trail for every sensitive action.

| Area | Minimum replacement capability | Required data not present in the recovered APK |
|---|---|---|
| Users | Search, detail, status and moderation history | User DB schema, moderation policy and audit records |
| Rooms | Search, room detail, moderation queue | Live room records, moderation policy and permission matrix |
| Guild/family | Applications, members, salary/income reports | Commission rules, guild hierarchy and settlement data |
| Wallet | Read-only balance/ledger search first | Canonical ledger schema, currency rules, reconciliation source |
| Recharge/withdrawal | Order list, status timeline, review workflow | Payment callbacks, provider credentials, settlement and risk rules |
| Gifts/VIP | Catalog and tier configuration with versioning | Authoritative catalog data and price/reward rules |
| Activities | Draft/publish/disable, schedule, reward tiers | Existing event definitions, timezone rules and historical records |
| Games | Game config, round/result views, provider status | Game server API contract, RNG/provider rules, transaction linkage |
| System | Roles, permissions, notices, app versions, audit log | Admin identity provider, role matrix and environment configuration |

## Critical blockers before production-grade reconstruction
1. No original Admin backend repository or deployable server source was found in the public sources checked.
2. No Admin database schema, migrations, SQL dump, or production event/transaction rows were recovered.
3. No authenticated admin router/permission response exists in the evidence set.
4. App OpenAPI documentation describes the public app API contract, not the Admin server implementation.
5. The public Admin host explicitly disallows crawling in its robots policy; this work therefore uses previously recovered public bundle observations and the client APK, without further automated Admin-host probing.

## Recommended next work package
Create a normalized, versioned **Admin data dictionary and API specification draft** from the recovered DTO fields and route declarations. Mark every field as (a) observed in client source, (b) inferred from naming/type, or (c) unknown. Do not invent production values. Use mock data for UI development until an authorized backend/database export is supplied.
