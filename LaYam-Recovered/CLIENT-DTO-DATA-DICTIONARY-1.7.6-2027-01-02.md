# LaYam 1.7.6 — Client DTO Data Dictionary (Evidence-Labeled)
Date: 2027-01-02
Source: public Android client 1.7.6 JADX output, `com.bofu.chat.layam.entity`.

## Coverage
- 312 entity/model Java files in the app entity package.
- App-specific Retrofit interface: 397 method declarations.
- Most methods use a dynamic `@POST("{url}")` path supplied by callers. Method names alone cannot establish the exact HTTP route.
- The data below is limited to fields directly visible in decompiled DTO declarations. It is not a database schema.

## Field inventory

### Wallet / balances
**Model: `MyWalletEntity`**
- `diamondAmount` — Integer
- `diamondRate` — Integer
- `canWithdrawalAmount` — Integer
- `weekIncomeDiamond` — Integer
- `description` — String
- `accVos[]` — nested account/withdrawal destination objects
- Nested account fields: `id`, `accountAddress`, `accountName`, `accountType`, `chainType`, `minRequestAmount`, `serviceCharge`, `serviceChargePlan`

**Model: `WalletCommonRecordEntity`**
- `billId` — Long
- `changeNum` — Integer
- `changeType` — String
- `createTime` — String
- `createTimeTimeStamp` — Long

**Model: `BillEntity`**
- `billId`, `chargeNum`, `giftId`, `icon`, `nickname`, `payType`, `price`, `totalNum`, `type` — String
- `createTime`, `useTime` — long
- `giftNum` — int

### Withdrawals
**Model: `WithdrawRecordEntity`**
- `accountType` — String
- `billId`, `createTime` — Long
- `state`, `withdrawNum` — Integer

**Related models:** `MyWithdrawAccountEntity`, `OfficialWithdrawalRecordEntity`, `EstimatedListEntity`. Their exact business meaning and state enum values require further source-level inspection and backend confirmation.

### Guild / family
**Model: `GuildInfoEntity`**
- `unionName`, `icon`, `inviteCode`, `inviteCodeUrl`, `joinPassword`, `accumulateInviteNum`, `accumulateInviteReward` — String
- `charmBalance`, `guildMember`, `todayGiftFlowing`, `totalGiftFlowing` — Integer

**Model: `FamilyMemberEntity`**
- `userId` — Long
- `dreamNo`, `userRole` — Integer
- `nickname`, `icon` — String

**Related models:** `GuildApplicationRecordEntity`, `GuildAccountDetailEntity`, `GuildListEntity`, `FamilySalaryListEntity`, `VptMyGuildAllStatisticsEntity`, `VptMyGuildMemberEntity`, `VptGuildMemberIncomeLogEntity`.

### Rooms
**Model: `RoomInfoEntity`**
- Owner identity/display: `homeownerId`, `homeownerDreamNo`, `homeownerIcon`, `homeownerNickname`, `homeownerPrettyNo`
- Room identity/display: `id`, `roomCode`, `roomName`, `roomLabel`, `roomAnnouncement`, `regionId`
- Room state/config: `lockFlag`, `password`, `micType`, `roomGuildType`, `ludoGameFlag`, `rocketFlag`, `dailyTaskFlag`
- Media/visuals: `backgroundImg`, `coverImg`, `micBackgroundImg`, `roomHeadwearImg`
- Stats: `charisma`, `charismaShow`, `popularity`, `roomRanking`
- Nested structures include game banner, raffle games, red-envelope entries and PK game state.

**Related models:** `RoomUserStateEntity`, `RoomChatSeatDetailDTO`, `RoomIncomeEntity`, `RoomWordSensitiveEnrity`, `RoomPkInfoEntity`, `RoomCupEntity`.

### Gift cards / virtual goods
**Model: `GiftCardEntity`**
- `goodId` — Long
- `cardType` — Integer
- `validDays`, `audioDuration` — Long
- `minAudioDuration`, `maxAudioDuration` — Integer
- `vggUrl` — String

**Related models:** `LuckyGiftConfigEntity`, `LuckyGiftWinRecordEntity`, `VptGiftWallEntity`, `ExpiredGoodsEntity`, `PackageEntity`.

### Game center
**Model: `GameCenterEntity`**
- `userId`, `investCoin`, `outputCoin`, `winRate` — Long
- `icon` — String
- `games[]` — game list
- `investLevel`, `outputLevel`, `stat` — nested objects

**Model: `GameCenterStatEntity`**
- `inputCoin`, `lossCoin`, `winCoin`, `winRate` — Long

**Related models:** `GameCenterGameEntity`, `GameCenterBillEntity`, `LudoGameStateEntity`, `SmkGameInfo`, `SmkGameResultEntity`, `RaffleGameEntity`, `TurnableGameEntity`, `DailyGameWinEntity`.

### Campaigns / activities
**Model: `VptCampaignInfoEntity`**
- `name`, `rules`, `bannerImageUrl`, `bgMusicUrl` — String
- `startTime`, `endTime` — long
- `actGiftList[]` — nested reward/gift choices
- Nested gift fields: `giftId`, `giftName`, `giftIcon`, `giftPrice`, `isChoose`

**Related models:** `VptCampaignRechargeInfoEntity`, `VptCampaignRechargeAwardEntity`, `VptCampaignRankUserEntity`, `DailyTaskEntity`, `FirstRechargeEntity`, `RocketAactEntity`, `RoomCupEntity`.

## Suggested replacement Admin data contract (draft only)
The following is a design recommendation, **not an observed original backend schema**:
- Use immutable numeric IDs for users, rooms, orders, ledger entries, campaigns and rewards.
- Store money/coin quantities as integer minor units; do not use floating-point amounts.
- Store timestamps in UTC and render using configured admin timezone.
- Represent order, withdrawal, campaign and moderation states as documented enums with explicit transition history.
- Keep wallet ledger append-only; corrections should be compensating entries, not silent edits.
- Record every admin mutation with actor ID, permission, before/after values, reason, timestamp and request correlation ID.
- Separate read permissions from mutation/approval permissions; require stronger confirmation for wallet, payout and campaign publishing.
- Version activity/game configuration and retain rollback snapshots.

## Unknown / not inferable from client DTOs
- SQL table names, indexes, foreign keys, constraints and retention policy.
- Whether an entity is a database row, API projection, nested response object or UI-only view model.
- Currency scale, coin conversion, service-charge formula, withdrawal state meanings and settlement rules.
- Admin authorization roles, approval thresholds and event publishing rules.
- Real production user balances, order records, room state, campaign schedules and reward inventory.

## Next validation requirement
Obtain an authorized backend source export or schema-only database export from the system owner before treating this draft as a production data model. Until then, build the replacement Admin UI against synthetic fixtures only.
