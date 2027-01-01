# LaYam Admin Panel — Component Field & Validation Map — 2027-01-01

## Method
Read-only static extraction from the public minified Vue business bundle:
`https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js`

For each Vue component object, the extractor located its `name`, then inspected the component's `queryParams`, `form` and `rules` object literals. Only top-level field names and explicitly required rules are recorded. No API endpoint was called.

## Result
- Vue component declarations scanned: 2010
- Components with at least one query/form/required-field structure: 219
- Component field map entries below are frontend evidence, not a verified database schema.

## Component map
### EmojiInfo
- Query fields: `pageNum`, `pageSize`, `type`, `imageUrl`, `sort`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `imageUrl`

### GameUserDayStat
- Query fields: `pageNum`, `pageSize`, `userId`, `gameId`, `costCoin`, `getCoin`, `date`, `beginDate`, `endDate`
- Form fields: not exposed
- Explicit required fields: none found

### StomachKingGame
- Query fields: `pageNum`, `pageSize`, `status`, `extra`, `duration`, `endTime`, `modifyTime`, `retryNum`, `gameType`, `round`, `date`
- Form fields: not exposed
- Explicit required fields: `status`, `duration`, `createTime`, `modifyTime`, `retryNum`, `gameType`

### TurntableGame
- Query fields: `pageNum`, `pageSize`, `valid`, `gameName`, `gameFrequency`, `gameIcon`, `gameState`, `gameSku`
- Form fields: `turntableGamePrizeList`
- Explicit required fields: `gameName`, `gameFrequency`, `gameIcon`, `gameState`

### RegionLang
- Query fields: `pageNum`, `pageSize`, `regionId`, `language`, `operator`
- Form fields: not exposed
- Explicit required fields: `regionId`

### GiftConvertCrystalConfig
- Query fields: `pageNum`, `pageSize`, `giftType`, `convertAnchor`, `convertAgent`, `convertBd`, `operator`, `tenantId`
- Form fields: not exposed
- Explicit required fields: none found

### Operlog
- Query fields: `pageNum`, `pageSize`, `title`, `operName`, `businessType`, `status`
- Form fields: not exposed
- Explicit required fields: none found

### List
- Query fields: `pageNum`, `pageSize`, `batchNo`, `diamondNum`, `price`, `originalPrice`, `giveDiamondNum`, `firstChargeGive`, `platformType`, `icon`, `recommendSendPercent`, `appId`, `recommend`, `valid`
- Form fields: not exposed
- Explicit required fields: `diamondNum`, `price`, `giveDiamondNum`, `platformType`, `valid`, `firstChargeGive`, `recommend`

### Dict
- Query fields: `pageNum`, `pageSize`, `dictName`, `dictType`, `status`
- Form fields: not exposed
- Explicit required fields: `dictName`, `dictType`

### HomepageNavbar
- Query fields: `appStyle`
- Form fields: not exposed
- Explicit required fields: `name`, `appStyle`, `startTime`, `endTime`

### ChargeRefundRecord
- Query fields: `pageNum`, `pageSize`, `valid`, `transactionId`, `buyDate`, `cancellationDate`, `dataJson`
- Form fields: not exposed
- Explicit required fields: none found

### BdSalaryStat
- Query fields: `beginDate`, `endDate`, `dreamNo`
- Form fields: not exposed
- Explicit required fields: none found

### AdminModifyLevel
- Query fields: `pageNum`, `pageSize`, `userNumber`
- Form fields: not exposed
- Explicit required fields: `userNumber`, `afterLevelId`

### FamilyCrtApplyRecord
- Query fields: not exposed
- Form fields: not exposed
- Explicit required fields: `userId`, `type`

### MedalInfo
- Query fields: `pageNum`, `pageSize`, `name`, `type`, `operator`
- Form fields: not exposed
- Explicit required fields: `name`, `type`, `detail`, `iconUrl`, `iconGrayUrl`, `vggUrl`, `validTime`

### NobleIcon
- Query fields: `pageNum`, `pageSize`, `level`, `iconUrl`, `vggUrl`, `operator`
- Form fields: not exposed
- Explicit required fields: `level`, `iconUrl`, `vggUrl`

### WkGame
- Query fields: `pageNum`, `pageSize`, `status`, `extra`, `duration`, `endTime`, `modifyTime`, `retryNum`, `gameType`, `round`, `date`
- Form fields: not exposed
- Explicit required fields: `status`, `duration`, `createTime`, `modifyTime`, `retryNum`, `gameType`

### DailyTaskAct
- Query fields: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form fields: `id`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`, `createTime`, `updateTime`, `tenantIds`, `rankAward`
- Explicit required fields: none found

### DiamondOrder
- Query fields: `pageNum`, `pageSize`, `type`, `userId`, `amount`, `targetUserId`, `images`, `status`, `valid`
- Form fields: not exposed
- Explicit required fields: none found

### AnchorAwardRecord
- Query fields: `pageNum`, `pageSize`, `userId`, `award`, `levelConfigD`, `level`
- Form fields: not exposed
- Explicit required fields: none found

### UserSignInRecord
- Query fields: `pageNum`, `pageSize`, `userId`, `signInPeriod`, `valid`, `signInCycle`, `signType`, `signAwardNum`
- Form fields: not exposed
- Explicit required fields: `userId`, `signInPeriod`, `signType`

### BoomCrystalLevelConfig
- Query fields: `pageNum`, `pageSize`
- Form fields: not exposed
- Explicit required fields: `levels`, `targetNumber`

### FeedbackReply
- Query fields: `pageNum`, `pageSize`, `feedbackId`, `content`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `feedbackId`, `content`

### TurntableGameBatch
- Query fields: `pageNum`, `pageSize`, `valid`, `batchNo`, `batchBeginTime`, `batchEndTime`, `drawPrizeTime`, `joinAmount`, `prizeAmount`, `turntableGamePrizeId`, `joinNumberPeople`, `turntableGameId`, `batchState`, `prizeJson`
- Form fields: not exposed
- Explicit required fields: none found

### SmkGameResult
- Query fields: `pageNum`, `pageSize`, `gameId`, `resultType`, `foodId`, `extra`
- Form fields: not exposed
- Explicit required fields: `gameId`, `createTime`

### GuildMember
- Query fields: `pageNum`, `pageSize`, `guildId`, `uid`, `guildLeaderDreamNo`, `operator`, `deviceId`, `beginDate`, `endDate`, `type`, `pageSource`
- Form fields: `type`
- Explicit required fields: `dreamNos`

### AwardPackGrantRecord
- Query fields: `pageNum`, `pageSize`, `packageId`, `userId`, `props`, `pageSource`
- Form fields: not exposed
- Explicit required fields: `packageId`, `dreamNos`

### RocketAct
- Query fields: `pageNum`, `pageSize`, `name`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form fields: not exposed
- Explicit required fields: none found

### UserRiskDevice
- Query fields: `pageNum`, `pageSize`, `userNumber`, `deviceId`
- Form fields: not exposed
- Explicit required fields: none found

### RocketActAwardRecord
- Query fields: `pageNum`, `pageSize`, `gearId`, `actId`, `userId`, `awardType`, `awardId`, `awardNum`
- Form fields: not exposed
- Explicit required fields: `gearId`, `actId`, `userId`, `awardType`, `awardNum`

### AppVersion
- Query fields: `pageNum`, `pageSize`, `platform`, `version`, `status`, `description`, `downloadUrl`, `valid`
- Form fields: not exposed
- Explicit required fields: `version`, `platform`, `status`

### User
- Query fields: `pageNum`, `pageSize`, `userName`, `phonenumber`, `status`, `deptId`
- Form fields: not exposed
- Explicit required fields: `userName`, `nickName`, `password`

### Notice
- Query fields: `pageNum`, `pageSize`, `noticeTitle`, `createBy`, `status`
- Form fields: not exposed
- Explicit required fields: `noticeTitle`, `noticeType`

### GameConfig
- Query fields: `pageNum`, `pageSize`, `gameId`, `gameName`, `billType`, `companyId`
- Form fields: not exposed
- Explicit required fields: `gameId`, `gameName`, `billType`

### GiftWeekListSettlement
- Query fields: `pageNum`, `pageSize`, `valid`, `settlementPeriod`, `giftId`, `joinReceiverNum`, `joinSenderNum`, `totalIntegral`, `tenantId`, `unitIntegral`
- Form fields: not exposed
- Explicit required fields: none found

### GiftCardRecord
- Query fields: `pageNum`, `pageSize`, `dreamNo`
- Form fields: not exposed
- Explicit required fields: none found

### NoblePrivilege
- Query fields: `pageNum`, `pageSize`, `nobleId`, `keyword`, `title`, `subtitle`, `detail`, `iconUrl`, `iconGrayUrl`, `imageUrl`, `paramValue`, `sort`, `operator`
- Form fields: not exposed
- Explicit required fields: `nobleId`, `keyword`, `title`, `subtitle`, `detail`, `iconUrl`, `iconGrayUrl`, `imageUrl`, `operator`

### LuckyGiftAwardPoolDetail
- Query fields: `pageNum`, `pageSize`, `awardPoolId`, `awardMultiple`, `awardNum`, `operator`
- Form fields: not exposed
- Explicit required fields: `awardPoolId`, `awardMultiple`, `awardNum`

### Room
- Query fields: `pageNum`, `pageSize`, `valid`, `roomName`, `roomLabel`, `roomCode`, `lockFlag`, `password`, `roomState`, `homeownerId`, `backgroundImg`, `yxRoomId`, `coverImg`, `onlineNum`, `charismaShow`, `roomThemeId`
- Form fields: not exposed
- Explicit required fields: none found

### FriendsCircleComment
- Query fields: `pageNum`, `pageSize`, `valid`, `commentContent`, `likeNum`, `friendsCircleId`, `userId`, `parentCommentId`, `commentLevel`
- Form fields: not exposed
- Explicit required fields: none found

### Config
- Query fields: `pageNum`, `pageSize`, `configName`, `configKey`, `configType`
- Form fields: not exposed
- Explicit required fields: `configName`, `configKey`, `configValue`

### UserGlobalMsg
- Query fields: `pageNum`, `pageSize`, `userId`, `content`, `tenantId`, `valid`
- Form fields: not exposed
- Explicit required fields: `content`, `tenantId`

### TaskAwardGearConfig
- Query fields: `pageNum`, `pageSize`, `tenantId`, `vaild`, `gear`, `awardId`, `awardNum`, `awardType`
- Form fields: not exposed
- Explicit required fields: none found

### RaffleGameRecordDashboard
- Query fields: `beginDate`, `endDate`, `gameId`
- Form fields: not exposed
- Explicit required fields: none found

### FirstRechargeAwardDetail
- Query fields: `pageNum`, `pageSize`, `userId`
- Form fields: not exposed
- Explicit required fields: none found

### CsAccount
- Query fields: `pageNum`, `pageSize`, `userId`, `tenantId`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `userId`

### UserRiskDeviceStat
- Query fields: `pageNum`, `pageSize`, `deviceId`
- Form fields: not exposed
- Explicit required fields: none found

### TlbGameUserStat
- Query fields: `pageNum`, `pageSize`, `userId`, `costCoin`, `getCoin`, `gameId`, `date`
- Form fields: not exposed
- Explicit required fields: `userId`, `gameId`, `date`

### lotteryGame
- Query fields: `pageNum`, `pageSize`, `valid`, `roomName`, `roomLabel`, `roomCode`, `lockFlag`, `password`, `roomState`, `homeownerId`, `backgroundImg`, `yxRoomId`, `coverImg`, `onlineNum`, `charismaShow`, `roomThemeId`, `topFlag`
- Form fields: not exposed
- Explicit required fields: none found

### UserInfo
- Query fields: `pageNum`, `pageSize`, `valid`, `yxAccid`, `nickname`, `email`, `phone`, `icon`, `realCountryCode`, `onlineStatus`, `lastLoginTime`, `lastLoginIp`, `imToken`, `appVersion`, `osType`, `levelId`, `gender`, `firstPayTime`, `birthday`, `vipFailureTime`, `richLevelId`, `charmLevelId`, `userNumber`, `tenantId`, `personalProfile`
- Form fields: not exposed
- Explicit required fields: none found

### AnchorOptRecord
- Query fields: `pageNum`, `pageSize`, `bizType`, `bizObjId`, `optType`, `optObjId`, `operator`, `type`
- Form fields: not exposed
- Explicit required fields: none found

### Userextend
- Query fields: `pageNum`, `pageSize`, `valid`, `userId`, `supplierFlag`, `pageSource`
- Form fields: not exposed
- Explicit required fields: none found

### GameAccountChangeLog
- Query fields: `pageNum`, `pageSize`, `userId`, `accountType`, `changeType`, `changeNum`, `beforeNum`, `afterNum`, `sourceId`, `incrType`
- Form fields: not exposed
- Explicit required fields: none found

### CustormizeRechargePaymaxOrder
- Query fields: `pageNum`, `pageSize`, `valid`, `payermaxOrderTotalAmount`, `tradeToken`, `redirectUrl`, `payermaxOrderState`, `diamondNum`, `sysUserId`, `userId`
- Form fields: not exposed
- Explicit required fields: none found

### MedalGrant
- Query fields: `pageNum`, `pageSize`, `uid`
- Form fields: not exposed
- Explicit required fields: `uid`, `medalId`, `validTime`

### SystemRegion
- Query fields: `pageNum`, `pageSize`, `name`, `sort`, `valid`, `operator`, `appId`
- Form fields: not exposed
- Explicit required fields: `name`

### DeviceInfo
- Query fields: `pageNum`, `pageSize`, `valid`, `lastLoginTime`, `lastLoginIp`, `appVersion`, `osType`, `osVersion`, `model`, `imei`, `deviceId`, `channel`
- Form fields: not exposed
- Explicit required fields: none found

### Union
- Query fields: `pageNum`, `pageSize`, `valid`, `unionName`, `unionType`
- Form fields: not exposed
- Explicit required fields: none found

### Job
- Query fields: `pageNum`, `pageSize`, `jobName`, `jobGroup`, `status`
- Form fields: not exposed
- Explicit required fields: `jobName`, `invokeTarget`, `cronExpression`

### CropsLevel
- Query fields: `pageNum`, `pageSize`, `farmCropsId`, `levelName`, `levelIcon`, `growthValueMin`, `growthValueMax`, `operator`, `valid`
- Form fields: not exposed
- Explicit required fields: `farmCropsId`, `levelName`

### LoginAccount
- Query fields: `pageNum`, `pageSize`, `valid`, `username`, `password`, `loginAccountType`, `userId`, `openid`, `thirdEmail`, `thirdPhone`, `thirdAvatar`, `thirdUsername`, `dreamNo`, `deviceId`, `registerIp`
- Form fields: not exposed
- Explicit required fields: none found

### DiamondOrderReport
- Query fields: `pageNum`, `pageSize`, `id`, `tradeOrderId`, `type`, `status`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: none found

### SensitiveWords
- Query fields: `pageNum`, `pageSize`, `sensitiveWords`, `type`, `operator`
- Form fields: not exposed
- Explicit required fields: `sensitiveWords`

### MagicGiftAwardStat
- Query fields: `pageNum`, `pageSize`, `date`, `giftId`, `totalGift`, `totalUser`, `totalGold`, `totalAward`
- Form fields: not exposed
- Explicit required fields: `date`, `giftId`

### HomepageTag
- Query fields: `tagType`
- Form fields: not exposed
- Explicit required fields: `tagType`, `tagCode`

### RechargeBadgeConfig
- Query fields: `pageNum`, `pageSize`, `name`, `icon`, `type`, `level`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `name`, `level`, `operator`

### FoodTbGameStat
- Query fields: `pageNum`, `pageSize`, `userId`, `costCoin`, `getCoin`, `date`
- Form fields: not exposed
- Explicit required fields: none found

### UserMusic
- Query fields: `pageNum`, `pageSize`, `audioName`, `audioSize`, `audioTime`, `audioIcon`, `audioFileUrl`, `reviewStatus`, `userId`, `tenantId`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `audioFileUrl`, `userId`, `reviewStatus`

### Behalfrechargeorder
- Query fields: `pageNum`, `pageSize`, `valid`, `orderState`, `rechargeAmount`, `behalfDreamNo`, `rechargeDreamNo`, `accountType`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: none found

### AnchorSalary
- Query fields: `pageNum`, `pageSize`, `guildId`, `userId`, `reduceDiamond`, `beginTime`, `endTime`, `operator`, `type`
- Form fields: not exposed
- Explicit required fields: none found

### HomepageBackground
- Query fields: `appStyle`
- Form fields: not exposed
- Explicit required fields: `name`, `appStyle`, `bgUrl`, `startTime`, `endTime`

### Unionbill
- Query fields: `pageNum`, `pageSize`, `valid`, `billRoomAmount`, `billUserAmount`, `billRoomNum`, `billUserNum`, `startBillingPeriod`, `endBillingPeriod`, `giftFlowConversionRatio`, `giftFlowAmount`
- Form fields: not exposed
- Explicit required fields: none found

### BdUserInfo
- Query fields: `pageNum`, `pageSize`, `userId`, `whatapp`, `valid`, `bdType`, `pageSource`
- Form fields: `bdType`
- Explicit required fields: `userId`

### Whitelist
- Query fields: `pageNum`, `pageSize`, `userId`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `userId`, `operator`

### LotteryGameRecord
- Query fields: `pageNum`, `pageSize`, `valid`, `roomId`, `userId`, `recordPrice`, `executeTimes`, `lotteryGameId`, `bonusAmount`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: none found

### RechargeActAwardConfig
- Query fields: `pageNum`, `pageSize`, `gearId`, `awardType`, `awardId`, `awardNum`, `operator`, `valid`
- Form fields: not exposed
- Explicit required fields: `gearId`, `awardType`, `awardNum`

### BoomCrystalAwardRecord
- Query fields: `pageNum`, `pageSize`, `dreamNo`, `createTimeBegin`, `createTimeEnd`
- Form fields: not exposed
- Explicit required fields: none found

### UserReport
- Query fields: `pageNum`, `pageSize`, `type`, `userId`, `objectType`, `objectId`, `content`, `images`, `valid`
- Form fields: not exposed
- Explicit required fields: `type`, `userId`, `objectType`, `objectId`

### PrettyCard
- Query fields: `pageNum`, `pageSize`, `productId`, `validDays`, `maxLen`, `minLen`, `repeatNumber`, `passExample`, `errorExample`
- Form fields: not exposed
- Explicit required fields: `productId`

### SmkGameAwardRecord
- Query fields: `pageNum`, `pageSize`, `gameId`, `userId`, `joinCoinAmount`, `awardCoinAmount`, `extra`, `modifyTime`
- Form fields: not exposed
- Explicit required fields: `gameId`, `userId`, `joinCoinAmount`, `awardCoinAmount`, `createTime`, `modifyTime`

### CpLevelPrivilege
- Query fields: `pageNum`, `pageSize`, `cpLevelId`, `privilegeId`, `operator`
- Form fields: not exposed
- Explicit required fields: `cpLevelId`, `privilegeId`

### SysCoinTaskDetail
- Query fields: `pageNum`, `pageSize`, `taskId`, `userId`, `amount`
- Form fields: not exposed
- Explicit required fields: `taskId`, `userId`, `amount`

### roomMicTheme
- Query fields: `pageNum`, `pageSize`, `themeName`, `micType`, `backgroundImg`, `micBackgroundImg`, `displayImg`, `price`, `days`, `status`, `isDefault`
- Form fields: not exposed
- Explicit required fields: `themeName`, `micType`, `backgroundImg`, `displayImg`, `price`, `days`

### UserChatRecord
- Query fields: `pageNum`, `pageSize`, `userId`, `acceptUserId`, `content`, `images`, `tenantId`, `valid`
- Form fields: not exposed
- Explicit required fields: `userId`

### Post
- Query fields: `pageNum`, `pageSize`, `postCode`, `postName`, `status`
- Form fields: not exposed
- Explicit required fields: `postName`, `postCode`, `postSort`

### Tag
- Query fields: `tagCode`, `parentId`, `tagLevel`, `tagName`, `tagSort`, `appId`, `valid`
- Form fields: not exposed
- Explicit required fields: none found

### Mission
- Query fields: `pageNum`, `pageSize`, `name`, `type`, `goldNum`, `awardId`, `awardParentId`, `awardType`, `bgImageUrl`, `sort`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `name`, `type`, `sort`

### Dept
- Query fields: `deptName`, `status`
- Form fields: not exposed
- Explicit required fields: `parentId`, `deptName`, `orderNum`

### AdminVirtualLevel
- Query fields: `pageNum`, `pageSize`, `userNumber`
- Form fields: not exposed
- Explicit required fields: `userNumber`, `levelId`, `rechargeCoins`

### FamilyLevelConfig
- Query fields: `pageNum`, `pageSize`, `name`, `icon`, `level`, `thresholdDiamond`, `thresholdMember`, `valid`, `operator`, `guildType`
- Form fields: `guildType`
- Explicit required fields: `name`, `level`, `thresholdDiamond`, `thresholdMember`, `grantPackageNum`, `operator`

### SendGiftStat
- Query fields: `pageNum`, `pageSize`, `giftId`, `total`, `date`, `tenantId`, `valid`
- Form fields: not exposed
- Explicit required fields: `giftId`, `date`

### DailyTaskAwardRankRecord
- Query fields: `pageNum`, `pageSize`, `dreamNo`, `actId`, `dateBegin`, `dateEnd`
- Form fields: not exposed
- Explicit required fields: none found

### LuckyGiftTag
- Query fields: `pageNum`, `pageSize`, `multiple`, `tagName`
- Form fields: not exposed
- Explicit required fields: `multiple`, `tagName`, `playDesc`

### FoodMenu
- Query fields: `pageNum`, `pageSize`, `title`, `images`, `content`, `score`, `type`, `valid`
- Form fields: not exposed
- Explicit required fields: `title`, `content`, `type`

### GiftBill
- Query fields: `pageNum`, `pageSize`, `sendUserId`, `giftId`, `giftUnitPrice`, `sendNum`, `roomId`, `totalBill`, `payType`, `mqConsume`, `convertCp`, `convertCharisma`, `guildId`, `senderDreamNo`, `receiverDreamNo`, `giftType`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: none found

### NobleUser
- Query fields: `pageNum`, `pageSize`, `uid`, `nobleId`, `expireTime`
- Form fields: not exposed
- Explicit required fields: `uid`, `nobleId`

### Logininfor
- Query fields: `pageNum`, `pageSize`, `ipaddr`, `userName`, `status`
- Form fields: not exposed
- Explicit required fields: none found

### GuildAnchorDayAward
- Query fields: `pageNum`, `pageSize`, `date`, `guildId`, `userId`, `micNum`, `goldNum`, `packageId`, `state`, `endDate`, `beginDate`
- Form fields: not exposed
- Explicit required fields: none found

### Online
- Query fields: `ipaddr`, `userName`
- Form fields: not exposed
- Explicit required fields: none found

### PayTypeChannel
- Query fields: `pageNum`, `pageSize`, `payCountry`, `payChannel`
- Form fields: not exposed
- Explicit required fields: `payCountry`, `payChannel`, `payType`

### WkPrizeResult
- Query fields: `pageNum`, `pageSize`, `gameId`, `resultType`, `foodId`, `extra`
- Form fields: not exposed
- Explicit required fields: `gameId`, `createTime`

### UniversalActAwardRecord
- Query fields: `pageNum`, `pageSize`, `actId`, `rankType`, `userId`, `awardType`, `awardId`, `awardNum`
- Form fields: not exposed
- Explicit required fields: `actId`, `rankType`, `userId`, `awardType`, `awardNum`

### show
- Query fields: `pageNum`, `pageSize`, `tableName`, `tableComment`
- Form fields: not exposed
- Explicit required fields: none found

### CpPrivilege
- Query fields: `pageNum`, `pageSize`, `keyword`, `title`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `keyword`, `title`

### Role
- Query fields: `pageNum`, `pageSize`, `roleName`, `roleKey`, `status`
- Form fields: not exposed
- Explicit required fields: `roleName`, `roleKey`, `roleSort`

### RechargeBehalfList
- Query fields: `pageNum`, `pageSize`, `platformType`, `valid`
- Form fields: not exposed
- Explicit required fields: `diamondNum`, `price`, `platformType`, `valid`

### AnchorAwardGear
- Query fields: `pageNum`, `pageSize`, `maxLevel`, `minLevel`
- Form fields: not exposed
- Explicit required fields: none found

### FirstRechargeAct
- Query fields: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form fields: not exposed
- Explicit required fields: none found

### AwardPack
- Query fields: `pageNum`, `pageSize`, `name`, `props`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `name`, `type`, `props`

### BehalfAccountOptLog
- Query fields: `pageNum`, `pageSize`, `valid`, `optNum`, `optUserId`, `userId`, `accountType`
- Form fields: not exposed
- Explicit required fields: none found

### AdminCreateUser
- Query fields: `pageNum`, `pageSize`, `userNumber`, `account`
- Form fields: not exposed
- Explicit required fields: `account`, `password`, `countryCode`, `type`

### SalarySettlement
- Query fields: `pageNum`, `pageSize`, `totalUserNum`, `totalDiamondNum`, `operator`, `valid`
- Form fields: not exposed
- Explicit required fields: none found

### UserAccountLog
- Query fields: `pageNum`, `pageSize`, `valid`, `userId`, `accountType`, `changeType`, `changeNum`, `beforeNum`, `afterNum`, `billId`, `sourceId`, `dreamNo`, `incrType`
- Form fields: not exposed
- Explicit required fields: none found

### SvipOrderRecord
- Query fields: `pageNum`, `pageSize`, `batchNo`, `userId`, `orderId`, `channelOrderId`, `price`, `originalPrice`, `months`, `channel`, `state`, `messageId`
- Form fields: not exposed
- Explicit required fields: none found

### RaffleGameWhitelist
- Query fields: `pageNum`, `pageSize`, `dreamNo`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: `dreamNo`, `gameId`

### GiftWeekListConfig
- Query fields: `pageNum`, `pageSize`, `valid`, `giftId`, `integral`, `configCycle`, `settlementFlag`, `configDescription`
- Form fields: not exposed
- Explicit required fields: none found

### MessageTemplate
- Query fields: `pageNum`, `pageSize`, `templateContent`, `templateCode`, `templateRemark`
- Form fields: not exposed
- Explicit required fields: none found

### RoomCupActSettlement
- Query fields: `pageNum`, `pageSize`, `actId`, `type`, `roomId`, `userId`, `level`, `totalIncome`, `weekDate`, `remarks`
- Form fields: not exposed
- Explicit required fields: `actId`, `type`, `userId`

### UserInviteWeekAwardRecord
- Query fields: `pageNum`, `pageSize`, `userId`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: none found

### TaskNewcomerRecord
- Query fields: `pageNum`, `pageSize`, `userId`, `taskId`, `val`
- Form fields: not exposed
- Explicit required fields: `userId`, `taskId`, `val`

### UserFeedback
- Query fields: `pageNum`, `pageSize`, `type`, `userId`, `content`, `email`, `images`, `valid`
- Form fields: not exposed
- Explicit required fields: `type`, `userId`, `content`

### CycleActivityConfig
- Query fields: `pageNum`, `pageSize`, `valid`, `cycleType`, `settlementDay`, `backgroundMusic`, `activityBannerUrl`, `tenantId`
- Form fields: not exposed
- Explicit required fields: none found

### Info
- Query fields: `pageNum`, `pageSize`, `level`, `name`, `goldPrice`, `validTime`, `operator`
- Form fields: not exposed
- Explicit required fields: `level`, `name`, `goldPrice`, `validTime`

### Gen
- Query fields: `pageNum`, `pageSize`, `tableName`, `tableComment`
- Form fields: not exposed
- Explicit required fields: none found

### LuckyTurntableStat
- Query fields: `pageNum`, `pageSize`, `roomId`, `userId`, `goldNum`, `status`, `tenantId`
- Form fields: not exposed
- Explicit required fields: `roomId`, `userId`, `goldNum`

### Banner
- Query fields: `pageNum`, `pageSize`, `name`, `imageUrl`, `sort`, `skipType`, `skipUri`, `status`, `startTime`, `expireTime`, `modifyTime`
- Form fields: not exposed
- Explicit required fields: `startTime`

### LotteryGameRecordItem
- Query fields: `pageNum`, `pageSize`, `valid`, `lotteryGameRecordId`, `awardId`, `awardNum`, `awardName`, `awardType`, `awardImgUrl`, `awardPrize`, `userId`
- Form fields: not exposed
- Explicit required fields: none found

### RechargeActAwdRecord
- Query fields: `pageNum`, `pageSize`, `dreamNo`, `userId`, `gearId`, `gearType`, `costIntegral`, `props`, `awardTime`
- Form fields: not exposed
- Explicit required fields: `userId`, `gearId`, `gearType`, `awardTime`

### ApiExceptionLog
- Query fields: `pageNum`, `pageSize`, `userId`, `apiUrl`, `osType`, `appVersion`, `params`, `errorLog`
- Form fields: not exposed
- Explicit required fields: none found

### UserInviteAwardConfig
- Query fields: `pageNum`, `pageSize`, `valid`, `awardType`, `awardRatio`, `awardLevel`, `awardDays`
- Form fields: not exposed
- Explicit required fields: `awardDays`

### BanerCardRecord
- Query fields: `pageNum`, `pageSize`, `dreamNo`, `bannerType`, `status`
- Form fields: not exposed
- Explicit required fields: none found

### Theme
- Query fields: `pageNum`, `pageSize`, `valid`, `themeName`, `themeBackgroundPic`, `themeType`, `defaultFlag`
- Form fields: not exposed
- Explicit required fields: none found

### loading
- Query fields: not exposed
- Form fields: `todayProfitFloatStart`, `todayProfitFloatEnd`, `todayLossFloatStart`, `todayLossFloatEnd`, `lossReplaceGiftId`, `lossReplaceGiftName`, `lossReplaceGiftSmallImg`, `profitReplaceGiftId`, `profitReplaceGiftName`, `profitReplaceGiftSmallImg`
- Explicit required fields: none found

### UserInviteAwardRecord
- Query fields: `pageNum`, `pageSize`, `valid`, `awardType`, `awardRatio`, `awardNum`, `billId`, `recommendUserId`, `inviteLevel`, `grantState`, `userId`, `billAmount`
- Form fields: not exposed
- Explicit required fields: none found

### LuckyGiftAwardPool
- Query fields: `pageNum`, `pageSize`, `name`, `totalNum`, `assureAvgNum`, `assureWinNum`, `multipleId`, `operator`
- Form fields: not exposed
- Explicit required fields: `totalNum`, `multipleId`

### SmkFood
- Query fields: `pageNum`, `pageSize`, `parentId`, `type`, `name`, `img`, `bettingOdds`, `status`, `extra`, `orderNum`, `modifyTime`, `icon`
- Form fields: not exposed
- Explicit required fields: `parentId`, `type`, `name`, `img`, `bettingOdds`, `status`, `orderNum`, `createTime`, `modifyTime`

### UserAccount
- Query fields: `pageNum`, `pageSize`, `valid`, `dataVersion`, `balanceAmount`, `lockAmount`, `userId`, `accountType`
- Form fields: not exposed
- Explicit required fields: none found

### AnchorAwardConfig
- Query fields: `pageNum`, `pageSize`, `levelId`, `awardId`, `awardType`, `awardNum`
- Form fields: not exposed
- Explicit required fields: none found

### RoomAudio
- Query fields: `pageNum`, `pageSize`, `name`
- Form fields: not exposed
- Explicit required fields: `name`, `audioUrl`

### WkJoinRecord
- Query fields: `pageNum`, `pageSize`, `gameId`, `userId`, `productId`, `foodId`, `productCount`, `status`, `joinCoinAmount`, `awardCoinAmount`, `extra`, `modifyTime`
- Form fields: not exposed
- Explicit required fields: `gameId`, `userId`, `productId`, `foodId`, `productCount`, `status`, `joinCoinAmount`, `awardCoinAmount`, `createTime`, `modifyTime`

### RaffleGameRecordDeviationStat
- Query fields: `dreamNo`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: none found

### MissionAwardPack
- Query fields: `pageNum`, `pageSize`, `name`, `type`, `props`, `tenantId`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `name`, `type`, `props`

### VirtualAssetsGrant
- Query fields: `pageNum`, `pageSize`, `grantAwardList`, `description`, `operator`
- Form fields: `awardType`
- Explicit required fields: `grantDreamNos`, `grantAwardList`, `description`

### RoomMic
- Query fields: `pageNum`, `pageSize`, `valid`, `mikeIndex`, `userId`, `settingTime`, `chatRoomId`, `lockFlag`, `dataVersion`
- Form fields: not exposed
- Explicit required fields: none found

### CycleActivityGameConfig
- Query fields: `pageNum`, `pageSize`, `valid`, `cycleType`, `settlementDay`, `backgroundMusic`, `activityBannerUrl`, `tenantId`
- Form fields: not exposed
- Explicit required fields: `activityType`

### AuditSwitch
- Query fields: `pageNum`, `pageSize`, `funcCode`, `platform`, `appVersion`, `status`, `valid`, `operator`, `modifyTime`
- Form fields: not exposed
- Explicit required fields: `platform`, `status`

### NewCumulativeActGetRecord
- Query fields: `pageNum`, `pageSize`, `dreamNo`, `beginDate`, `endDate`
- Form fields: not exposed
- Explicit required fields: none found

### CycleActivityBillRecord
- Query fields: `pageNum`, `pageSize`, `valid`, `beginDay`, `endDay`, `ranking`, `settlementScore`, `businessId`, `businessType`, `cycleActivityConfigId`, `orderByColumn`, `isAsc`, `dreamNo`
- Form fields: not exposed
- Explicit required fields: none found

### ImMessagePush
- Query fields: `pageNum`, `pageSize`, `valid`, `sendTime`, `sendUserRange`, `messageTitle`, `messageContent`, `messageDescribe`, `messageImgUrl`, `messageLanguage`, `countryCodes`, `messageStatus`, `skipType`, `skipUri`
- Form fields: not exposed
- Explicit required fields: `sendUserRange`, `messageTitle`, `messageDescribe`, `messageContent`

### RoomCupActAwardRecord
- Query fields: `pageNum`, `pageSize`, `settlementId`, `userId`, `awardType`, `awardId`, `awardNum`
- Form fields: not exposed
- Explicit required fields: `settlementId`, `userId`, `awardType`, `awardNum`

### RechargeOrder
- Query fields: `pageNum`, `pageSize`, `valid`, `transactionId`, `userId`, `payAmount`, `rechargeListId`, `diamondNum`, `platformType`, `orderState`, `beginDate`, `endDate`
- Form fields: not exposed
- Explicit required fields: none found

### PropApplyRecord
- Query fields: `pageNum`, `pageSize`, `userId`, `receiveUserId`, `days`, `receiveUserNumber`, `userNumber`
- Form fields: not exposed
- Explicit required fields: `userId`, `receiveUserId`, `goodId`

### TaskEverydayRecord
- Query fields: `pageNum`, `pageSize`, `userId`, `date`, `taskId`, `val`
- Form fields: not exposed
- Explicit required fields: `userId`, `date`, `taskId`

### AnchorAwardAct
- Query fields: `pageNum`, `pageSize`, `name`, `subName`, `startTime`, `endTime`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form fields: not exposed
- Explicit required fields: none found

### RechargeActAwardGear
- Query fields: `pageNum`, `pageSize`, `actId`, `type`, `level`, `goldThreshold`
- Form fields: not exposed
- Explicit required fields: `actId`, `level`

### TaskFulfilRecord
- Query fields: `pageNum`, `pageSize`, `taskIds`, `userId`, `date`, `exp`, `ableCheckIn`, `version`, `userNumber`, `dateStr`
- Form fields: not exposed
- Explicit required fields: `taskIds`, `userId`, `date`

### FoodCourse
- Query fields: `pageNum`, `pageSize`, `title`, `videoUrl`, `videoTime`, `images`, `content`, `collectNum`, `readNum`, `likeNum`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `title`, `content`

### FerrisWheelControl
- Query fields: `pageNum`, `pageSize`, `initialStock`, `stockLimit`, `userWinRateMin`, `userWinRateMax`, `pumpingRate`, `bigPrizePoolStock`, `bigPrizePumpingRate`, `bigPrizeLaunchRate`, `bigPrizeLaunchStockMin`, `gameCode`
- Form fields: not exposed
- Explicit required fields: `initialStock`, `bigPrizePoolStock`, `bigPrizePumpingRate`, `bigPrizeLaunchRate`

### LoginFail
- Query fields: `pageNum`, `pageSize`, `type`, `username`, `loginAccountType`, `accountLevel`, `userId`, `loginIp`, `deviceId`, `appVersion`, `osType`, `osVersion`, `model`, `channel`, `language`, `remarks`, `valid`
- Form fields: not exposed
- Explicit required fields: `type`

### UserRiskBlock
- Query fields: `pageNum`, `pageSize`, `userNumber`, `deviceId`, `blockType`
- Form fields: not exposed
- Explicit required fields: none found

### NobleGrant
- Query fields: `pageNum`, `pageSize`, `uid`, `nobleId`, `oldLevel`, `newLevel`, `type`, `goldPrice`, `validTime`, `operator`
- Form fields: not exposed
- Explicit required fields: `uid`, `nobleId`, `oldLevel`, `newLevel`, `type`, `validTime`

### SmkGameBetRecord
- Query fields: `pageNum`, `pageSize`, `gameId`, `userId`, `productId`, `foodId`, `productCount`, `status`, `joinCoinAmount`, `awardCoinAmount`, `extra`, `modifyTime`
- Form fields: not exposed
- Explicit required fields: `gameId`, `userId`, `productId`, `foodId`, `productCount`, `status`, `joinCoinAmount`, `awardCoinAmount`, `createTime`, `modifyTime`

### RedEnvelope
- Query fields: `pageNum`, `pageSize`, `valid`, `redEnvelopeMode`, `redEnvelopeNum`, `redEnvelopeAmount`, `redEnvelopeFailureTime`, `redEnvelopeState`, `roomId`, `senderUserId`
- Form fields: not exposed
- Explicit required fields: none found

### FriendsCircle
- Query fields: `pageNum`, `pageSize`, `valid`, `userId`, `textContent`, `friendsCircleState`, `displayRange`, `likeNum`
- Form fields: not exposed
- Explicit required fields: none found

### RechargeBehalfOrder
- Query fields: `pageNum`, `pageSize`, `valid`, `transactionId`, `userId`, `payAmount`, `rechargeListId`, `diamondNum`, `platformType`, `orderState`, `beginDate`, `endDate`, `dreamNo`
- Form fields: not exposed
- Explicit required fields: none found

### UserDeviceRelation
- Query fields: `pageNum`, `pageSize`, `userId`, `deviceId`
- Form fields: not exposed
- Explicit required fields: `userId`, `deviceId`

### AgoraKickingRule
- Query fields: `pageNum`, `pageSize`, `uid`, `cname`, `ip`, `privileges`, `reason`, `clientIp`, `ts`, `createAt`, `updateAt`
- Form fields: not exposed
- Explicit required fields: none found

### Gift
- Query fields: `pageNum`, `pageSize`, `valid`, `giftImg`, `giftName`, `giftPrice`, `giftSmallImg`, `giftType`, `convertGoldAmount`, `convertGoldAmountUser`, `tenantFlag`, `expireTime`
- Form fields: not exposed
- Explicit required fields: `giftImg`, `giftPrice`, `giftSmallImg`, `giftType`, `giftName`

### RoomGiftDayStat
- Query fields: `pageNum`, `pageSize`, `roomId`, `diamondTotal`, `date`, `type`
- Form fields: not exposed
- Explicit required fields: none found

### RaffleGameRecord
- Query fields: `pageNum`, `pageSize`, `dreamNo`, `gameId`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: none found

### SalarySettlementRecord
- Query fields: `pageNum`, `pageSize`, `settlementId`, `userId`, `diamondNum`
- Form fields: not exposed
- Explicit required fields: `settlementId`

### BizConfig
- Query fields: `pageNum`, `pageSize`, `configName`, `configKey`, `configValue`, `tenantId`, `operator`, `valid`
- Form fields: not exposed
- Explicit required fields: `configName`, `configKey`

### ShareActInfo
- Query fields: `pageNum`, `pageSize`
- Form fields: not exposed
- Explicit required fields: none found

### UniversalAct
- Query fields: `pageNum`, `pageSize`, `name`, `startTime`, `endTime`, `giftIds`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `operator`, `valid`
- Form fields: not exposed
- Explicit required fields: none found

### SystemCountry
- Query fields: `pageNum`, `pageSize`, `code`, `emoji`, `tel`, `en`, `zh`, `sort`, `valid`, `operator`, `regionId`
- Form fields: not exposed
- Explicit required fields: `realCode`, `code`, `emoji`, `en`, `zh`

### MybatisPlusTest
- Query fields: `pageNum`, `pageSize`, `tentantId`, `testContent`
- Form fields: not exposed
- Explicit required fields: none found

### OnlineNoticeRoom
- Query fields: `pageNum`, `pageSize`, `valid`, `homeownersYxaccid`, `roomYxaccid`, `roomNoticeType`
- Form fields: not exposed
- Explicit required fields: `roomNoticeType`

### AnchorAgentSalary
- Query fields: `pageNum`, `pageSize`, `tenantId`, `minNumber`, `maxNumber`, `symbol`, `rules`, `operator`
- Form fields: not exposed
- Explicit required fields: none found

### RefundUser
- Query fields: `pageNum`, `pageSize`, `userId`, `channel`, `refundRecordId`, `deviceId`, `valid`
- Form fields: not exposed
- Explicit required fields: `userId`, `channel`

### RocketActSettlement
- Query fields: `pageNum`, `pageSize`, `actId`, `scheduleId`, `userId`, `type`, `level`, `rankNum`, `remarks`
- Form fields: not exposed
- Explicit required fields: `actId`, `scheduleId`, `userId`, `type`

### RoomMusic
- Query fields: `pageNum`, `pageSize`, `audioName`, `audioSize`, `audioTime`, `audioIcon`, `audioFileUrl`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `audioName`, `audioSize`, `audioTime`, `audioFileUrl`

### FriendsCircleImg
- Query fields: `pageNum`, `pageSize`, `valid`, `friendsCircleId`, `imgUrl`
- Form fields: not exposed
- Explicit required fields: none found

### UserBlock
- Query fields: `pageNum`, `pageSize`, `blockType`, `userId`, `deviceId`, `blockIp`, `blockStatus`, `blockStartTime`, `blockEndTime`, `blockDesc`, `blockImg`, `blockTime`, `operator`, `pageSource`
- Form fields: not exposed
- Explicit required fields: `blockType`, `blockTime`, `blockDesc`, `blockImg`

### RoomBg
- Query fields: `pageNum`, `pageSize`, `name`, `sort`, `roomId`, `imageUrl`, `startTime`, `endTime`, `status`, `valid`
- Form fields: not exposed
- Explicit required fields: `name`

### DailyTaskAwardRecord
- Query fields: `pageNum`, `pageSize`, `dreamNo`, `dateBegin`, `dateEnd`
- Form fields: not exposed
- Explicit required fields: none found

### RocketActSchedule
- Query fields: `pageNum`, `pageSize`, `actId`, `startTime`, `endTime`, `settlementFlag`, `settlementTime`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `actId`, `startTime`, `endTime`

### Award
- Query fields: `pageNum`, `pageSize`, `valid`, `awardType`, `awardId`, `awardName`, `awardNum`, `userType`, `signInCycle`, `icon`
- Form fields: `userType`
- Explicit required fields: none found

### PrettyCardRecord
- Query fields: `pageNum`, `pageSize`, `userId`, `productId`, `prettyNumber`, `expireTime`
- Form fields: not exposed
- Explicit required fields: `userId`, `productId`

### MagicGiftAwardConfig
- Query fields: `pageNum`, `pageSize`, `giftId`, `smallRoundBase`, `bigRoundBase`, `bigRoundAwardMultiple`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `giftId`, `smallRoundBase`, `bigRoundBase`, `bigRoundAwardMultiple`

### TaskCenter
- Query fields: `pageNum`, `pageSize`, `orders`, `tenantId`, `vaild`, `taskName`, `taskIcon`, `taskType`, `taskPage`
- Form fields: not exposed
- Explicit required fields: `orders`, `taskCode`

### LuckyBoxAwardRecord
- Query fields: `pageNum`, `pageSize`, `sendDreamNo`, `sourceId`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: none found

### RoomCupAct
- Query fields: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`, `adminNum`
- Form fields: not exposed
- Explicit required fields: none found

### RoomLive
- Query fields: `pageNum`, `pageSize`, `roomId`, `valid`, `state`
- Form fields: not exposed
- Explicit required fields: `roomId`

### GameBanner
- Query fields: `pageNum`, `pageSize`, `name`, `gameId`, `skipType`, `skipUri`, `imageUrl`, `sort`, `status`, `tenantId`, `modifyTime`, `operator`, `companyId`, `roomSwitch`, `recommendSwitch`, `topFlag`
- Form fields: not exposed
- Explicit required fields: `name`, `gameId`, `companyId`

### LuckyGiftRelationConfig
- Query fields: `pageNum`, `pageSize`, `giftId`, `awardPoolId`
- Form fields: not exposed
- Explicit required fields: `giftId`, `awardPoolId`

### PayCountryChannel
- Query fields: `pageNum`, `pageSize`, `countryCode`
- Form fields: not exposed
- Explicit required fields: `countryCode`

### FamilyPolicyConfig
- Query fields: `pageNum`, `pageSize`, `level`, `onlineDays`, `onlineHours`, `incomeTarget`, `anchorSalary`, `anchorDaysRewards`, `agentSalary`, `bdSalary`
- Form fields: not exposed
- Explicit required fields: `level`, `anchorSalary`

### WithdrawOrder
- Query fields: `pageNum`, `pageSize`, `userId`, `type`, `amount`, `balanceAmount`, `exchangeUsd`, `payee`, `payImages`, `status`, `remarks`, `valid`
- Form fields: not exposed
- Explicit required fields: `userId`, `type`, `amount`, `balanceAmount`

### RechargeAct
- Query fields: `pageNum`, `pageSize`, `name`, `subName`, `startTime`, `endTime`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`
- Form fields: not exposed
- Explicit required fields: none found

### GuildAnchorStat
- Query fields: `pageNum`, `pageSize`, `userId`, `guildId`, `totalDiamond`, `totalMicTime`, `valid`
- Form fields: not exposed
- Explicit required fields: `userId`, `guildId`

### NewCumulativeAct
- Query fields: `pageNum`, `pageSize`, `status`
- Form fields: not exposed
- Explicit required fields: `status`, `statDays`

### UserInviteNewcomerAwardRecord
- Query fields: `pageNum`, `pageSize`, `inviterUserId`, `inviteeUserId`, `dreamNo`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: none found

### SalaryAutoSettlementRecord
- Query fields: `pageNum`, `pageSize`, `dreamNo`, `salaryType`, `beginTime`, `endTime`
- Form fields: not exposed
- Explicit required fields: none found

### CycleActSettlementAwardRecord
- Query fields: `pageNum`, `pageSize`, `valid`, `userId`, `awardId`, `ranking`, `awardName`, `awardImgUrl`, `awardType`, `awardNum`, `cycleActivitySettlementRecordId`
- Form fields: not exposed
- Explicit required fields: none found

### GuildInfo
- Query fields: `pageNum`, `pageSize`, `guildId`, `name`, `memberNum`, `imageUrl`, `valid`, `operator`, `guildType`, `pageSource`
- Form fields: not exposed
- Explicit required fields: `guildId`, `name`, `whatsapp`

### SharedRedPackPoolConfig
- Query fields: `pageNum`, `pageSize`, `stage`, `amount`, `num`, `guaranteedMin`, `guaranteedMax`, `remainingPoolRange`, `variableStageNum`, `randomGuaranteedValue`, `groupId`, `operator`
- Form fields: `configGroupVO`
- Explicit required fields: `stage`, `groupId`

### ImagePage
- Query fields: `pageNum`, `pageSize`, `title`, `imageUrl`, `valid`, `operator`, `pageUrl`
- Form fields: not exposed
- Explicit required fields: `title`, `imageUrl`

### WkPrizeRecord
- Query fields: `pageNum`, `pageSize`, `gameId`, `userId`, `joinCoinAmount`, `awardCoinAmount`, `extra`, `modifyTime`
- Form fields: not exposed
- Explicit required fields: `gameId`, `userId`, `joinCoinAmount`, `awardCoinAmount`, `createTime`, `modifyTime`

### PrettyNo
- Query fields: `pageNum`, `pageSize`, `prettyNo`, `dreamNo`, `userId`, `status`, `validTime`, `expireTime`, `valid`, `operator`, `level`
- Form fields: not exposed
- Explicit required fields: `prettyNo`, `level`, `dreamNo`, `validTime`

### SvipInfo
- Query fields: `pageNum`, `pageSize`, `userId`, `subscriptFlag`, `expireTime`, `lastOpenTime`
- Form fields: not exposed
- Explicit required fields: `userId`

### SysCoinTask
- Query fields: `pageNum`, `pageSize`, `type`, `remarks`, `operator`
- Form fields: not exposed
- Explicit required fields: `type`, `remarks`

### UserAlbum
- Query fields: `pageNum`, `pageSize`, `userId`, `imageUrl`, `status`, `remarks`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `userId`, `imageUrl`

### PayCountryList
- Query fields: `pageNum`, `pageSize`
- Form fields: not exposed
- Explicit required fields: `countryCode`

### RoomBgApply
- Query fields: `pageNum`, `pageSize`, `roomId`, `userId`, `backgroundId`, `imageUrl`, `status`, `remarks`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `roomId`, `userId`, `backgroundId`, `status`

### Good
- Query fields: `pageNum`, `pageSize`, `goodName`, `goodType`, `imgUrl`, `gifUrl`, `vggUrl`, `status`, `sort`, `goldPrice`, `levelCardType`, `incrLevel`, `rechargeCoins`, `effectiveTime`, `allowPurse`, `valid`, `giftValidDays`, `giftPrice`
- Form fields: not exposed
- Explicit required fields: `goodName`, `goodType`

### WkGameStat
- Query fields: `pageNum`, `pageSize`, `userId`, `costCoin`, `getCoin`, `date`
- Form fields: not exposed
- Explicit required fields: none found

### Menu
- Query fields: `menuName`, `visible`
- Form fields: not exposed
- Explicit required fields: `menuName`, `orderNum`, `path`

### UserAccChangeStat
- Query fields: `pageNum`, `pageSize`, `addAmount`, `costAmount`, `accountType`, `changeType`, `date`
- Form fields: not exposed
- Explicit required fields: `accountType`, `changeType`, `date`

### RoomAct
- Query fields: `pageNum`, `pageSize`, `title`, `intro`, `bannerUrl`, `duration`, `startTime`, `endTime`, `userId`, `roomId`, `reviewStatus`, `reviewTime`, `reviewOperator`, `sort`, `tenantId`, `valid`, `operator`
- Form fields: not exposed
- Explicit required fields: `bannerUrl`, `duration`, `userId`, `roomId`, `reviewStatus`


## Interpretation
- Query fields generally indicate the filters sent by the admin list/search page, often including pagination.
- Form fields generally indicate the values maintained by add/edit dialogs.
- Required fields are those explicitly marked required in the compiled frontend validation rules.
- Empty field lists mean the extractor did not find a static object in the component block; they do not prove the UI has no fields.
- Nested objects, computed fields, dynamic dictionaries and server-generated menus may require manual component-specific inspection.

## Next steps
1. Inspect high-risk modules individually: users, room controls, gifts, recharge/refunds, withdrawals, wallet grants, role/menu permissions.
2. Extract enum values and state transitions, especially audit, validity, order status and room status.
3. Build the new independent admin data model from owned backend requirements; do not directly reuse old production API credentials or user data.
4. Obtain the original backend source and database migrations from the authorized operator to validate these UI-level fields.

## Safety
No login, credential testing, protected API access, private user-data retrieval, payment, coin movement, account change, production mutation or deployment was performed.
