# LaYam Admin — High-Impact Module Field Notes — 2027-01-01

## Source
Public compiled frontend bundle only:
`https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js`

No backend requests or login attempts were made. This file records the client-side filters and explicit validation only.

## High-impact component field map
### GiftConvertCrystalConfig
- Query/filter: `pageNum`, `pageSize`, `giftType`, `convertAnchor`, `convertAgent`, `convertBd`, `operator`, `tenantId`
- Form object keys: not statically captured
- Explicit required: none statically captured

### Dict
- Query/filter: `pageNum`, `pageSize`, `dictName`, `dictType`, `status`
- Form object keys: not statically captured
- Explicit required: `dictName`, `dictType`

### ChargeRefundRecord
- Query/filter: `pageNum`, `pageSize`, `valid`, `transactionId`, `buyDate`, `cancellationDate`, `dataJson`
- Form object keys: not statically captured
- Explicit required: none statically captured

### BdSalaryStat
- Query/filter: `beginDate`, `endDate`, `dreamNo`
- Form object keys: not statically captured
- Explicit required: none statically captured

### AdminModifyLevel
- Query/filter: `pageNum`, `pageSize`, `userNumber`
- Form object keys: not statically captured
- Explicit required: `userNumber`, `afterLevelId`

### FamilyCrtApplyRecord
- Query/filter: not statically captured
- Form object keys: not statically captured
- Explicit required: `userId`, `type`

### NobleIcon
- Query/filter: `pageNum`, `pageSize`, `level`, `iconUrl`, `vggUrl`, `operator`
- Form object keys: not statically captured
- Explicit required: `level`, `iconUrl`, `vggUrl`

### DiamondOrder
- Query/filter: `pageNum`, `pageSize`, `type`, `userId`, `amount`, `targetUserId`, `images`, `status`, `valid`
- Form object keys: not statically captured
- Explicit required: none statically captured

### AnchorAwardRecord
- Query/filter: `pageNum`, `pageSize`, `userId`, `award`, `levelConfigD`, `level`
- Form object keys: not statically captured
- Explicit required: none statically captured

### UserSignInRecord
- Query/filter: `pageNum`, `pageSize`, `userId`, `signInPeriod`, `valid`, `signInCycle`, `signType`, `signAwardNum`
- Form object keys: not statically captured
- Explicit required: `userId`, `signInPeriod`, `signType`

### BoomCrystalLevelConfig
- Query/filter: `pageNum`, `pageSize`
- Form object keys: not statically captured
- Explicit required: `levels`, `targetNumber`

### GuildMember
- Query/filter: `pageNum`, `pageSize`, `guildId`, `uid`, `guildLeaderDreamNo`, `operator`, `deviceId`, `beginDate`, `endDate`, `type`, `pageSource`
- Form object keys: `type`
- Explicit required: `dreamNos`

### UserRiskDevice
- Query/filter: `pageNum`, `pageSize`, `userNumber`, `deviceId`
- Form object keys: not statically captured
- Explicit required: none statically captured

### GameConfig
- Query/filter: `pageNum`, `pageSize`, `gameId`, `gameName`, `billType`, `companyId`
- Form object keys: not statically captured
- Explicit required: `gameId`, `gameName`, `billType`

### GiftWeekListSettlement
- Query/filter: `pageNum`, `pageSize`, `valid`, `settlementPeriod`, `giftId`, `joinReceiverNum`, `joinSenderNum`, `totalIntegral`, `tenantId`, `unitIntegral`
- Form object keys: not statically captured
- Explicit required: none statically captured

### GiftCardRecord
- Query/filter: `pageNum`, `pageSize`, `dreamNo`
- Form object keys: not statically captured
- Explicit required: none statically captured

### NoblePrivilege
- Query/filter: `pageNum`, `pageSize`, `nobleId`, `keyword`, `title`, `subtitle`, `detail`, `iconUrl`, `iconGrayUrl`, `imageUrl`, `paramValue`, `sort`, `operator`
- Form object keys: not statically captured
- Explicit required: `nobleId`, `keyword`, `title`, `subtitle`, `detail`, `iconUrl`, `iconGrayUrl`, `imageUrl`, `operator`

### LuckyGiftAwardPoolDetail
- Query/filter: `pageNum`, `pageSize`, `awardPoolId`, `awardMultiple`, `awardNum`, `operator`
- Form object keys: not statically captured
- Explicit required: `awardPoolId`, `awardMultiple`, `awardNum`

### Room
- Query/filter: `pageNum`, `pageSize`, `valid`, `roomName`, `roomLabel`, `roomCode`, `lockFlag`, `password`, `roomState`, `homeownerId`, `backgroundImg`, `yxRoomId`, `coverImg`, `onlineNum`, `charismaShow`, `roomThemeId`
- Form object keys: not statically captured
- Explicit required: none statically captured

### Config
- Query/filter: `pageNum`, `pageSize`, `configName`, `configKey`, `configType`
- Form object keys: not statically captured
- Explicit required: `configName`, `configKey`, `configValue`

### TaskAwardGearConfig
- Query/filter: `pageNum`, `pageSize`, `tenantId`, `vaild`, `gear`, `awardId`, `awardNum`, `awardType`
- Form object keys: not statically captured
- Explicit required: none statically captured

### FirstRechargeAwardDetail
- Query/filter: `pageNum`, `pageSize`, `userId`
- Form object keys: not statically captured
- Explicit required: none statically captured

### UserRiskDeviceStat
- Query/filter: `pageNum`, `pageSize`, `deviceId`
- Form object keys: not statically captured
- Explicit required: none statically captured

### UserInfo
- Query/filter: `pageNum`, `pageSize`, `valid`, `yxAccid`, `nickname`, `email`, `phone`, `icon`, `realCountryCode`, `onlineStatus`, `lastLoginTime`, `lastLoginIp`, `imToken`, `appVersion`, `osType`, `levelId`, `gender`, `firstPayTime`, `birthday`, `vipFailureTime`, `richLevelId`, `charmLevelId`, `userNumber`, `tenantId`, `personalProfile`
- Form object keys: not statically captured
- Explicit required: none statically captured

### AnchorOptRecord
- Query/filter: `pageNum`, `pageSize`, `bizType`, `bizObjId`, `optType`, `optObjId`, `operator`, `type`
- Form object keys: not statically captured
- Explicit required: none statically captured

### CustormizeRechargePaymaxOrder
- Query/filter: `pageNum`, `pageSize`, `valid`, `payermaxOrderTotalAmount`, `tradeToken`, `redirectUrl`, `payermaxOrderState`, `diamondNum`, `sysUserId`, `userId`
- Form object keys: not statically captured
- Explicit required: none statically captured

### DiamondOrderReport
- Query/filter: `pageNum`, `pageSize`, `id`, `tradeOrderId`, `type`, `status`, `beginTime`, `endTime`
- Form object keys: not statically captured
- Explicit required: none statically captured

### MagicGiftAwardStat
- Query/filter: `pageNum`, `pageSize`, `date`, `giftId`, `totalGift`, `totalUser`, `totalGold`, `totalAward`
- Form object keys: not statically captured
- Explicit required: `date`, `giftId`

### RechargeBadgeConfig
- Query/filter: `pageNum`, `pageSize`, `name`, `icon`, `type`, `level`, `valid`, `operator`
- Form object keys: not statically captured
- Explicit required: `name`, `level`, `operator`

### Behalfrechargeorder
- Query/filter: `pageNum`, `pageSize`, `valid`, `orderState`, `rechargeAmount`, `behalfDreamNo`, `rechargeDreamNo`, `accountType`, `beginTime`, `endTime`
- Form object keys: not statically captured
- Explicit required: none statically captured

### AnchorSalary
- Query/filter: `pageNum`, `pageSize`, `guildId`, `userId`, `reduceDiamond`, `beginTime`, `endTime`, `operator`, `type`
- Form object keys: not statically captured
- Explicit required: none statically captured

### BdUserInfo
- Query/filter: `pageNum`, `pageSize`, `userId`, `whatapp`, `valid`, `bdType`, `pageSource`
- Form object keys: `bdType`
- Explicit required: `userId`

### RechargeActAwardConfig
- Query/filter: `pageNum`, `pageSize`, `gearId`, `awardType`, `awardId`, `awardNum`, `operator`, `valid`
- Form object keys: not statically captured
- Explicit required: `gearId`, `awardType`, `awardNum`

### UserReport
- Query/filter: `pageNum`, `pageSize`, `type`, `userId`, `objectType`, `objectId`, `content`, `images`, `valid`
- Form object keys: not statically captured
- Explicit required: `type`, `userId`, `objectType`, `objectId`

### SysCoinTaskDetail
- Query/filter: `pageNum`, `pageSize`, `taskId`, `userId`, `amount`
- Form object keys: not statically captured
- Explicit required: `taskId`, `userId`, `amount`

### roomMicTheme
- Query/filter: `pageNum`, `pageSize`, `themeName`, `micType`, `backgroundImg`, `micBackgroundImg`, `displayImg`, `price`, `days`, `status`, `isDefault`
- Form object keys: not statically captured
- Explicit required: `themeName`, `micType`, `backgroundImg`, `displayImg`, `price`, `days`

### AdminVirtualLevel
- Query/filter: `pageNum`, `pageSize`, `userNumber`
- Form object keys: not statically captured
- Explicit required: `userNumber`, `levelId`, `rechargeCoins`

### FamilyLevelConfig
- Query/filter: `pageNum`, `pageSize`, `name`, `icon`, `level`, `thresholdDiamond`, `thresholdMember`, `valid`, `operator`, `guildType`
- Form object keys: `guildType`
- Explicit required: `name`, `level`, `thresholdDiamond`, `thresholdMember`, `grantPackageNum`, `operator`

### SendGiftStat
- Query/filter: `pageNum`, `pageSize`, `giftId`, `total`, `date`, `tenantId`, `valid`
- Form object keys: not statically captured
- Explicit required: `giftId`, `date`

### LuckyGiftTag
- Query/filter: `pageNum`, `pageSize`, `multiple`, `tagName`
- Form object keys: not statically captured
- Explicit required: `multiple`, `tagName`, `playDesc`

### FoodMenu
- Query/filter: `pageNum`, `pageSize`, `title`, `images`, `content`, `score`, `type`, `valid`
- Form object keys: not statically captured
- Explicit required: `title`, `content`, `type`

### GiftBill
- Query/filter: `pageNum`, `pageSize`, `sendUserId`, `giftId`, `giftUnitPrice`, `sendNum`, `roomId`, `totalBill`, `payType`, `mqConsume`, `convertCp`, `convertCharisma`, `guildId`, `senderDreamNo`, `receiverDreamNo`, `giftType`, `beginTime`, `endTime`
- Form object keys: not statically captured
- Explicit required: none statically captured

### NobleUser
- Query/filter: `pageNum`, `pageSize`, `uid`, `nobleId`, `expireTime`
- Form object keys: not statically captured
- Explicit required: `uid`, `nobleId`

### GuildAnchorDayAward
- Query/filter: `pageNum`, `pageSize`, `date`, `guildId`, `userId`, `micNum`, `goldNum`, `packageId`, `state`, `endDate`, `beginDate`
- Form object keys: not statically captured
- Explicit required: none statically captured

### PayTypeChannel
- Query/filter: `pageNum`, `pageSize`, `payCountry`, `payChannel`
- Form object keys: not statically captured
- Explicit required: `payCountry`, `payChannel`, `payType`

### Role
- Query/filter: `pageNum`, `pageSize`, `roleName`, `roleKey`, `status`
- Form object keys: not statically captured
- Explicit required: `roleName`, `roleKey`, `roleSort`

### RechargeBehalfList
- Query/filter: `pageNum`, `pageSize`, `platformType`, `valid`
- Form object keys: not statically captured
- Explicit required: `diamondNum`, `price`, `platformType`, `valid`

### AnchorAwardGear
- Query/filter: `pageNum`, `pageSize`, `maxLevel`, `minLevel`
- Form object keys: not statically captured
- Explicit required: none statically captured

### FirstRechargeAct
- Query/filter: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form object keys: not statically captured
- Explicit required: none statically captured

### AdminCreateUser
- Query/filter: `pageNum`, `pageSize`, `userNumber`, `account`
- Form object keys: not statically captured
- Explicit required: `account`, `password`, `countryCode`, `type`

### SalarySettlement
- Query/filter: `pageNum`, `pageSize`, `totalUserNum`, `totalDiamondNum`, `operator`, `valid`
- Form object keys: not statically captured
- Explicit required: none statically captured

### SvipOrderRecord
- Query/filter: `pageNum`, `pageSize`, `batchNo`, `userId`, `orderId`, `channelOrderId`, `price`, `originalPrice`, `months`, `channel`, `state`, `messageId`
- Form object keys: not statically captured
- Explicit required: none statically captured

### GiftWeekListConfig
- Query/filter: `pageNum`, `pageSize`, `valid`, `giftId`, `integral`, `configCycle`, `settlementFlag`, `configDescription`
- Form object keys: not statically captured
- Explicit required: none statically captured

### RoomCupActSettlement
- Query/filter: `pageNum`, `pageSize`, `actId`, `type`, `roomId`, `userId`, `level`, `totalIncome`, `weekDate`, `remarks`
- Form object keys: not statically captured
- Explicit required: `actId`, `type`, `userId`

### UserInviteWeekAwardRecord
- Query/filter: `pageNum`, `pageSize`, `userId`, `beginTime`, `endTime`
- Form object keys: not statically captured
- Explicit required: none statically captured

### CycleActivityConfig
- Query/filter: `pageNum`, `pageSize`, `valid`, `cycleType`, `settlementDay`, `backgroundMusic`, `activityBannerUrl`, `tenantId`
- Form object keys: not statically captured
- Explicit required: none statically captured

### RechargeActAwdRecord
- Query/filter: `pageNum`, `pageSize`, `dreamNo`, `userId`, `gearId`, `gearType`, `costIntegral`, `props`, `awardTime`
- Form object keys: not statically captured
- Explicit required: `userId`, `gearId`, `gearType`, `awardTime`

### UserInviteAwardConfig
- Query/filter: `pageNum`, `pageSize`, `valid`, `awardType`, `awardRatio`, `awardLevel`, `awardDays`
- Form object keys: not statically captured
- Explicit required: `awardDays`

### UserInviteAwardRecord
- Query/filter: `pageNum`, `pageSize`, `valid`, `awardType`, `awardRatio`, `awardNum`, `billId`, `recommendUserId`, `inviteLevel`, `grantState`, `userId`, `billAmount`
- Form object keys: not statically captured
- Explicit required: none statically captured

### LuckyGiftAwardPool
- Query/filter: `pageNum`, `pageSize`, `name`, `totalNum`, `assureAvgNum`, `assureWinNum`, `multipleId`, `operator`
- Form object keys: not statically captured
- Explicit required: `totalNum`, `multipleId`

### AnchorAwardConfig
- Query/filter: `pageNum`, `pageSize`, `levelId`, `awardId`, `awardType`, `awardNum`
- Form object keys: not statically captured
- Explicit required: none statically captured

### RoomAudio
- Query/filter: `pageNum`, `pageSize`, `name`
- Form object keys: not statically captured
- Explicit required: `name`, `audioUrl`

### VirtualAssetsGrant
- Query/filter: `pageNum`, `pageSize`, `grantAwardList`, `description`, `operator`
- Form object keys: `awardType`
- Explicit required: `grantDreamNos`, `grantAwardList`, `description`

### RoomMic
- Query/filter: `pageNum`, `pageSize`, `valid`, `mikeIndex`, `userId`, `settingTime`, `chatRoomId`, `lockFlag`, `dataVersion`
- Form object keys: not statically captured
- Explicit required: none statically captured

### CycleActivityGameConfig
- Query/filter: `pageNum`, `pageSize`, `valid`, `cycleType`, `settlementDay`, `backgroundMusic`, `activityBannerUrl`, `tenantId`
- Form object keys: not statically captured
- Explicit required: `activityType`

### RoomCupActAwardRecord
- Query/filter: `pageNum`, `pageSize`, `settlementId`, `userId`, `awardType`, `awardId`, `awardNum`
- Form object keys: not statically captured
- Explicit required: `settlementId`, `userId`, `awardType`, `awardNum`

### RechargeOrder
- Query/filter: `pageNum`, `pageSize`, `valid`, `transactionId`, `userId`, `payAmount`, `rechargeListId`, `diamondNum`, `platformType`, `orderState`, `beginDate`, `endDate`
- Form object keys: not statically captured
- Explicit required: none statically captured

### AnchorAwardAct
- Query/filter: `pageNum`, `pageSize`, `name`, `subName`, `startTime`, `endTime`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form object keys: not statically captured
- Explicit required: none statically captured

### RechargeActAwardGear
- Query/filter: `pageNum`, `pageSize`, `actId`, `type`, `level`, `goldThreshold`
- Form object keys: not statically captured
- Explicit required: `actId`, `level`

### UserRiskBlock
- Query/filter: `pageNum`, `pageSize`, `userNumber`, `deviceId`, `blockType`
- Form object keys: not statically captured
- Explicit required: none statically captured

### NobleGrant
- Query/filter: `pageNum`, `pageSize`, `uid`, `nobleId`, `oldLevel`, `newLevel`, `type`, `goldPrice`, `validTime`, `operator`
- Form object keys: not statically captured
- Explicit required: `uid`, `nobleId`, `oldLevel`, `newLevel`, `type`, `validTime`

### RechargeBehalfOrder
- Query/filter: `pageNum`, `pageSize`, `valid`, `transactionId`, `userId`, `payAmount`, `rechargeListId`, `diamondNum`, `platformType`, `orderState`, `beginDate`, `endDate`, `dreamNo`
- Form object keys: not statically captured
- Explicit required: none statically captured

### UserDeviceRelation
- Query/filter: `pageNum`, `pageSize`, `userId`, `deviceId`
- Form object keys: not statically captured
- Explicit required: `userId`, `deviceId`

### Gift
- Query/filter: `pageNum`, `pageSize`, `valid`, `giftImg`, `giftName`, `giftPrice`, `giftSmallImg`, `giftType`, `convertGoldAmount`, `convertGoldAmountUser`, `tenantFlag`, `expireTime`
- Form object keys: not statically captured
- Explicit required: `giftImg`, `giftPrice`, `giftSmallImg`, `giftType`, `giftName`

### RoomGiftDayStat
- Query/filter: `pageNum`, `pageSize`, `roomId`, `diamondTotal`, `date`, `type`
- Form object keys: not statically captured
- Explicit required: none statically captured

### SalarySettlementRecord
- Query/filter: `pageNum`, `pageSize`, `settlementId`, `userId`, `diamondNum`
- Form object keys: not statically captured
- Explicit required: `settlementId`

### BizConfig
- Query/filter: `pageNum`, `pageSize`, `configName`, `configKey`, `configValue`, `tenantId`, `operator`, `valid`
- Form object keys: not statically captured
- Explicit required: `configName`, `configKey`

### OnlineNoticeRoom
- Query/filter: `pageNum`, `pageSize`, `valid`, `homeownersYxaccid`, `roomYxaccid`, `roomNoticeType`
- Form object keys: not statically captured
- Explicit required: `roomNoticeType`

### AnchorAgentSalary
- Query/filter: `pageNum`, `pageSize`, `tenantId`, `minNumber`, `maxNumber`, `symbol`, `rules`, `operator`
- Form object keys: not statically captured
- Explicit required: none statically captured

### RefundUser
- Query/filter: `pageNum`, `pageSize`, `userId`, `channel`, `refundRecordId`, `deviceId`, `valid`
- Form object keys: not statically captured
- Explicit required: `userId`, `channel`

### RocketActSettlement
- Query/filter: `pageNum`, `pageSize`, `actId`, `scheduleId`, `userId`, `type`, `level`, `rankNum`, `remarks`
- Form object keys: not statically captured
- Explicit required: `actId`, `scheduleId`, `userId`, `type`

### RoomMusic
- Query/filter: `pageNum`, `pageSize`, `audioName`, `audioSize`, `audioTime`, `audioIcon`, `audioFileUrl`, `valid`, `operator`
- Form object keys: not statically captured
- Explicit required: `audioName`, `audioSize`, `audioTime`, `audioFileUrl`

### RoomBg
- Query/filter: `pageNum`, `pageSize`, `name`, `sort`, `roomId`, `imageUrl`, `startTime`, `endTime`, `status`, `valid`
- Form object keys: not statically captured
- Explicit required: `name`

### MagicGiftAwardConfig
- Query/filter: `pageNum`, `pageSize`, `giftId`, `smallRoundBase`, `bigRoundBase`, `bigRoundAwardMultiple`, `valid`, `operator`
- Form object keys: not statically captured
- Explicit required: `giftId`, `smallRoundBase`, `bigRoundBase`, `bigRoundAwardMultiple`

### RoomCupAct
- Query/filter: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`, `adminNum`
- Form object keys: not statically captured
- Explicit required: none statically captured

### RoomLive
- Query/filter: `pageNum`, `pageSize`, `roomId`, `valid`, `state`
- Form object keys: not statically captured
- Explicit required: `roomId`

### LuckyGiftRelationConfig
- Query/filter: `pageNum`, `pageSize`, `giftId`, `awardPoolId`
- Form object keys: not statically captured
- Explicit required: `giftId`, `awardPoolId`

### PayCountryChannel
- Query/filter: `pageNum`, `pageSize`, `countryCode`
- Form object keys: not statically captured
- Explicit required: `countryCode`

### FamilyPolicyConfig
- Query/filter: `pageNum`, `pageSize`, `level`, `onlineDays`, `onlineHours`, `incomeTarget`, `anchorSalary`, `anchorDaysRewards`, `agentSalary`, `bdSalary`
- Form object keys: not statically captured
- Explicit required: `level`, `anchorSalary`

### WithdrawOrder
- Query/filter: `pageNum`, `pageSize`, `userId`, `type`, `amount`, `balanceAmount`, `exchangeUsd`, `payee`, `payImages`, `status`, `remarks`, `valid`
- Form object keys: not statically captured
- Explicit required: `userId`, `type`, `amount`, `balanceAmount`

### RechargeAct
- Query/filter: `pageNum`, `pageSize`, `name`, `subName`, `startTime`, `endTime`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form object keys: not statically captured
- Explicit required: none statically captured

### GuildAnchorStat
- Query/filter: `pageNum`, `pageSize`, `userId`, `guildId`, `totalDiamond`, `totalMicTime`, `valid`
- Form object keys: not statically captured
- Explicit required: `userId`, `guildId`

### UserInviteNewcomerAwardRecord
- Query/filter: `pageNum`, `pageSize`, `inviterUserId`, `inviteeUserId`, `dreamNo`, `beginTime`, `endTime`
- Form object keys: not statically captured
- Explicit required: none statically captured

### SalaryAutoSettlementRecord
- Query/filter: `pageNum`, `pageSize`, `dreamNo`, `salaryType`, `beginTime`, `endTime`
- Form object keys: not statically captured
- Explicit required: none statically captured

### CycleActSettlementAwardRecord
- Query/filter: `pageNum`, `pageSize`, `valid`, `userId`, `awardId`, `ranking`, `awardName`, `awardImgUrl`, `awardType`, `awardNum`, `cycleActivitySettlementRecordId`
- Form object keys: not statically captured
- Explicit required: none statically captured

### GuildInfo
- Query/filter: `pageNum`, `pageSize`, `guildId`, `name`, `memberNum`, `imageUrl`, `valid`, `operator`, `guildType`, `pageSource`
- Form object keys: not statically captured
- Explicit required: `guildId`, `name`, `whatsapp`

### SharedRedPackPoolConfig
- Query/filter: `pageNum`, `pageSize`, `stage`, `amount`, `num`, `guaranteedMin`, `guaranteedMax`, `remainingPoolRange`, `variableStageNum`, `randomGuaranteedValue`, `groupId`, `operator`
- Form object keys: `configGroupVO`
- Explicit required: `stage`, `groupId`

### SvipInfo
- Query/filter: `pageNum`, `pageSize`, `userId`, `subscriptFlag`, `expireTime`, `lastOpenTime`
- Form object keys: not statically captured
- Explicit required: `userId`

### SysCoinTask
- Query/filter: `pageNum`, `pageSize`, `type`, `remarks`, `operator`
- Form object keys: not statically captured
- Explicit required: `type`, `remarks`

### PayCountryList
- Query/filter: `pageNum`, `pageSize`
- Form object keys: not statically captured
- Explicit required: `countryCode`

### RoomBgApply
- Query/filter: `pageNum`, `pageSize`, `roomId`, `userId`, `backgroundId`, `imageUrl`, `status`, `remarks`, `valid`, `operator`
- Form object keys: not statically captured
- Explicit required: `roomId`, `userId`, `backgroundId`, `status`

### Menu
- Query/filter: `menuName`, `visible`
- Form object keys: not statically captured
- Explicit required: `menuName`, `orderNum`, `path`

### RoomAct
- Query/filter: `pageNum`, `pageSize`, `title`, `intro`, `bannerUrl`, `duration`, `startTime`, `endTime`, `userId`, `roomId`, `reviewStatus`, `reviewTime`, `reviewOperator`, `sort`, `tenantId`, `valid`, `operator`
- Form object keys: not statically captured
- Explicit required: `bannerUrl`, `duration`, `userId`, `roomId`, `reviewStatus`


## Important notes
- This list is scoped to component names associated with users, rooms, gifts, orders, money, family/guild, anchors, VIP, role/menu, and configuration.
- Some forms are assembled in reset handlers or nested dialog components instead of a top-level `form:{...}`; a missing field list is not proof of no form.
- Query fields describe the admin frontend's list filters, not a confirmed SQL table schema.
- The frontend's required flags are client-side validation only. Server-side validation remains unknown.
- Money and virtual-asset actions require separate server-side audit trails, permission checks, idempotency, and dual control in any independent replacement.

## Recommended independent-admin requirements
1. Separate read-only list/detail permissions from write permissions.
2. Enforce server-side role and tenant scoping on every endpoint.
3. For coin/diamond grants, refunds and withdrawals, require immutable ledger entries, operator identity, reason, idempotency key and audit log.
4. Use approval workflow for high-value withdrawals, refunds and virtual-asset grants.
5. Log all room moderation actions, including actor, target, reason and timestamp.
6. Do not copy production account credentials, sessions or private user data into a new system.

## Outstanding source recovery
The original backend source, migrations, database dictionary, response DTOs, role assignments and dynamic menu payload are not exposed by these public frontend assets. Obtain them from the authorized system owner.
