# LaYam Admin — Business Route to Vue Component Crosswalk — 2027-01-01

## Purpose
This report joins three already recovered static frontend inventories: the Admin API method catalogue, the Vue component field/validation map, and the permission-key inventory. It creates a page/entity crosswalk for the independent LaYam admin rebuild.

## Extraction totals
- API method/path records in source catalogue: 1085
- Unique `/voicechat/{entity}` names: 223
- Vue components with query/form/required-field structures: 219
- Exact normalized entity-to-component name matches: **195**
- Route entities without a matching component name: **28**
- Components without an exact matching route entity name: **24**
- Permission identifiers recovered from the public bundle inventory: 573
- Route method counts across catalogue: NOT_EXPLICIT 5, PUT 176, DELETE 189, GET 469, POST 246

## Confidence and limitations
- Matching rule: lowercased alphanumeric normalization of the route entity name and Vue component name. Example: `adminCreateUser` matches `AdminCreateUser`.
- This is a static name crosswalk, not proof that the route is live, that a controller exists, or that its request/response semantics are known.
- Query/form fields and required rules are client-side frontend evidence only. They are not database columns or server-side validation guarantees.
- Generic route entities and components may be used in a different page or nested modal; unmatched lists require manual inspection.
- No authenticated API, login, user-data or financial endpoint was called.

## Permission namespace counts
- `expand`: 4
- `HH`: 1
- `monitor`: 14
- `system`: 42
- `TENANT`: 1
- `tool`: 5
- `userLevel`: 3
- `voicechat`: 503

## Matched module crosswalk
## User & Account (37 matched entities)
### adminCreateUser → AdminCreateUser
- Frontend methods: GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `userNumber`, `account`
- Form object fields: not exposed
- Explicit required validation: `account`, `password`, `countryCode`, `type`

### adminModifyLevel → AdminModifyLevel
- Frontend methods: GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `userNumber`
- Form object fields: not exposed
- Explicit required validation: `userNumber`, `afterLevelId`

### adminVirtualLevel → AdminVirtualLevel
- Frontend methods: GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `userNumber`
- Form object fields: not exposed
- Explicit required validation: `userNumber`, `levelId`, `rechargeCoins`

### bdUserInfo → BdUserInfo
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `whatapp`, `valid`, `bdType`, `pageSource`
- Form object fields: `bdType`
- Explicit required validation: `userId`

### behalfAccountOptLog → BehalfAccountOptLog
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `optNum`, `optUserId`, `userId`, `accountType`
- Form object fields: not exposed
- Explicit required validation: none found

### boomCrystalLevelConfig → BoomCrystalLevelConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`
- Form object fields: not exposed
- Explicit required validation: `levels`, `targetNumber`

### cpLevelPrivilege → CpLevelPrivilege
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `cpLevelId`, `privilegeId`, `operator`
- Form object fields: not exposed
- Explicit required validation: `cpLevelId`, `privilegeId`

### cropsLevel → CropsLevel
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `farmCropsId`, `levelName`, `levelIcon`, `growthValueMin`, `growthValueMax`, `operator`, `valid`
- Form object fields: not exposed
- Explicit required validation: `farmCropsId`, `levelName`

### csAccount → CsAccount
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `tenantId`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `userId`

### deviceInfo → DeviceInfo
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `lastLoginTime`, `lastLoginIp`, `appVersion`, `osType`, `osVersion`, `model`, `imei`, `deviceId`, `channel`
- Form object fields: not exposed
- Explicit required validation: none found

### familyLevelConfig → FamilyLevelConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `icon`, `level`, `thresholdDiamond`, `thresholdMember`, `valid`, `operator`, `guildType`
- Form object fields: `guildType`
- Explicit required validation: `name`, `level`, `thresholdDiamond`, `thresholdMember`, `grantPackageNum`, `operator`

### gameAccountChangeLog → GameAccountChangeLog
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `accountType`, `changeType`, `changeNum`, `beforeNum`, `afterNum`, `sourceId`, `incrType`
- Form object fields: not exposed
- Explicit required validation: none found

### gameUserDayStat → GameUserDayStat
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `gameId`, `costCoin`, `getCoin`, `date`, `beginDate`, `endDate`
- Form object fields: not exposed
- Explicit required validation: none found

### loginAccount → LoginAccount
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `username`, `password`, `loginAccountType`, `userId`, `openid`, `thirdEmail`, `thirdPhone`, `thirdAvatar`, `thirdUsername`, `dreamNo`, `deviceId`, `registerIp`
- Form object fields: not exposed
- Explicit required validation: none found

### loginFail → LoginFail
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `type`, `username`, `loginAccountType`, `accountLevel`, `userId`, `loginIp`, `deviceId`, `appVersion`, `osType`, `osVersion`, `model`, `channel`, `language`, `remarks`, `valid`
- Form object fields: not exposed
- Explicit required validation: `type`

### nobleUser → NobleUser
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `uid`, `nobleId`, `expireTime`
- Form object fields: not exposed
- Explicit required validation: `uid`, `nobleId`

### refundUser → RefundUser
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `channel`, `refundRecordId`, `deviceId`, `valid`
- Form object fields: not exposed
- Explicit required validation: `userId`, `channel`

### tlbGameUserStat → TlbGameUserStat
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `costCoin`, `getCoin`, `gameId`, `date`
- Form object fields: not exposed
- Explicit required validation: `userId`, `gameId`, `date`

### user → User
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userName`, `phonenumber`, `status`, `deptId`
- Form object fields: not exposed
- Explicit required validation: `userName`, `nickName`, `password`

### userAccChangeStat → UserAccChangeStat
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `addAmount`, `costAmount`, `accountType`, `changeType`, `date`
- Form object fields: not exposed
- Explicit required validation: `accountType`, `changeType`, `date`

### userAccount → UserAccount
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `dataVersion`, `balanceAmount`, `lockAmount`, `userId`, `accountType`
- Form object fields: not exposed
- Explicit required validation: none found

### userAccountLog → UserAccountLog
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `userId`, `accountType`, `changeType`, `changeNum`, `beforeNum`, `afterNum`, `billId`, `sourceId`, `dreamNo`, `incrType`
- Form object fields: not exposed
- Explicit required validation: none found

### userAlbum → UserAlbum
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `imageUrl`, `status`, `remarks`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `userId`, `imageUrl`

### userBlock → UserBlock
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `blockType`, `userId`, `deviceId`, `blockIp`, `blockStatus`, `blockStartTime`, `blockEndTime`, `blockDesc`, `blockImg`, `blockTime`, `operator`, `pageSource`
- Form object fields: not exposed
- Explicit required validation: `blockType`, `blockTime`, `blockDesc`, `blockImg`

### userChatRecord → UserChatRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `acceptUserId`, `content`, `images`, `tenantId`, `valid`
- Form object fields: not exposed
- Explicit required validation: `userId`

### userDeviceRelation → UserDeviceRelation
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `deviceId`
- Form object fields: not exposed
- Explicit required validation: `userId`, `deviceId`

### userextend → Userextend
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `userId`, `supplierFlag`, `pageSource`
- Form object fields: not exposed
- Explicit required validation: none found

### userFeedback → UserFeedback
- Frontend methods: DELETE, GET
- Query/filter fields: `pageNum`, `pageSize`, `type`, `userId`, `content`, `email`, `images`, `valid`
- Form object fields: not exposed
- Explicit required validation: `type`, `userId`, `content`

### userGlobalMsg → UserGlobalMsg
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `content`, `tenantId`, `valid`
- Form object fields: not exposed
- Explicit required validation: `content`, `tenantId`

### userInfo → UserInfo
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `yxAccid`, `nickname`, `email`, `phone`, `icon`, `realCountryCode`, `onlineStatus`, `lastLoginTime`, `lastLoginIp`, `imToken`, `appVersion`, `osType`, `levelId`, `gender`, `firstPayTime`, `birthday`, `vipFailureTime`, `richLevelId`, `charmLevelId`, `userNumber`, `tenantId`, `personalProfile`
- Form object fields: not exposed
- Explicit required validation: none found

### userInviteAwardConfig → UserInviteAwardConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `awardType`, `awardRatio`, `awardLevel`, `awardDays`
- Form object fields: not exposed
- Explicit required validation: `awardDays`

### userInviteAwardRecord → UserInviteAwardRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `awardType`, `awardRatio`, `awardNum`, `billId`, `recommendUserId`, `inviteLevel`, `grantState`, `userId`, `billAmount`
- Form object fields: not exposed
- Explicit required validation: none found

### userMusic → UserMusic
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `audioName`, `audioSize`, `audioTime`, `audioIcon`, `audioFileUrl`, `reviewStatus`, `userId`, `tenantId`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `audioFileUrl`, `userId`, `reviewStatus`

### userReport → UserReport
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `type`, `userId`, `objectType`, `objectId`, `content`, `images`, `valid`
- Form object fields: not exposed
- Explicit required validation: `type`, `userId`, `objectType`, `objectId`

### userRiskBlock → UserRiskBlock
- Frontend methods: DELETE, GET
- Query/filter fields: `pageNum`, `pageSize`, `userNumber`, `deviceId`, `blockType`
- Form object fields: not exposed
- Explicit required validation: none found

### userRiskDevice → UserRiskDevice
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `userNumber`, `deviceId`
- Form object fields: not exposed
- Explicit required validation: none found

### userSignInRecord → UserSignInRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `signInPeriod`, `valid`, `signInCycle`, `signType`, `signAwardNum`
- Form object fields: not exposed
- Explicit required validation: `userId`, `signInPeriod`, `signType`

## Room & Moderation (19 matched entities)
### agoraKickingRule → AgoraKickingRule
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `uid`, `cname`, `ip`, `privileges`, `reason`, `clientIp`, `ts`, `createAt`, `updateAt`
- Form object fields: not exposed
- Explicit required validation: none found

### apiExceptionLog → ApiExceptionLog
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `apiUrl`, `osType`, `appVersion`, `params`, `errorLog`
- Form object fields: not exposed
- Explicit required validation: none found

### auditSwitch → AuditSwitch
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `funcCode`, `platform`, `appVersion`, `status`, `valid`, `operator`, `modifyTime`
- Form object fields: not exposed
- Explicit required validation: `platform`, `status`

### diamondOrderReport → DiamondOrderReport
- Frontend methods: GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `id`, `tradeOrderId`, `type`, `status`, `beginTime`, `endTime`
- Form object fields: not exposed
- Explicit required validation: none found

### onlineNoticeRoom → OnlineNoticeRoom
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `homeownersYxaccid`, `roomYxaccid`, `roomNoticeType`
- Form object fields: not exposed
- Explicit required validation: `roomNoticeType`

### room → Room
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `roomName`, `roomLabel`, `roomCode`, `lockFlag`, `password`, `roomState`, `homeownerId`, `backgroundImg`, `yxRoomId`, `coverImg`, `onlineNum`, `charismaShow`, `roomThemeId`
- Form object fields: not exposed
- Explicit required validation: none found

### roomAct → RoomAct
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `title`, `intro`, `bannerUrl`, `duration`, `startTime`, `endTime`, `userId`, `roomId`, `reviewStatus`, `reviewTime`, `reviewOperator`, `sort`, `tenantId`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `bannerUrl`, `duration`, `userId`, `roomId`, `reviewStatus`

### roomAudio → RoomAudio
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`
- Form object fields: not exposed
- Explicit required validation: `name`, `audioUrl`

### roomBg → RoomBg
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `sort`, `roomId`, `imageUrl`, `startTime`, `endTime`, `status`, `valid`
- Form object fields: not exposed
- Explicit required validation: `name`

### roomBgApply → RoomBgApply
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `roomId`, `userId`, `backgroundId`, `imageUrl`, `status`, `remarks`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `roomId`, `userId`, `backgroundId`, `status`

### roomCupAct → RoomCupAct
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`, `adminNum`
- Form object fields: not exposed
- Explicit required validation: none found

### roomCupActAwardRecord → RoomCupActAwardRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `settlementId`, `userId`, `awardType`, `awardId`, `awardNum`
- Form object fields: not exposed
- Explicit required validation: `settlementId`, `userId`, `awardType`, `awardNum`

### roomCupActSettlement → RoomCupActSettlement
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `actId`, `type`, `roomId`, `userId`, `level`, `totalIncome`, `weekDate`, `remarks`
- Form object fields: not exposed
- Explicit required validation: `actId`, `type`, `userId`

### roomGiftDayStat → RoomGiftDayStat
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `roomId`, `diamondTotal`, `date`, `type`
- Form object fields: not exposed
- Explicit required validation: none found

### roomLive → RoomLive
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `roomId`, `valid`, `state`
- Form object fields: not exposed
- Explicit required validation: `roomId`

### roomMic → RoomMic
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `mikeIndex`, `userId`, `settingTime`, `chatRoomId`, `lockFlag`, `dataVersion`
- Form object fields: not exposed
- Explicit required validation: none found

### roomMicTheme → roomMicTheme
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `themeName`, `micType`, `backgroundImg`, `micBackgroundImg`, `displayImg`, `price`, `days`, `status`, `isDefault`
- Form object fields: not exposed
- Explicit required validation: `themeName`, `micType`, `backgroundImg`, `displayImg`, `price`, `days`

### roomMusic → RoomMusic
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `audioName`, `audioSize`, `audioTime`, `audioIcon`, `audioFileUrl`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `audioName`, `audioSize`, `audioTime`, `audioFileUrl`

### sensitiveWords → SensitiveWords
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `sensitiveWords`, `type`, `operator`
- Form object fields: not exposed
- Explicit required validation: `sensitiveWords`

## Finance & Virtual Economy (66 matched entities)
### anchorAgentSalary → AnchorAgentSalary
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `tenantId`, `minNumber`, `maxNumber`, `symbol`, `rules`, `operator`
- Form object fields: not exposed
- Explicit required validation: none found

### anchorAwardAct → AnchorAwardAct
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `subName`, `startTime`, `endTime`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form object fields: not exposed
- Explicit required validation: none found

### anchorAwardConfig → AnchorAwardConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `levelId`, `awardId`, `awardType`, `awardNum`
- Form object fields: not exposed
- Explicit required validation: none found

### anchorAwardGear → AnchorAwardGear
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `maxLevel`, `minLevel`
- Form object fields: not exposed
- Explicit required validation: none found

### anchorAwardRecord → AnchorAwardRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `award`, `levelConfigD`, `level`
- Form object fields: not exposed
- Explicit required validation: none found

### anchorSalary → AnchorSalary
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `guildId`, `userId`, `reduceDiamond`, `beginTime`, `endTime`, `operator`, `type`
- Form object fields: not exposed
- Explicit required validation: none found

### awardPack → AwardPack
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `props`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `name`, `type`, `props`

### awardPackGrantRecord → AwardPackGrantRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `packageId`, `userId`, `props`, `pageSource`
- Form object fields: not exposed
- Explicit required validation: `packageId`, `dreamNos`

### bdSalaryStat → BdSalaryStat
- Frontend methods: GET
- Query/filter fields: `beginDate`, `endDate`, `dreamNo`
- Form object fields: not exposed
- Explicit required validation: none found

### behalfrechargeorder → Behalfrechargeorder
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `orderState`, `rechargeAmount`, `behalfDreamNo`, `rechargeDreamNo`, `accountType`, `beginTime`, `endTime`
- Form object fields: not exposed
- Explicit required validation: none found

### boomCrystalAwardRecord → BoomCrystalAwardRecord
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `dreamNo`, `createTimeBegin`, `createTimeEnd`
- Form object fields: not exposed
- Explicit required validation: none found

### chargeRefundRecord → ChargeRefundRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `transactionId`, `buyDate`, `cancellationDate`, `dataJson`
- Form object fields: not exposed
- Explicit required validation: none found

### custormizeRechargePaymaxOrder → CustormizeRechargePaymaxOrder
- Frontend methods: DELETE, GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `payermaxOrderTotalAmount`, `tradeToken`, `redirectUrl`, `payermaxOrderState`, `diamondNum`, `sysUserId`, `userId`
- Form object fields: not exposed
- Explicit required validation: none found

### cycleActivityBillRecord → CycleActivityBillRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `beginDay`, `endDay`, `ranking`, `settlementScore`, `businessId`, `businessType`, `cycleActivityConfigId`, `orderByColumn`, `isAsc`, `dreamNo`
- Form object fields: not exposed
- Explicit required validation: none found

### cycleActSettlementAwardRecord → CycleActSettlementAwardRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `userId`, `awardId`, `ranking`, `awardName`, `awardImgUrl`, `awardType`, `awardNum`, `cycleActivitySettlementRecordId`
- Form object fields: not exposed
- Explicit required validation: none found

### dailyTaskAwardRankRecord → DailyTaskAwardRankRecord
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `dreamNo`, `actId`, `dateBegin`, `dateEnd`
- Form object fields: not exposed
- Explicit required validation: none found

### dailyTaskAwardRecord → DailyTaskAwardRecord
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `dreamNo`, `dateBegin`, `dateEnd`
- Form object fields: not exposed
- Explicit required validation: none found

### diamondOrder → DiamondOrder
- Frontend methods: GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `type`, `userId`, `amount`, `targetUserId`, `images`, `status`, `valid`
- Form object fields: not exposed
- Explicit required validation: none found

### firstRechargeAct → FirstRechargeAct
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form object fields: not exposed
- Explicit required validation: none found

### firstRechargeAwardDetail → FirstRechargeAwardDetail
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `userId`
- Form object fields: not exposed
- Explicit required validation: none found

### gift → Gift
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `giftImg`, `giftName`, `giftPrice`, `giftSmallImg`, `giftType`, `convertGoldAmount`, `convertGoldAmountUser`, `tenantFlag`, `expireTime`
- Form object fields: not exposed
- Explicit required validation: `giftImg`, `giftPrice`, `giftSmallImg`, `giftType`, `giftName`

### giftBill → GiftBill
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `sendUserId`, `giftId`, `giftUnitPrice`, `sendNum`, `roomId`, `totalBill`, `payType`, `mqConsume`, `convertCp`, `convertCharisma`, `guildId`, `senderDreamNo`, `receiverDreamNo`, `giftType`, `beginTime`, `endTime`
- Form object fields: not exposed
- Explicit required validation: none found

### giftCardRecord → GiftCardRecord
- Frontend methods: GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `dreamNo`
- Form object fields: not exposed
- Explicit required validation: none found

### giftConvertCrystalConfig → GiftConvertCrystalConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `giftType`, `convertAnchor`, `convertAgent`, `convertBd`, `operator`, `tenantId`
- Form object fields: not exposed
- Explicit required validation: none found

### giftWeekListConfig → GiftWeekListConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `giftId`, `integral`, `configCycle`, `settlementFlag`, `configDescription`
- Form object fields: not exposed
- Explicit required validation: none found

### giftWeekListSettlement → GiftWeekListSettlement
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `settlementPeriod`, `giftId`, `joinReceiverNum`, `joinSenderNum`, `totalIntegral`, `tenantId`, `unitIntegral`
- Form object fields: not exposed
- Explicit required validation: none found

### good → Good
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `goodName`, `goodType`, `imgUrl`, `gifUrl`, `vggUrl`, `status`, `sort`, `goldPrice`, `levelCardType`, `incrLevel`, `rechargeCoins`, `effectiveTime`, `allowPurse`, `valid`, `giftValidDays`, `giftPrice`
- Form object fields: not exposed
- Explicit required validation: `goodName`, `goodType`

### guildAnchorDayAward → GuildAnchorDayAward
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `date`, `guildId`, `userId`, `micNum`, `goldNum`, `packageId`, `state`, `endDate`, `beginDate`
- Form object fields: not exposed
- Explicit required validation: none found

### luckyBoxAwardRecord → LuckyBoxAwardRecord
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `sendDreamNo`, `sourceId`, `beginTime`, `endTime`
- Form object fields: not exposed
- Explicit required validation: none found

### luckyGiftAwardPool → LuckyGiftAwardPool
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `totalNum`, `assureAvgNum`, `assureWinNum`, `multipleId`, `operator`
- Form object fields: not exposed
- Explicit required validation: `totalNum`, `multipleId`

### luckyGiftAwardPoolDetail → LuckyGiftAwardPoolDetail
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `awardPoolId`, `awardMultiple`, `awardNum`, `operator`
- Form object fields: not exposed
- Explicit required validation: `awardPoolId`, `awardMultiple`, `awardNum`

### luckyGiftRelationConfig → LuckyGiftRelationConfig
- Frontend methods: DELETE, GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `giftId`, `awardPoolId`
- Form object fields: not exposed
- Explicit required validation: `giftId`, `awardPoolId`

### luckyGiftTag → LuckyGiftTag
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `multiple`, `tagName`
- Form object fields: not exposed
- Explicit required validation: `multiple`, `tagName`, `playDesc`

### magicGiftAwardConfig → MagicGiftAwardConfig
- Frontend methods: DELETE, GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `giftId`, `smallRoundBase`, `bigRoundBase`, `bigRoundAwardMultiple`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `giftId`, `smallRoundBase`, `bigRoundBase`, `bigRoundAwardMultiple`

### magicGiftAwardStat → MagicGiftAwardStat
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `date`, `giftId`, `totalGift`, `totalUser`, `totalGold`, `totalAward`
- Form object fields: not exposed
- Explicit required validation: `date`, `giftId`

### medalGrant → MedalGrant
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `uid`
- Form object fields: not exposed
- Explicit required validation: `uid`, `medalId`, `validTime`

### medalInfo → MedalInfo
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `type`, `operator`
- Form object fields: not exposed
- Explicit required validation: `name`, `type`, `detail`, `iconUrl`, `iconGrayUrl`, `vggUrl`, `validTime`

### missionAwardPack → MissionAwardPack
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `type`, `props`, `tenantId`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `name`, `type`, `props`

### nobleGrant → NobleGrant
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `uid`, `nobleId`, `oldLevel`, `newLevel`, `type`, `goldPrice`, `validTime`, `operator`
- Form object fields: not exposed
- Explicit required validation: `uid`, `nobleId`, `oldLevel`, `newLevel`, `type`, `validTime`

### nobleIcon → NobleIcon
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `level`, `iconUrl`, `vggUrl`, `operator`
- Form object fields: not exposed
- Explicit required validation: `level`, `iconUrl`, `vggUrl`

### noblePrivilege → NoblePrivilege
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `nobleId`, `keyword`, `title`, `subtitle`, `detail`, `iconUrl`, `iconGrayUrl`, `imageUrl`, `paramValue`, `sort`, `operator`
- Form object fields: not exposed
- Explicit required validation: `nobleId`, `keyword`, `title`, `subtitle`, `detail`, `iconUrl`, `iconGrayUrl`, `imageUrl`, `operator`

### payCountryChannel → PayCountryChannel
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `countryCode`
- Form object fields: not exposed
- Explicit required validation: `countryCode`

### payCountryList → PayCountryList
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`
- Form object fields: not exposed
- Explicit required validation: `countryCode`

### payTypeChannel → PayTypeChannel
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `payCountry`, `payChannel`
- Form object fields: not exposed
- Explicit required validation: `payCountry`, `payChannel`, `payType`

### rechargeAct → RechargeAct
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `subName`, `startTime`, `endTime`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form object fields: not exposed
- Explicit required validation: none found

### rechargeActAwardConfig → RechargeActAwardConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `gearId`, `awardType`, `awardId`, `awardNum`, `operator`, `valid`
- Form object fields: not exposed
- Explicit required validation: `gearId`, `awardType`, `awardNum`

### rechargeActAwardGear → RechargeActAwardGear
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `actId`, `type`, `level`, `goldThreshold`
- Form object fields: not exposed
- Explicit required validation: `actId`, `level`

### rechargeActAwdRecord → RechargeActAwdRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `dreamNo`, `userId`, `gearId`, `gearType`, `costIntegral`, `props`, `awardTime`
- Form object fields: not exposed
- Explicit required validation: `userId`, `gearId`, `gearType`, `awardTime`

### rechargeBadgeConfig → RechargeBadgeConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `icon`, `type`, `level`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `name`, `level`, `operator`

### rechargeBehalfList → RechargeBehalfList
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `platformType`, `valid`
- Form object fields: not exposed
- Explicit required validation: `diamondNum`, `price`, `platformType`, `valid`

### rechargeBehalfOrder → RechargeBehalfOrder
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `transactionId`, `userId`, `payAmount`, `rechargeListId`, `diamondNum`, `platformType`, `orderState`, `beginDate`, `endDate`, `dreamNo`
- Form object fields: not exposed
- Explicit required validation: none found

### rechargeOrder → RechargeOrder
- Frontend methods: GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `transactionId`, `userId`, `payAmount`, `rechargeListId`, `diamondNum`, `platformType`, `orderState`, `beginDate`, `endDate`
- Form object fields: not exposed
- Explicit required validation: none found

### rocketActAwardRecord → RocketActAwardRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `gearId`, `actId`, `userId`, `awardType`, `awardId`, `awardNum`
- Form object fields: not exposed
- Explicit required validation: `gearId`, `actId`, `userId`, `awardType`, `awardNum`

### rocketActSettlement → RocketActSettlement
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `actId`, `scheduleId`, `userId`, `type`, `level`, `rankNum`, `remarks`
- Form object fields: not exposed
- Explicit required validation: `actId`, `scheduleId`, `userId`, `type`

### salaryAutoSettlementRecord → SalaryAutoSettlementRecord
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `dreamNo`, `salaryType`, `beginTime`, `endTime`
- Form object fields: not exposed
- Explicit required validation: none found

### salarySettlement → SalarySettlement
- Frontend methods: DELETE, GET, NOT_EXPLICIT, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `totalUserNum`, `totalDiamondNum`, `operator`, `valid`
- Form object fields: not exposed
- Explicit required validation: none found

### salarySettlementRecord → SalarySettlementRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `settlementId`, `userId`, `diamondNum`
- Form object fields: not exposed
- Explicit required validation: `settlementId`

### sendGiftStat → SendGiftStat
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `giftId`, `total`, `date`, `tenantId`, `valid`
- Form object fields: not exposed
- Explicit required validation: `giftId`, `date`

### smkGameAwardRecord → SmkGameAwardRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `gameId`, `userId`, `joinCoinAmount`, `awardCoinAmount`, `extra`, `modifyTime`
- Form object fields: not exposed
- Explicit required validation: `gameId`, `userId`, `joinCoinAmount`, `awardCoinAmount`, `createTime`, `modifyTime`

### sysCoinTask → SysCoinTask
- Frontend methods: DELETE, GET, NOT_EXPLICIT, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `type`, `remarks`, `operator`
- Form object fields: not exposed
- Explicit required validation: `type`, `remarks`

### sysCoinTaskDetail → SysCoinTaskDetail
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `taskId`, `userId`, `amount`
- Form object fields: not exposed
- Explicit required validation: `taskId`, `userId`, `amount`

### taskAwardGearConfig → TaskAwardGearConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `tenantId`, `vaild`, `gear`, `awardId`, `awardNum`, `awardType`
- Form object fields: not exposed
- Explicit required validation: none found

### unionbill → Unionbill
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `billRoomAmount`, `billUserAmount`, `billRoomNum`, `billUserNum`, `startBillingPeriod`, `endBillingPeriod`, `giftFlowConversionRatio`, `giftFlowAmount`
- Form object fields: not exposed
- Explicit required validation: none found

### universalActAwardRecord → UniversalActAwardRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `actId`, `rankType`, `userId`, `awardType`, `awardId`, `awardNum`
- Form object fields: not exposed
- Explicit required validation: `actId`, `rankType`, `userId`, `awardType`, `awardNum`

### virtualAssetsGrant → VirtualAssetsGrant
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `grantAwardList`, `description`, `operator`
- Form object fields: `awardType`
- Explicit required validation: `grantDreamNos`, `grantAwardList`, `description`

### withdrawOrder → WithdrawOrder
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `type`, `amount`, `balanceAmount`, `exchangeUsd`, `payee`, `payImages`, `status`, `remarks`, `valid`
- Form object fields: not exposed
- Explicit required validation: `userId`, `type`, `amount`, `balanceAmount`

## Guild & Anchor (7 matched entities)
### anchorOptRecord → AnchorOptRecord
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `bizType`, `bizObjId`, `optType`, `optObjId`, `operator`, `type`
- Form object fields: not exposed
- Explicit required validation: none found

### familyCrtApplyRecord → FamilyCrtApplyRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: not exposed
- Form object fields: not exposed
- Explicit required validation: `userId`, `type`

### familyPolicyConfig → FamilyPolicyConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `level`, `onlineDays`, `onlineHours`, `incomeTarget`, `anchorSalary`, `anchorDaysRewards`, `agentSalary`, `bdSalary`
- Form object fields: not exposed
- Explicit required validation: `level`, `anchorSalary`

### guildAnchorStat → GuildAnchorStat
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `guildId`, `totalDiamond`, `totalMicTime`, `valid`
- Form object fields: not exposed
- Explicit required validation: `userId`, `guildId`

### guildInfo → GuildInfo
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `guildId`, `name`, `memberNum`, `imageUrl`, `valid`, `operator`, `guildType`, `pageSource`
- Form object fields: not exposed
- Explicit required validation: `guildId`, `name`, `whatsapp`

### guildMember → GuildMember
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `guildId`, `uid`, `guildLeaderDreamNo`, `operator`, `deviceId`, `beginDate`, `endDate`, `type`, `pageSource`
- Form object fields: `type`
- Explicit required validation: `dreamNos`

### union → Union
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `unionName`, `unionType`
- Form object fields: not exposed
- Explicit required validation: none found

## Content & Platform (36 matched entities)
### appVersion → AppVersion
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `platform`, `version`, `status`, `description`, `downloadUrl`, `valid`
- Form object fields: not exposed
- Explicit required validation: `version`, `platform`, `status`

### banner → Banner
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `imageUrl`, `sort`, `skipType`, `skipUri`, `status`, `startTime`, `expireTime`, `modifyTime`
- Form object fields: not exposed
- Explicit required validation: `startTime`

### bizConfig → BizConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `configName`, `configKey`, `configValue`, `tenantId`, `operator`, `valid`
- Form object fields: not exposed
- Explicit required validation: `configName`, `configKey`

### cpPrivilege → CpPrivilege
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `keyword`, `title`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `keyword`, `title`

### cycleActivityConfig → CycleActivityConfig
- Frontend methods: GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `cycleType`, `settlementDay`, `backgroundMusic`, `activityBannerUrl`, `tenantId`
- Form object fields: not exposed
- Explicit required validation: none found

### emojiInfo → EmojiInfo
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `type`, `imageUrl`, `sort`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `imageUrl`

### feedbackReply → FeedbackReply
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `feedbackId`, `content`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `feedbackId`, `content`

### ferrisWheelControl → FerrisWheelControl
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `initialStock`, `stockLimit`, `userWinRateMin`, `userWinRateMax`, `pumpingRate`, `bigPrizePoolStock`, `bigPrizePumpingRate`, `bigPrizeLaunchRate`, `bigPrizeLaunchStockMin`, `gameCode`
- Form object fields: not exposed
- Explicit required validation: `initialStock`, `bigPrizePoolStock`, `bigPrizePumpingRate`, `bigPrizeLaunchRate`

### friendsCircle → FriendsCircle
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `userId`, `textContent`, `friendsCircleState`, `displayRange`, `likeNum`
- Form object fields: not exposed
- Explicit required validation: none found

### friendsCircleComment → FriendsCircleComment
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `commentContent`, `likeNum`, `friendsCircleId`, `userId`, `parentCommentId`, `commentLevel`
- Form object fields: not exposed
- Explicit required validation: none found

### friendsCircleImg → FriendsCircleImg
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `friendsCircleId`, `imgUrl`
- Form object fields: not exposed
- Explicit required validation: none found

### homepageBackground → HomepageBackground
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `appStyle`
- Form object fields: not exposed
- Explicit required validation: `name`, `appStyle`, `bgUrl`, `startTime`, `endTime`

### homepageNavbar → HomepageNavbar
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `appStyle`
- Form object fields: not exposed
- Explicit required validation: `name`, `appStyle`, `startTime`, `endTime`

### homepagetag → HomepageTag
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `tagType`
- Form object fields: not exposed
- Explicit required validation: `tagType`, `tagCode`

### imagePage → ImagePage
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `title`, `imageUrl`, `valid`, `operator`, `pageUrl`
- Form object fields: not exposed
- Explicit required validation: `title`, `imageUrl`

### imMessagePush → ImMessagePush
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `sendTime`, `sendUserRange`, `messageTitle`, `messageContent`, `messageDescribe`, `messageImgUrl`, `messageLanguage`, `countryCodes`, `messageStatus`, `skipType`, `skipUri`
- Form object fields: not exposed
- Explicit required validation: `sendUserRange`, `messageTitle`, `messageDescribe`, `messageContent`

### messageTemplate → MessageTemplate
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `templateContent`, `templateCode`, `templateRemark`
- Form object fields: not exposed
- Explicit required validation: none found

### mission → Mission
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `type`, `goldNum`, `awardId`, `awardParentId`, `awardType`, `bgImageUrl`, `sort`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `name`, `type`, `sort`

### mybatisPlusTest → MybatisPlusTest
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `tentantId`, `testContent`
- Form object fields: not exposed
- Explicit required validation: none found

### newCumulativeAct → NewCumulativeAct
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `status`
- Form object fields: not exposed
- Explicit required validation: `status`, `statDays`

### newCumulativeActGetRecord → NewCumulativeActGetRecord
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `dreamNo`, `beginDate`, `endDate`
- Form object fields: not exposed
- Explicit required validation: none found

### prettyCard → PrettyCard
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `productId`, `validDays`, `maxLen`, `minLen`, `repeatNumber`, `passExample`, `errorExample`
- Form object fields: not exposed
- Explicit required validation: `productId`

### prettyCardRecord → PrettyCardRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `productId`, `prettyNumber`, `expireTime`
- Form object fields: not exposed
- Explicit required validation: `userId`, `productId`

### prettyNo → PrettyNo
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `prettyNo`, `dreamNo`, `userId`, `status`, `validTime`, `expireTime`, `valid`, `operator`, `level`
- Form object fields: not exposed
- Explicit required validation: `prettyNo`, `level`, `dreamNo`, `validTime`

### propApplyRecord → PropApplyRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `receiveUserId`, `days`, `receiveUserNumber`, `userNumber`
- Form object fields: not exposed
- Explicit required validation: `userId`, `receiveUserId`, `goodId`

### redEnvelope → RedEnvelope
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `redEnvelopeMode`, `redEnvelopeNum`, `redEnvelopeAmount`, `redEnvelopeFailureTime`, `redEnvelopeState`, `roomId`, `senderUserId`
- Form object fields: not exposed
- Explicit required validation: none found

### regionLang → RegionLang
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `regionId`, `language`, `operator`
- Form object fields: not exposed
- Explicit required validation: `regionId`

### shareActInfo → ShareActInfo
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`
- Form object fields: not exposed
- Explicit required validation: none found

### sharedRedPackPoolConfig → SharedRedPackPoolConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `stage`, `amount`, `num`, `guaranteedMin`, `guaranteedMax`, `remainingPoolRange`, `variableStageNum`, `randomGuaranteedValue`, `groupId`, `operator`
- Form object fields: `configGroupVO`
- Explicit required validation: `stage`, `groupId`

### svipInfo → SvipInfo
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `subscriptFlag`, `expireTime`, `lastOpenTime`
- Form object fields: not exposed
- Explicit required validation: `userId`

### svipOrderRecord → SvipOrderRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `batchNo`, `userId`, `orderId`, `channelOrderId`, `price`, `originalPrice`, `months`, `channel`, `state`, `messageId`
- Form object fields: not exposed
- Explicit required validation: none found

### systemCountry → SystemCountry
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `code`, `emoji`, `tel`, `en`, `zh`, `sort`, `valid`, `operator`, `regionId`
- Form object fields: not exposed
- Explicit required validation: `realCode`, `code`, `emoji`, `en`, `zh`

### systemRegion → SystemRegion
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `sort`, `valid`, `operator`, `appId`
- Form object fields: not exposed
- Explicit required validation: `name`

### theme → Theme
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `themeName`, `themeBackgroundPic`, `themeType`, `defaultFlag`
- Form object fields: not exposed
- Explicit required validation: none found

### universalAct → UniversalAct
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `startTime`, `endTime`, `giftIds`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `operator`, `valid`
- Form object fields: not exposed
- Explicit required validation: none found

### whitelist → Whitelist
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `userId`, `operator`

## Games & Activities (30 matched entities)
### cycleActivityGameConfig → CycleActivityGameConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `cycleType`, `settlementDay`, `backgroundMusic`, `activityBannerUrl`, `tenantId`
- Form object fields: not exposed
- Explicit required validation: `activityType`

### dailyTaskAct → DailyTaskAct
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form object fields: `id`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`, `createTime`, `updateTime`, `tenantIds`, `rankAward`
- Explicit required validation: none found

### foodCourse → FoodCourse
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `title`, `videoUrl`, `videoTime`, `images`, `content`, `collectNum`, `readNum`, `likeNum`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `title`, `content`

### foodMenu → FoodMenu
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `title`, `images`, `content`, `score`, `type`, `valid`
- Form object fields: not exposed
- Explicit required validation: `title`, `content`, `type`

### foodTbGameStat → FoodTbGameStat
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `costCoin`, `getCoin`, `date`
- Form object fields: not exposed
- Explicit required validation: none found

### gameBanner → GameBanner
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `gameId`, `skipType`, `skipUri`, `imageUrl`, `sort`, `status`, `tenantId`, `modifyTime`, `operator`, `companyId`, `roomSwitch`, `recommendSwitch`, `topFlag`
- Form object fields: not exposed
- Explicit required validation: `name`, `gameId`, `companyId`

### gameConfig → GameConfig
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `gameId`, `gameName`, `billType`, `companyId`
- Form object fields: not exposed
- Explicit required validation: `gameId`, `gameName`, `billType`

### lotterygame → lotteryGame
- Frontend methods: GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `roomName`, `roomLabel`, `roomCode`, `lockFlag`, `password`, `roomState`, `homeownerId`, `backgroundImg`, `yxRoomId`, `coverImg`, `onlineNum`, `charismaShow`, `roomThemeId`, `topFlag`
- Form object fields: not exposed
- Explicit required validation: none found

### lotteryGameRecord → LotteryGameRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `roomId`, `userId`, `recordPrice`, `executeTimes`, `lotteryGameId`, `bonusAmount`, `beginTime`, `endTime`
- Form object fields: not exposed
- Explicit required validation: none found

### lotteryGameRecordItem → LotteryGameRecordItem
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `lotteryGameRecordId`, `awardId`, `awardNum`, `awardName`, `awardType`, `awardImgUrl`, `awardPrize`, `userId`
- Form object fields: not exposed
- Explicit required validation: none found

### luckyTurntableStat → LuckyTurntableStat
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `roomId`, `userId`, `goldNum`, `status`, `tenantId`
- Form object fields: not exposed
- Explicit required validation: `roomId`, `userId`, `goldNum`

### raffleGameRecord → RaffleGameRecord
- Frontend methods: GET
- Query/filter fields: `pageNum`, `pageSize`, `dreamNo`, `gameId`, `beginTime`, `endTime`
- Form object fields: not exposed
- Explicit required validation: none found

### raffleGameWhitelist → RaffleGameWhitelist
- Frontend methods: DELETE, GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `dreamNo`, `beginTime`, `endTime`
- Form object fields: not exposed
- Explicit required validation: `dreamNo`, `gameId`

### rocketAct → RocketAct
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `name`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form object fields: not exposed
- Explicit required validation: none found

### rocketActSchedule → RocketActSchedule
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `actId`, `startTime`, `endTime`, `settlementFlag`, `settlementTime`, `valid`, `operator`
- Form object fields: not exposed
- Explicit required validation: `actId`, `startTime`, `endTime`

### smkFood → SmkFood
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `parentId`, `type`, `name`, `img`, `bettingOdds`, `status`, `extra`, `orderNum`, `modifyTime`, `icon`
- Form object fields: not exposed
- Explicit required validation: `parentId`, `type`, `name`, `img`, `bettingOdds`, `status`, `orderNum`, `createTime`, `modifyTime`

### smkGameBetRecord → SmkGameBetRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `gameId`, `userId`, `productId`, `foodId`, `productCount`, `status`, `joinCoinAmount`, `awardCoinAmount`, `extra`, `modifyTime`
- Form object fields: not exposed
- Explicit required validation: `gameId`, `userId`, `productId`, `foodId`, `productCount`, `status`, `joinCoinAmount`, `awardCoinAmount`, `createTime`, `modifyTime`

### smkGameResult → SmkGameResult
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `gameId`, `resultType`, `foodId`, `extra`
- Form object fields: not exposed
- Explicit required validation: `gameId`, `createTime`

### stomachKingGame → StomachKingGame
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `status`, `extra`, `duration`, `endTime`, `modifyTime`, `retryNum`, `gameType`, `round`, `date`
- Form object fields: not exposed
- Explicit required validation: `status`, `duration`, `createTime`, `modifyTime`, `retryNum`, `gameType`

### taskCenter → TaskCenter
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `orders`, `tenantId`, `vaild`, `taskName`, `taskIcon`, `taskType`, `taskPage`
- Form object fields: not exposed
- Explicit required validation: `orders`, `taskCode`

### taskEverydayRecord → TaskEverydayRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `date`, `taskId`, `val`
- Form object fields: not exposed
- Explicit required validation: `userId`, `date`, `taskId`

### taskFulfilRecord → TaskFulfilRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `taskIds`, `userId`, `date`, `exp`, `ableCheckIn`, `version`, `userNumber`, `dateStr`
- Form object fields: not exposed
- Explicit required validation: `taskIds`, `userId`, `date`

### taskNewcomerRecord → TaskNewcomerRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `taskId`, `val`
- Form object fields: not exposed
- Explicit required validation: `userId`, `taskId`, `val`

### turntableGame → TurntableGame
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `gameName`, `gameFrequency`, `gameIcon`, `gameState`, `gameSku`
- Form object fields: `turntableGamePrizeList`
- Explicit required validation: `gameName`, `gameFrequency`, `gameIcon`, `gameState`

### turntableGameBatch → TurntableGameBatch
- Frontend methods: GET, POST
- Query/filter fields: `pageNum`, `pageSize`, `valid`, `batchNo`, `batchBeginTime`, `batchEndTime`, `drawPrizeTime`, `joinAmount`, `prizeAmount`, `turntableGamePrizeId`, `joinNumberPeople`, `turntableGameId`, `batchState`, `prizeJson`
- Form object fields: not exposed
- Explicit required validation: none found

### wkGame → WkGame
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `status`, `extra`, `duration`, `endTime`, `modifyTime`, `retryNum`, `gameType`, `round`, `date`
- Form object fields: not exposed
- Explicit required validation: `status`, `duration`, `createTime`, `modifyTime`, `retryNum`, `gameType`

### wkGameStat → WkGameStat
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `userId`, `costCoin`, `getCoin`, `date`
- Form object fields: not exposed
- Explicit required validation: none found

### wkJoinRecord → WkJoinRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `gameId`, `userId`, `productId`, `foodId`, `productCount`, `status`, `joinCoinAmount`, `awardCoinAmount`, `extra`, `modifyTime`
- Form object fields: not exposed
- Explicit required validation: `gameId`, `userId`, `productId`, `foodId`, `productCount`, `status`, `joinCoinAmount`, `awardCoinAmount`, `createTime`, `modifyTime`

### wkPrizeRecord → WkPrizeRecord
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `gameId`, `userId`, `joinCoinAmount`, `awardCoinAmount`, `extra`, `modifyTime`
- Form object fields: not exposed
- Explicit required validation: `gameId`, `userId`, `joinCoinAmount`, `awardCoinAmount`, `createTime`, `modifyTime`

### wkPrizeResult → WkPrizeResult
- Frontend methods: DELETE, GET, POST, PUT
- Query/filter fields: `pageNum`, `pageSize`, `gameId`, `resultType`, `foodId`, `extra`
- Form object fields: not exposed
- Explicit required validation: `gameId`, `createTime`


## Route entities without an exact component-name match (28)
- `bannerCardRecord` — methods: GET, POST
- `bizCollectDayStat` — methods: GET
- `boomCrystalAwardConfig` — methods: DELETE, GET, POST, PUT
- `coinConsumeDayStat` — methods: GET
- `coinIncrDayStat` — methods: GET
- `commonAward` — methods: GET
- `giftWeekListAwardConfig` — methods: GET
- `index` — methods: DELETE, GET, POST, PUT
- `inviteUser` — methods: GET
- `luckyBoxAwardPool` — methods: GET, POST, PUT
- `nobleInfo` — methods: DELETE, GET, POST, PUT
- `platformMonitorMinuteStat` — methods: GET
- `profitRecord` — methods: GET
- `raffleGameRecordDetail` — methods: GET
- `rafflegame` — methods: GET, POST
- `recharge` — methods: DELETE, GET, POST, PUT
- `redis` — methods: GET, POST
- `signin` — methods: DELETE, GET, POST, PUT
- `statistics` — methods: POST
- `subscribeRechargeConfig` — methods: DELETE, GET, POST, PUT
- `systemRegionDataRole` — methods: GET, POST
- `unionbillitem` — methods: GET
- `userActiveRevenueDayStat` — methods: GET
- `userGrowthRetentionStat` — methods: GET
- `userInviteAwardDayStat` — methods: GET
- `userInviteAwardRecordV2` — methods: GET
- `windcontrol` — methods: POST
- `winningPublicityConfig` — methods: GET, POST

## Components without an exact route-entity match (24)
- `Operlog`
- `List`
- `Dict`
- `Notice`
- `Config`
- `RaffleGameRecordDashboard`
- `UserRiskDeviceStat`
- `Job`
- `Post`
- `Tag`
- `Dept`
- `Logininfor`
- `Online`
- `show`
- `Role`
- `UserInviteWeekAwardRecord`
- `Info`
- `Gen`
- `BanerCardRecord`
- `loading`
- `RaffleGameRecordDeviationStat`
- `Award`
- `UserInviteNewcomerAwardRecord`
- `Menu`

## Priority interpretation for the independent admin platform
1. **User & Account:** account provisioning, level changes, device/risk controls, login history and account ledgers must have strict operator permissions and immutable audit records.
2. **Room & Moderation:** room lifecycle, Agora kicking, content review and user reports need actor/reason/timestamp trails and reversible moderation where safe.
3. **Finance & Virtual Economy:** recharge, refund, withdrawal, coin/diamond grants, gift conversion and salary settlement must use an append-only ledger, idempotency keys, server-side authorization and approval controls. Never infer balance mutations from frontend button labels.
4. **Guild & Anchor:** guild membership, anchor rewards and salary operations need scoped tenant/guild access and settlement reconciliation.
5. **Games & Activities:** prizes, lucky pools, turntables, task awards and event settlement require deterministic draw records, configuration versioning and audit logs.
6. **Content & Platform:** banners, app versions, languages, notices and configuration require draft/review/publish states and change history.

## Next recovery steps
- Manually inspect the 28 unmatched route entities and 24 unmatched component names in the compiled bundle to determine aliases, nested components and generic shared pages.
- Extract exact action-specific request payload fields for high-impact POST/PUT/DELETE routes, not only generic queryParams/form objects.
- Recover UI enum/status constants and permission directive bindings for each action.
- Seek original backend source and database migration exports from the authorized system owner; do not treat this frontend crosswalk as the database schema.

## Safety
Read-only analysis of previously recovered public frontend files. No login, protected API call, personal data retrieval, financial action, production write, database mutation or deployment occurred.
