# LaYam Admin — Exact API Helper Method & Payload Catalogue — 2027-01-01

## Source
Public compiled Vue business bundle:
`https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js`

## Extraction method
Matched compiled request-helper object literals with an explicit `url` beginning `/voicechat/` followed by an explicit `method` (`get`, `post`, `put`, `delete`, or `patch`). Also inspected the same request object for a `params` or `data` property. Dynamic URL suffixes are retained as literal prefixes, e.g. `/voicechat/room/` followed by an ID expression. This report is more precise than inferring methods from route names or nearby component code.

## Results
- Bundle size: 2843021 characters
- Explicit helper declarations matched: **684**
- Unique method + path + payload-mode signatures: **684**
- Methods: GET 272, POST 241, PUT 171.
- Payload mode: query params 288, request body 389, none/other 7.
- Module families: **223**

## Caveats
- This is a frontend request-helper catalogue, not proof every helper is currently reachable or deployed.
- `params` indicates the frontend sends query parameters; `data` indicates a request body. It does not disclose the complete runtime values or server validation.
- A literal path ending with `/` may be concatenated with a runtime identifier; it is recorded as the static prefix, not a fully resolved endpoint.
- Export/import/download helpers may use separate request wrappers and may not be included unless their request literal matches this extraction pattern.
- No HTTP requests were sent to any `/voicechat/` business endpoint.

## Module-wise API helper catalogue

### adminCreateUser (2 helper signatures)
- **POST** `/voicechat/adminCreateUser` — request body
- **GET** `/voicechat/adminCreateUser/list` — query params

### adminModifyLevel (2 helper signatures)
- **POST** `/voicechat/adminModifyLevel` — request body
- **GET** `/voicechat/adminModifyLevel/list` — query params

### adminVirtualLevel (2 helper signatures)
- **POST** `/voicechat/adminVirtualLevel` — request body
- **GET** `/voicechat/adminVirtualLevel/list` — query params

### agoraKickingRule (3 helper signatures)
- **POST** `/voicechat/agoraKickingRule` — request body
- **PUT** `/voicechat/agoraKickingRule` — request body
- **GET** `/voicechat/agoraKickingRule/list` — query params

### anchorAgentSalary (3 helper signatures)
- **POST** `/voicechat/anchorAgentSalary` — request body
- **PUT** `/voicechat/anchorAgentSalary` — request body
- **GET** `/voicechat/anchorAgentSalary/list` — query params

### anchorAwardAct (3 helper signatures)
- **POST** `/voicechat/anchorAwardAct` — request body
- **PUT** `/voicechat/anchorAwardAct` — request body
- **GET** `/voicechat/anchorAwardAct/list` — query params

### anchorAwardConfig (3 helper signatures)
- **POST** `/voicechat/anchorAwardConfig` — request body
- **PUT** `/voicechat/anchorAwardConfig` — request body
- **GET** `/voicechat/anchorAwardConfig/list` — query params

### anchorAwardGear (3 helper signatures)
- **POST** `/voicechat/anchorAwardGear` — request body
- **PUT** `/voicechat/anchorAwardGear` — request body
- **GET** `/voicechat/anchorAwardGear/list` — query params

### anchorAwardRecord (3 helper signatures)
- **POST** `/voicechat/anchorAwardRecord` — request body
- **PUT** `/voicechat/anchorAwardRecord` — request body
- **GET** `/voicechat/anchorAwardRecord/list` — query params

### anchorOptRecord (1 helper signatures)
- **GET** `/voicechat/anchorOptRecord/list` — query params

### anchorSalary (1 helper signatures)
- **GET** `/voicechat/anchorSalary/list` — query params

### apiExceptionLog (3 helper signatures)
- **POST** `/voicechat/apiExceptionLog` — request body
- **PUT** `/voicechat/apiExceptionLog` — request body
- **GET** `/voicechat/apiExceptionLog/list` — query params

### appVersion (3 helper signatures)
- **POST** `/voicechat/appVersion` — request body
- **PUT** `/voicechat/appVersion` — request body
- **GET** `/voicechat/appVersion/list` — query params

### auditSwitch (3 helper signatures)
- **POST** `/voicechat/auditSwitch` — request body
- **PUT** `/voicechat/auditSwitch` — request body
- **GET** `/voicechat/auditSwitch/list` — query params

### awardPack (3 helper signatures)
- **POST** `/voicechat/awardPack` — request body
- **PUT** `/voicechat/awardPack` — request body
- **GET** `/voicechat/awardPack/list` — query params

### awardPackGrantRecord (3 helper signatures)
- **POST** `/voicechat/awardPackGrantRecord` — request body
- **PUT** `/voicechat/awardPackGrantRecord` — request body
- **GET** `/voicechat/awardPackGrantRecord/list` — query params

### banner (3 helper signatures)
- **POST** `/voicechat/banner` — request body
- **PUT** `/voicechat/banner` — request body
- **GET** `/voicechat/banner/list` — query params

### bannerCardRecord (2 helper signatures)
- **POST** `/voicechat/bannerCardRecord/audit` — request body
- **GET** `/voicechat/bannerCardRecord/list` — query params

### bdSalaryStat (1 helper signatures)
- **GET** `/voicechat/bdSalaryStat/list` — query params

### bdUserInfo (3 helper signatures)
- **POST** `/voicechat/bdUserInfo` — request body
- **PUT** `/voicechat/bdUserInfo` — request body
- **GET** `/voicechat/bdUserInfo/list` — query params

### behalfAccountOptLog (3 helper signatures)
- **POST** `/voicechat/behalfAccountOptLog` — request body
- **PUT** `/voicechat/behalfAccountOptLog` — request body
- **GET** `/voicechat/behalfAccountOptLog/list` — query params

### behalfrechargeorder (3 helper signatures)
- **POST** `/voicechat/behalfrechargeorder` — request body
- **PUT** `/voicechat/behalfrechargeorder` — request body
- **GET** `/voicechat/behalfrechargeorder/list` — query params

### bizCollectDayStat (1 helper signatures)
- **GET** `/voicechat/bizCollectDayStat/getChartData` — query params

### bizConfig (3 helper signatures)
- **POST** `/voicechat/bizConfig` — request body
- **PUT** `/voicechat/bizConfig` — request body
- **GET** `/voicechat/bizConfig/list` — query params

### boomCrystalAwardConfig (3 helper signatures)
- **POST** `/voicechat/boomCrystalAwardConfig` — request body
- **PUT** `/voicechat/boomCrystalAwardConfig` — request body
- **GET** `/voicechat/boomCrystalAwardConfig/list` — query params

### boomCrystalAwardRecord (1 helper signatures)
- **GET** `/voicechat/boomCrystalAwardRecord/list` — query params

### boomCrystalLevelConfig (3 helper signatures)
- **POST** `/voicechat/boomCrystalLevelConfig` — request body
- **PUT** `/voicechat/boomCrystalLevelConfig` — request body
- **GET** `/voicechat/boomCrystalLevelConfig/list` — query params

### chargeRefundRecord (3 helper signatures)
- **POST** `/voicechat/chargeRefundRecord` — request body
- **PUT** `/voicechat/chargeRefundRecord` — request body
- **GET** `/voicechat/chargeRefundRecord/list` — query params

### coinConsumeDayStat (2 helper signatures)
- **GET** `/voicechat/coinConsumeDayStat/getData` — query params
- **GET** `/voicechat/coinConsumeDayStat/getDataReport` — query params

### coinIncrDayStat (2 helper signatures)
- **GET** `/voicechat/coinIncrDayStat/getData` — query params
- **GET** `/voicechat/coinIncrDayStat/getDataReport` — query params

### commonAward (1 helper signatures)
- **GET** `/voicechat/commonAward/list` — query params

### cpLevelPrivilege (3 helper signatures)
- **POST** `/voicechat/cpLevelPrivilege` — request body
- **PUT** `/voicechat/cpLevelPrivilege` — request body
- **GET** `/voicechat/cpLevelPrivilege/list` — query params

### cpPrivilege (3 helper signatures)
- **POST** `/voicechat/cpPrivilege` — request body
- **PUT** `/voicechat/cpPrivilege` — request body
- **GET** `/voicechat/cpPrivilege/list` — query params

### cropsLevel (3 helper signatures)
- **POST** `/voicechat/cropsLevel` — request body
- **PUT** `/voicechat/cropsLevel` — request body
- **GET** `/voicechat/cropsLevel/list` — query params

### csAccount (3 helper signatures)
- **POST** `/voicechat/csAccount` — request body
- **PUT** `/voicechat/csAccount` — request body
- **GET** `/voicechat/csAccount/list` — query params

### custormizeRechargePaymaxOrder (2 helper signatures)
- **POST** `/voicechat/custormizeRechargePaymaxOrder` — request body
- **GET** `/voicechat/custormizeRechargePaymaxOrder/list` — query params

### cycleActivityBillRecord (3 helper signatures)
- **POST** `/voicechat/cycleActivityBillRecord` — request body
- **PUT** `/voicechat/cycleActivityBillRecord` — request body
- **GET** `/voicechat/cycleActivityBillRecord/list` — query params

### cycleActivityConfig (5 helper signatures)
- **POST** `/voicechat/cycleActivityConfig` — request body
- **PUT** `/voicechat/cycleActivityConfig` — request body
- **GET** `/voicechat/cycleActivityConfig/list` — query params
- **GET** `/voicechat/cycleActivityConfig/queryDetailList` — query params
- **POST** `/voicechat/cycleActivityConfig/updateValid` — request body

### cycleActivityGameConfig (5 helper signatures)
- **POST** `/voicechat/cycleActivityGameConfig` — request body
- **PUT** `/voicechat/cycleActivityGameConfig` — request body
- **GET** `/voicechat/cycleActivityGameConfig/list` — query params
- **GET** `/voicechat/cycleActivityGameConfig/queryDetailList` — query params
- **POST** `/voicechat/cycleActivityGameConfig/updateValid` — request body

### cycleActSettlementAwardRecord (3 helper signatures)
- **POST** `/voicechat/cycleActSettlementAwardRecord` — request body
- **PUT** `/voicechat/cycleActSettlementAwardRecord` — request body
- **GET** `/voicechat/cycleActSettlementAwardRecord/list` — query params

### dailyTaskAct (3 helper signatures)
- **POST** `/voicechat/dailyTaskAct` — request body
- **PUT** `/voicechat/dailyTaskAct` — request body
- **GET** `/voicechat/dailyTaskAct/list` — query params

### dailyTaskAwardRankRecord (2 helper signatures)
- **GET** `/voicechat/dailyTaskAwardRankRecord/list` — query params
- **GET** `/voicechat/dailyTaskAwardRankRecord/listDetails` — none/other

### dailyTaskAwardRecord (2 helper signatures)
- **GET** `/voicechat/dailyTaskAwardRecord/list` — query params
- **GET** `/voicechat/dailyTaskAwardRecord/listDetails` — none/other

### deviceInfo (3 helper signatures)
- **POST** `/voicechat/deviceInfo` — request body
- **PUT** `/voicechat/deviceInfo` — request body
- **GET** `/voicechat/deviceInfo/list` — query params

### diamondOrder (2 helper signatures)
- **GET** `/voicechat/diamondOrder/list` — query params
- **POST** `/voicechat/diamondOrder/review` — request body

### diamondOrderReport (2 helper signatures)
- **GET** `/voicechat/diamondOrderReport/list` — query params
- **POST** `/voicechat/diamondOrderReport/remark` — request body

### emojiInfo (3 helper signatures)
- **POST** `/voicechat/emojiInfo` — request body
- **PUT** `/voicechat/emojiInfo` — request body
- **GET** `/voicechat/emojiInfo/list` — query params

### familyCrtApplyRecord (3 helper signatures)
- **POST** `/voicechat/familyCrtApplyRecord` — request body
- **PUT** `/voicechat/familyCrtApplyRecord` — request body
- **GET** `/voicechat/familyCrtApplyRecord/list` — query params

### familyLevelConfig (3 helper signatures)
- **POST** `/voicechat/familyLevelConfig` — request body
- **PUT** `/voicechat/familyLevelConfig` — request body
- **GET** `/voicechat/familyLevelConfig/list` — query params

### familyPolicyConfig (3 helper signatures)
- **POST** `/voicechat/familyPolicyConfig` — request body
- **PUT** `/voicechat/familyPolicyConfig` — request body
- **GET** `/voicechat/familyPolicyConfig/list` — query params

### feedbackReply (3 helper signatures)
- **POST** `/voicechat/feedbackReply` — request body
- **PUT** `/voicechat/feedbackReply` — request body
- **GET** `/voicechat/feedbackReply/list` — query params

### ferrisWheelControl (3 helper signatures)
- **POST** `/voicechat/ferrisWheelControl` — request body
- **PUT** `/voicechat/ferrisWheelControl` — request body
- **GET** `/voicechat/ferrisWheelControl/list` — query params

### firstRechargeAct (3 helper signatures)
- **POST** `/voicechat/firstRechargeAct` — request body
- **PUT** `/voicechat/firstRechargeAct` — request body
- **GET** `/voicechat/firstRechargeAct/list` — query params

### firstRechargeAwardDetail (1 helper signatures)
- **GET** `/voicechat/firstRechargeAwardDetail/list` — query params

### foodCourse (3 helper signatures)
- **POST** `/voicechat/foodCourse` — request body
- **PUT** `/voicechat/foodCourse` — request body
- **GET** `/voicechat/foodCourse/list` — query params

### foodMenu (3 helper signatures)
- **POST** `/voicechat/foodMenu` — request body
- **PUT** `/voicechat/foodMenu` — request body
- **GET** `/voicechat/foodMenu/list` — query params

### foodTbGameStat (3 helper signatures)
- **POST** `/voicechat/foodTbGameStat` — request body
- **PUT** `/voicechat/foodTbGameStat` — request body
- **GET** `/voicechat/foodTbGameStat/list` — query params

### friendsCircle (3 helper signatures)
- **POST** `/voicechat/friendsCircle` — request body
- **PUT** `/voicechat/friendsCircle` — request body
- **GET** `/voicechat/friendsCircle/list` — query params

### friendsCircleComment (3 helper signatures)
- **POST** `/voicechat/friendsCircleComment` — request body
- **PUT** `/voicechat/friendsCircleComment` — request body
- **GET** `/voicechat/friendsCircleComment/list` — query params

### friendsCircleImg (3 helper signatures)
- **POST** `/voicechat/friendsCircleImg` — request body
- **PUT** `/voicechat/friendsCircleImg` — request body
- **GET** `/voicechat/friendsCircleImg/list` — query params

### gameAccountChangeLog (3 helper signatures)
- **POST** `/voicechat/gameAccountChangeLog` — request body
- **PUT** `/voicechat/gameAccountChangeLog` — request body
- **GET** `/voicechat/gameAccountChangeLog/list` — query params

### gameBanner (3 helper signatures)
- **POST** `/voicechat/gameBanner` — request body
- **PUT** `/voicechat/gameBanner` — request body
- **GET** `/voicechat/gameBanner/list` — query params

### gameConfig (4 helper signatures)
- **POST** `/voicechat/gameConfig` — request body
- **PUT** `/voicechat/gameConfig` — request body
- **GET** `/voicechat/gameConfig/all` — none/other
- **GET** `/voicechat/gameConfig/list` — query params

### gameUserDayStat (4 helper signatures)
- **POST** `/voicechat/gameUserDayStat` — request body
- **PUT** `/voicechat/gameUserDayStat` — request body
- **GET** `/voicechat/gameUserDayStat/list` — query params
- **GET** `/voicechat/gameUserDayStat/userStatList` — query params

### gift (5 helper signatures)
- **POST** `/voicechat/gift` — request body
- **PUT** `/voicechat/gift` — request body
- **POST** `/voicechat/gift/copy` — request body
- **GET** `/voicechat/gift/export` — query params
- **GET** `/voicechat/gift/list` — query params

### giftBill (1 helper signatures)
- **GET** `/voicechat/giftBill/list` — query params

### giftCardRecord (2 helper signatures)
- **POST** `/voicechat/giftCardRecord/audit` — request body
- **GET** `/voicechat/giftCardRecord/list` — query params

### giftConvertCrystalConfig (3 helper signatures)
- **POST** `/voicechat/giftConvertCrystalConfig` — request body
- **PUT** `/voicechat/giftConvertCrystalConfig` — request body
- **GET** `/voicechat/giftConvertCrystalConfig/list` — query params

### giftWeekListAwardConfig (1 helper signatures)
- **GET** `/voicechat/giftWeekListAwardConfig/list` — query params

### giftWeekListConfig (3 helper signatures)
- **POST** `/voicechat/giftWeekListConfig` — request body
- **PUT** `/voicechat/giftWeekListConfig` — request body
- **GET** `/voicechat/giftWeekListConfig/list` — query params

### giftWeekListSettlement (4 helper signatures)
- **POST** `/voicechat/giftWeekListSettlement` — request body
- **PUT** `/voicechat/giftWeekListSettlement` — request body
- **GET** `/voicechat/giftWeekListSettlement/list` — query params
- **GET** `/voicechat/giftWeekListSettlement/recordList` — query params

### good (4 helper signatures)
- **POST** `/voicechat/good` — request body
- **PUT** `/voicechat/good` — request body
- **GET** `/voicechat/good/list` — query params
- **GET** `/voicechat/good/listV2` — query params

### guildAnchorDayAward (2 helper signatures)
- **GET** `/voicechat/guildAnchorDayAward/list` — query params
- **GET** `/voicechat/guildAnchorDayAward/stat` — query params

### guildAnchorStat (3 helper signatures)
- **POST** `/voicechat/guildAnchorStat` — request body
- **PUT** `/voicechat/guildAnchorStat` — request body
- **GET** `/voicechat/guildAnchorStat/list` — query params

### guildInfo (4 helper signatures)
- **POST** `/voicechat/guildInfo` — request body
- **PUT** `/voicechat/guildInfo` — request body
- **GET** `/voicechat/guildInfo/list` — query params
- **POST** `/voicechat/guildInfo/updateRecommendFlag` — query params

### guildMember (6 helper signatures)
- **POST** `/voicechat/guildMember` — request body
- **PUT** `/voicechat/guildMember` — request body
- **GET** `/voicechat/guildMember/list` — query params
- **POST** `/voicechat/guildMember/settle` — request body
- **GET** `/voicechat/guildMember/stat` — query params
- **GET** `/voicechat/guildMember/statIncomeAndMicTime` — query params

### homepageBackground (3 helper signatures)
- **POST** `/voicechat/homepageBackground` — request body
- **PUT** `/voicechat/homepageBackground` — request body
- **GET** `/voicechat/homepageBackground/list` — query params

### homepageNavbar (3 helper signatures)
- **POST** `/voicechat/homepageNavbar` — request body
- **PUT** `/voicechat/homepageNavbar` — request body
- **GET** `/voicechat/homepageNavbar/list` — query params

### homepagetag (4 helper signatures)
- **POST** `/voicechat/homepagetag` — request body
- **PUT** `/voicechat/homepagetag` — request body
- **POST** `/voicechat/homepagetag/changeTagType` — request body
- **GET** `/voicechat/homepagetag/list` — query params

### imagePage (3 helper signatures)
- **POST** `/voicechat/imagePage` — request body
- **PUT** `/voicechat/imagePage` — request body
- **GET** `/voicechat/imagePage/list` — query params

### imMessagePush (3 helper signatures)
- **POST** `/voicechat/imMessagePush` — request body
- **PUT** `/voicechat/imMessagePush` — request body
- **GET** `/voicechat/imMessagePush/list` — query params

### index (14 helper signatures)
- **GET** `/voicechat/index/getUserAccountStat` — query params
- **GET** `/voicechat/index/getUserGoldAddStat` — query params
- **GET** `/voicechat/index/getUserGoldCostStat` — query params
- **GET** `/voicechat/index/getUserPayStat` — query params
- **GET** `/voicechat/index/getUserRetainStat` — query params
- **GET** `/voicechat/index/getUserStatData` — query params
- **POST** `/voicechat/index/tag` — request body
- **PUT** `/voicechat/index/tag` — request body
- **POST** `/voicechat/index/tag/addRoomTag` — request body
- **POST** `/voicechat/index/tag/deleteRoomTag` — request body
- **GET** `/voicechat/index/tag/export` — query params
- **GET** `/voicechat/index/tag/list` — query params
- **GET** `/voicechat/index/tag/loadRoomByTagId` — query params
- **POST** `/voicechat/index/tag/resetSort` — query params

### inviteUser (1 helper signatures)
- **GET** `/voicechat/inviteUser/list` — query params

### loginAccount (3 helper signatures)
- **POST** `/voicechat/loginAccount` — request body
- **PUT** `/voicechat/loginAccount` — request body
- **GET** `/voicechat/loginAccount/list` — query params

### loginFail (3 helper signatures)
- **POST** `/voicechat/loginFail` — request body
- **PUT** `/voicechat/loginFail` — request body
- **GET** `/voicechat/loginFail/list` — query params

### lotterygame (5 helper signatures)
- **POST** `/voicechat/lotterygame/delById` — query params
- **GET** `/voicechat/lotterygame/list` — query params
- **POST** `/voicechat/lotterygame/save` — request body
- **POST** `/voicechat/lotterygame/selectById` — query params
- **POST** `/voicechat/lotterygame/updateState` — query params

### lotteryGameRecord (4 helper signatures)
- **POST** `/voicechat/lotteryGameRecord` — request body
- **PUT** `/voicechat/lotteryGameRecord` — request body
- **GET** `/voicechat/lotteryGameRecord/export` — query params
- **GET** `/voicechat/lotteryGameRecord/list` — query params

### lotteryGameRecordItem (3 helper signatures)
- **POST** `/voicechat/lotteryGameRecordItem` — request body
- **PUT** `/voicechat/lotteryGameRecordItem` — request body
- **GET** `/voicechat/lotteryGameRecordItem/list` — query params

### luckyBoxAwardPool (2 helper signatures)
- **POST** `/voicechat/luckyBoxAwardPool` — request body
- **PUT** `/voicechat/luckyBoxAwardPool` — request body

### luckyBoxAwardRecord (1 helper signatures)
- **GET** `/voicechat/luckyBoxAwardRecord/list` — query params

### luckyGiftAwardPool (3 helper signatures)
- **POST** `/voicechat/luckyGiftAwardPool` — request body
- **PUT** `/voicechat/luckyGiftAwardPool` — request body
- **GET** `/voicechat/luckyGiftAwardPool/list` — query params

### luckyGiftAwardPoolDetail (3 helper signatures)
- **POST** `/voicechat/luckyGiftAwardPoolDetail` — request body
- **PUT** `/voicechat/luckyGiftAwardPoolDetail` — request body
- **GET** `/voicechat/luckyGiftAwardPoolDetail/list` — query params

### luckyGiftRelationConfig (2 helper signatures)
- **POST** `/voicechat/luckyGiftRelationConfig` — request body
- **GET** `/voicechat/luckyGiftRelationConfig/list` — query params

### luckyGiftTag (4 helper signatures)
- **POST** `/voicechat/luckyGiftTag` — request body
- **PUT** `/voicechat/luckyGiftTag` — request body
- **GET** `/voicechat/luckyGiftTag/all` — none/other
- **GET** `/voicechat/luckyGiftTag/list` — query params

### luckyTurntableStat (4 helper signatures)
- **POST** `/voicechat/luckyTurntableStat` — request body
- **PUT** `/voicechat/luckyTurntableStat` — request body
- **GET** `/voicechat/luckyTurntableStat/details` — query params
- **GET** `/voicechat/luckyTurntableStat/list` — query params

### magicGiftAwardConfig (4 helper signatures)
- **POST** `/voicechat/magicGiftAwardConfig/add` — request body
- **POST** `/voicechat/magicGiftAwardConfig/edit` — request body
- **GET** `/voicechat/magicGiftAwardConfig/list` — query params
- **POST** `/voicechat/magicGiftAwardConfig/reset` — request body

### magicGiftAwardStat (4 helper signatures)
- **POST** `/voicechat/magicGiftAwardStat` — request body
- **PUT** `/voicechat/magicGiftAwardStat` — request body
- **GET** `/voicechat/magicGiftAwardStat/list` — query params
- **GET** `/voicechat/magicGiftAwardStat/statList` — query params

### medalGrant (3 helper signatures)
- **POST** `/voicechat/medalGrant` — request body
- **PUT** `/voicechat/medalGrant` — request body
- **GET** `/voicechat/medalGrant/list` — query params

### medalInfo (4 helper signatures)
- **POST** `/voicechat/medalInfo` — request body
- **PUT** `/voicechat/medalInfo` — request body
- **GET** `/voicechat/medalInfo/list` — query params
- **GET** `/voicechat/medalInfo/listV2` — query params

### messageTemplate (3 helper signatures)
- **POST** `/voicechat/messageTemplate` — request body
- **PUT** `/voicechat/messageTemplate` — request body
- **GET** `/voicechat/messageTemplate/list` — query params

### mission (3 helper signatures)
- **POST** `/voicechat/mission` — request body
- **PUT** `/voicechat/mission` — request body
- **GET** `/voicechat/mission/list` — query params

### missionAwardPack (3 helper signatures)
- **POST** `/voicechat/missionAwardPack` — request body
- **PUT** `/voicechat/missionAwardPack` — request body
- **GET** `/voicechat/missionAwardPack/list` — query params

### mybatisPlusTest (3 helper signatures)
- **POST** `/voicechat/mybatisPlusTest` — request body
- **PUT** `/voicechat/mybatisPlusTest` — request body
- **GET** `/voicechat/mybatisPlusTest/list` — query params

### newCumulativeAct (3 helper signatures)
- **POST** `/voicechat/newCumulativeAct` — request body
- **PUT** `/voicechat/newCumulativeAct` — request body
- **GET** `/voicechat/newCumulativeAct/list` — query params

### newCumulativeActGetRecord (2 helper signatures)
- **GET** `/voicechat/newCumulativeActGetRecord/awardList` — query params
- **GET** `/voicechat/newCumulativeActGetRecord/list` — query params

### nobleGrant (3 helper signatures)
- **POST** `/voicechat/nobleGrant` — request body
- **PUT** `/voicechat/nobleGrant` — request body
- **GET** `/voicechat/nobleGrant/list` — query params

### nobleIcon (3 helper signatures)
- **POST** `/voicechat/nobleIcon` — request body
- **PUT** `/voicechat/nobleIcon` — request body
- **GET** `/voicechat/nobleIcon/list` — query params

### nobleInfo (4 helper signatures)
- **POST** `/voicechat/nobleInfo` — request body
- **PUT** `/voicechat/nobleInfo` — request body
- **GET** `/voicechat/nobleInfo/list` — query params
- **GET** `/voicechat/nobleInfo/listV2` — query params

### noblePrivilege (3 helper signatures)
- **POST** `/voicechat/noblePrivilege` — request body
- **PUT** `/voicechat/noblePrivilege` — request body
- **GET** `/voicechat/noblePrivilege/list` — query params

### nobleUser (3 helper signatures)
- **POST** `/voicechat/nobleUser` — request body
- **PUT** `/voicechat/nobleUser` — request body
- **GET** `/voicechat/nobleUser/list` — query params

### onlineNoticeRoom (4 helper signatures)
- **POST** `/voicechat/onlineNoticeRoom` — request body
- **PUT** `/voicechat/onlineNoticeRoom` — request body
- **GET** `/voicechat/onlineNoticeRoom/export` — query params
- **GET** `/voicechat/onlineNoticeRoom/list` — query params

### payCountryChannel (3 helper signatures)
- **POST** `/voicechat/payCountryChannel` — request body
- **PUT** `/voicechat/payCountryChannel` — request body
- **GET** `/voicechat/payCountryChannel/list` — query params

### payCountryList (3 helper signatures)
- **POST** `/voicechat/payCountryList` — request body
- **PUT** `/voicechat/payCountryList` — request body
- **GET** `/voicechat/payCountryList/list` — query params

### payTypeChannel (3 helper signatures)
- **POST** `/voicechat/payTypeChannel` — request body
- **PUT** `/voicechat/payTypeChannel` — request body
- **GET** `/voicechat/payTypeChannel/list` — query params

### platformMonitorMinuteStat (1 helper signatures)
- **GET** `/voicechat/platformMonitorMinuteStat/getDataReport` — query params

### prettyCard (3 helper signatures)
- **POST** `/voicechat/prettyCard` — request body
- **PUT** `/voicechat/prettyCard` — request body
- **GET** `/voicechat/prettyCard/list` — query params

### prettyCardRecord (3 helper signatures)
- **POST** `/voicechat/prettyCardRecord` — request body
- **PUT** `/voicechat/prettyCardRecord` — request body
- **GET** `/voicechat/prettyCardRecord/list` — query params

### prettyNo (3 helper signatures)
- **POST** `/voicechat/prettyNo` — request body
- **PUT** `/voicechat/prettyNo` — request body
- **GET** `/voicechat/prettyNo/list` — query params

### profitRecord (1 helper signatures)
- **GET** `/voicechat/profitRecord/list` — query params

### propApplyRecord (5 helper signatures)
- **POST** `/voicechat/propApplyRecord` — request body
- **PUT** `/voicechat/propApplyRecord` — request body
- **GET** `/voicechat/propApplyRecord/list` — query params
- **POST** `/voicechat/propApplyRecord/removeApplyUser` — request body
- **POST** `/voicechat/propApplyRecord/setApplyUser` — request body

### rafflegame (5 helper signatures)
- **POST** `/voicechat/rafflegame/delById` — query params
- **GET** `/voicechat/rafflegame/list` — query params
- **POST** `/voicechat/rafflegame/save` — request body
- **POST** `/voicechat/rafflegame/selectById` — query params
- **POST** `/voicechat/rafflegame/updateState` — query params

### raffleGameRecord (4 helper signatures)
- **GET** `/voicechat/raffleGameRecord/dashboard` — query params
- **GET** `/voicechat/raffleGameRecord/deviationStat` — query params
- **GET** `/voicechat/raffleGameRecord/export` — query params
- **GET** `/voicechat/raffleGameRecord/list` — query params

### raffleGameRecordDetail (1 helper signatures)
- **GET** `/voicechat/raffleGameRecordDetail/list` — query params

### raffleGameWhitelist (2 helper signatures)
- **POST** `/voicechat/raffleGameWhitelist` — request body
- **GET** `/voicechat/raffleGameWhitelist/list` — query params

### recharge (3 helper signatures)
- **POST** `/voicechat/recharge/` — request body
- **PUT** `/voicechat/recharge/` — request body
- **GET** `/voicechat/recharge/list` — query params

### rechargeAct (3 helper signatures)
- **POST** `/voicechat/rechargeAct` — request body
- **PUT** `/voicechat/rechargeAct` — request body
- **GET** `/voicechat/rechargeAct/list` — query params

### rechargeActAwardConfig (3 helper signatures)
- **POST** `/voicechat/rechargeActAwardConfig` — request body
- **PUT** `/voicechat/rechargeActAwardConfig` — request body
- **GET** `/voicechat/rechargeActAwardConfig/list` — query params

### rechargeActAwardGear (3 helper signatures)
- **POST** `/voicechat/rechargeActAwardGear` — request body
- **PUT** `/voicechat/rechargeActAwardGear` — request body
- **GET** `/voicechat/rechargeActAwardGear/list` — query params

### rechargeActAwdRecord (3 helper signatures)
- **POST** `/voicechat/rechargeActAwdRecord` — request body
- **PUT** `/voicechat/rechargeActAwdRecord` — request body
- **GET** `/voicechat/rechargeActAwdRecord/list` — query params

### rechargeBadgeConfig (3 helper signatures)
- **POST** `/voicechat/rechargeBadgeConfig` — request body
- **PUT** `/voicechat/rechargeBadgeConfig` — request body
- **GET** `/voicechat/rechargeBadgeConfig/list` — query params

### rechargeBehalfList (3 helper signatures)
- **POST** `/voicechat/rechargeBehalfList` — request body
- **PUT** `/voicechat/rechargeBehalfList` — request body
- **GET** `/voicechat/rechargeBehalfList/list` — query params

### rechargeBehalfOrder (2 helper signatures)
- **GET** `/voicechat/rechargeBehalfOrder/list` — query params
- **GET** `/voicechat/rechargeBehalfOrder/stat` — query params

### rechargeOrder (4 helper signatures)
- **PUT** `/voicechat/rechargeOrder` — request body
- **POST** `/voicechat/rechargeOrder/dropOrder` — request body
- **GET** `/voicechat/rechargeOrder/list` — query params
- **GET** `/voicechat/rechargeOrder/stat` — query params

### redEnvelope (4 helper signatures)
- **POST** `/voicechat/redEnvelope` — request body
- **PUT** `/voicechat/redEnvelope` — request body
- **GET** `/voicechat/redEnvelope/getRedEnvelopeReceiverRecordListPage` — query params
- **GET** `/voicechat/redEnvelope/list` — query params

### redis (2 helper signatures)
- **GET** `/voicechat/redis/getObject` — query params
- **POST** `/voicechat/redis/setValue` — request body

### refundUser (3 helper signatures)
- **POST** `/voicechat/refundUser` — request body
- **PUT** `/voicechat/refundUser` — request body
- **GET** `/voicechat/refundUser/list` — query params

### regionLang (3 helper signatures)
- **POST** `/voicechat/regionLang` — request body
- **PUT** `/voicechat/regionLang` — request body
- **GET** `/voicechat/regionLang/list` — query params

### rocketAct (3 helper signatures)
- **POST** `/voicechat/rocketAct` — request body
- **PUT** `/voicechat/rocketAct` — request body
- **GET** `/voicechat/rocketAct/list` — query params

### rocketActAwardRecord (3 helper signatures)
- **POST** `/voicechat/rocketActAwardRecord` — request body
- **PUT** `/voicechat/rocketActAwardRecord` — request body
- **GET** `/voicechat/rocketActAwardRecord/list` — query params

### rocketActSchedule (3 helper signatures)
- **POST** `/voicechat/rocketActSchedule` — request body
- **PUT** `/voicechat/rocketActSchedule` — request body
- **GET** `/voicechat/rocketActSchedule/list` — query params

### rocketActSettlement (3 helper signatures)
- **POST** `/voicechat/rocketActSettlement` — request body
- **PUT** `/voicechat/rocketActSettlement` — request body
- **GET** `/voicechat/rocketActSettlement/list` — query params

### room (15 helper signatures)
- **POST** `/voicechat/room` — request body
- **PUT** `/voicechat/room` — request body
- **POST** `/voicechat/room/cancelTop` — request body
- **POST** `/voicechat/room/clearComment` — request body
- **POST** `/voicechat/room/closeLiveRoom` — request body
- **GET** `/voicechat/room/export` — query params
- **POST** `/voicechat/room/exportRoomGiftList` — request body
- **GET** `/voicechat/room/list` — query params
- **POST** `/voicechat/room/queryRoomGiftList` — request body
- **GET** `/voicechat/room/roomTypeEnumList` — none/other
- **POST** `/voicechat/room/showLocation` — request body
- **POST** `/voicechat/room/topRoom` — request body
- **POST** `/voicechat/room/updateRecommendFlag` — query params
- **POST** `/voicechat/room/updateRoomState` — query params
- **POST** `/voicechat/room/updateRoomValid` — query params

### roomAct (4 helper signatures)
- **POST** `/voicechat/roomAct` — request body
- **PUT** `/voicechat/roomAct` — request body
- **POST** `/voicechat/roomAct/delete` — request body
- **GET** `/voicechat/roomAct/list` — query params

### roomAudio (3 helper signatures)
- **POST** `/voicechat/roomAudio` — request body
- **PUT** `/voicechat/roomAudio` — request body
- **GET** `/voicechat/roomAudio/list` — query params

### roomBg (3 helper signatures)
- **POST** `/voicechat/roomBg` — request body
- **PUT** `/voicechat/roomBg` — request body
- **GET** `/voicechat/roomBg/list` — query params

### roomBgApply (3 helper signatures)
- **POST** `/voicechat/roomBgApply` — request body
- **PUT** `/voicechat/roomBgApply` — request body
- **GET** `/voicechat/roomBgApply/list` — query params

### roomCupAct (3 helper signatures)
- **POST** `/voicechat/roomCupAct` — request body
- **PUT** `/voicechat/roomCupAct` — request body
- **GET** `/voicechat/roomCupAct/list` — query params

### roomCupActAwardRecord (3 helper signatures)
- **POST** `/voicechat/roomCupActAwardRecord` — request body
- **PUT** `/voicechat/roomCupActAwardRecord` — request body
- **GET** `/voicechat/roomCupActAwardRecord/list` — query params

### roomCupActSettlement (3 helper signatures)
- **POST** `/voicechat/roomCupActSettlement` — request body
- **PUT** `/voicechat/roomCupActSettlement` — request body
- **GET** `/voicechat/roomCupActSettlement/list` — query params

### roomGiftDayStat (3 helper signatures)
- **POST** `/voicechat/roomGiftDayStat` — request body
- **PUT** `/voicechat/roomGiftDayStat` — request body
- **GET** `/voicechat/roomGiftDayStat/list` — query params

### roomLive (3 helper signatures)
- **POST** `/voicechat/roomLive` — request body
- **PUT** `/voicechat/roomLive` — request body
- **GET** `/voicechat/roomLive/list` — query params

### roomMic (5 helper signatures)
- **POST** `/voicechat/roomMic` — request body
- **PUT** `/voicechat/roomMic` — request body
- **POST** `/voicechat/roomMic/banMic` — request body
- **POST** `/voicechat/roomMic/downMic` — request body
- **GET** `/voicechat/roomMic/list` — query params

### roomMicTheme (3 helper signatures)
- **POST** `/voicechat/roomMicTheme` — request body
- **PUT** `/voicechat/roomMicTheme` — request body
- **GET** `/voicechat/roomMicTheme/list` — query params

### roomMusic (3 helper signatures)
- **POST** `/voicechat/roomMusic` — request body
- **PUT** `/voicechat/roomMusic` — request body
- **GET** `/voicechat/roomMusic/list` — query params

### salaryAutoSettlementRecord (1 helper signatures)
- **GET** `/voicechat/salaryAutoSettlementRecord/list` — query params

### salarySettlement (3 helper signatures)
- **POST** `/voicechat/salarySettlement` — request body
- **PUT** `/voicechat/salarySettlement` — request body
- **GET** `/voicechat/salarySettlement/list` — query params

### salarySettlementRecord (3 helper signatures)
- **POST** `/voicechat/salarySettlementRecord` — request body
- **PUT** `/voicechat/salarySettlementRecord` — request body
- **GET** `/voicechat/salarySettlementRecord/list` — query params

### sendGiftStat (3 helper signatures)
- **POST** `/voicechat/sendGiftStat` — request body
- **PUT** `/voicechat/sendGiftStat` — request body
- **GET** `/voicechat/sendGiftStat/list` — query params

### sensitiveWords (3 helper signatures)
- **POST** `/voicechat/sensitiveWords` — request body
- **PUT** `/voicechat/sensitiveWords` — request body
- **GET** `/voicechat/sensitiveWords/list` — query params

### shareActInfo (3 helper signatures)
- **POST** `/voicechat/shareActInfo` — request body
- **PUT** `/voicechat/shareActInfo` — request body
- **GET** `/voicechat/shareActInfo/list` — query params

### sharedRedPackPoolConfig (3 helper signatures)
- **POST** `/voicechat/sharedRedPackPoolConfig` — request body
- **PUT** `/voicechat/sharedRedPackPoolConfig` — request body
- **GET** `/voicechat/sharedRedPackPoolConfig/list` — query params

### signin (4 helper signatures)
- **POST** `/voicechat/signin/award` — request body
- **PUT** `/voicechat/signin/award` — request body
- **GET** `/voicechat/signin/award/export` — query params
- **GET** `/voicechat/signin/award/list` — query params

### smkFood (3 helper signatures)
- **POST** `/voicechat/smkFood` — request body
- **PUT** `/voicechat/smkFood` — request body
- **GET** `/voicechat/smkFood/list` — query params

### smkGameAwardRecord (3 helper signatures)
- **POST** `/voicechat/smkGameAwardRecord` — request body
- **PUT** `/voicechat/smkGameAwardRecord` — request body
- **GET** `/voicechat/smkGameAwardRecord/list` — query params

### smkGameBetRecord (3 helper signatures)
- **POST** `/voicechat/smkGameBetRecord` — request body
- **PUT** `/voicechat/smkGameBetRecord` — request body
- **GET** `/voicechat/smkGameBetRecord/list` — query params

### smkGameResult (3 helper signatures)
- **POST** `/voicechat/smkGameResult` — request body
- **PUT** `/voicechat/smkGameResult` — request body
- **GET** `/voicechat/smkGameResult/list` — query params

### statistics (1 helper signatures)
- **POST** `/voicechat/statistics/getStatisticsReport` — query params

### stomachKingGame (3 helper signatures)
- **POST** `/voicechat/stomachKingGame` — request body
- **PUT** `/voicechat/stomachKingGame` — request body
- **GET** `/voicechat/stomachKingGame/list` — query params

### subscribeRechargeConfig (3 helper signatures)
- **POST** `/voicechat/subscribeRechargeConfig` — request body
- **PUT** `/voicechat/subscribeRechargeConfig` — request body
- **GET** `/voicechat/subscribeRechargeConfig/list` — query params

### svipInfo (1 helper signatures)
- **GET** `/voicechat/svipInfo/list` — query params

### svipOrderRecord (3 helper signatures)
- **POST** `/voicechat/svipOrderRecord` — request body
- **PUT** `/voicechat/svipOrderRecord` — request body
- **GET** `/voicechat/svipOrderRecord/list` — query params

### sysCoinTask (3 helper signatures)
- **POST** `/voicechat/sysCoinTask` — request body
- **PUT** `/voicechat/sysCoinTask` — request body
- **GET** `/voicechat/sysCoinTask/list` — query params

### sysCoinTaskDetail (3 helper signatures)
- **POST** `/voicechat/sysCoinTaskDetail` — request body
- **PUT** `/voicechat/sysCoinTaskDetail` — request body
- **GET** `/voicechat/sysCoinTaskDetail/list` — query params

### systemCountry (5 helper signatures)
- **POST** `/voicechat/systemCountry` — request body
- **PUT** `/voicechat/systemCountry` — request body
- **GET** `/voicechat/systemCountry/list` — query params
- **POST** `/voicechat/systemCountry/listByApp` — query params
- **POST** `/voicechat/systemCountry/listByTenant` — query params

### systemRegion (4 helper signatures)
- **POST** `/voicechat/systemRegion` — request body
- **PUT** `/voicechat/systemRegion` — request body
- **GET** `/voicechat/systemRegion/list` — query params
- **POST** `/voicechat/systemRegion/updateRegionValid` — query params

### systemRegionDataRole (2 helper signatures)
- **POST** `/voicechat/systemRegionDataRole/bind` — request body
- **GET** `/voicechat/systemRegionDataRole/getAdminAccounts` — none/other

### taskAwardGearConfig (3 helper signatures)
- **POST** `/voicechat/taskAwardGearConfig` — request body
- **PUT** `/voicechat/taskAwardGearConfig` — request body
- **GET** `/voicechat/taskAwardGearConfig/list` — query params

### taskCenter (3 helper signatures)
- **POST** `/voicechat/taskCenter` — request body
- **PUT** `/voicechat/taskCenter` — request body
- **GET** `/voicechat/taskCenter/list` — query params

### taskEverydayRecord (3 helper signatures)
- **POST** `/voicechat/taskEverydayRecord` — request body
- **PUT** `/voicechat/taskEverydayRecord` — request body
- **GET** `/voicechat/taskEverydayRecord/list` — query params

### taskFulfilRecord (3 helper signatures)
- **POST** `/voicechat/taskFulfilRecord` — request body
- **PUT** `/voicechat/taskFulfilRecord` — request body
- **GET** `/voicechat/taskFulfilRecord/list` — query params

### taskNewcomerRecord (3 helper signatures)
- **POST** `/voicechat/taskNewcomerRecord` — request body
- **PUT** `/voicechat/taskNewcomerRecord` — request body
- **GET** `/voicechat/taskNewcomerRecord/list` — query params

### theme (4 helper signatures)
- **POST** `/voicechat/theme` — request body
- **PUT** `/voicechat/theme` — request body
- **GET** `/voicechat/theme/export` — query params
- **GET** `/voicechat/theme/list` — query params

### tlbGameUserStat (3 helper signatures)
- **POST** `/voicechat/tlbGameUserStat` — request body
- **PUT** `/voicechat/tlbGameUserStat` — request body
- **GET** `/voicechat/tlbGameUserStat/list` — query params

### turntableGame (4 helper signatures)
- **POST** `/voicechat/turntableGame` — request body
- **PUT** `/voicechat/turntableGame` — request body
- **GET** `/voicechat/turntableGame/export` — query params
- **GET** `/voicechat/turntableGame/list` — query params

### turntableGameBatch (2 helper signatures)
- **POST** `/voicechat/turntableGameBatch` — request body
- **GET** `/voicechat/turntableGameBatch/list` — query params

### union (9 helper signatures)
- **POST** `/voicechat/union/create` — request body
- **GET** `/voicechat/union/export` — query params
- **GET** `/voicechat/union/list` — query params
- **POST** `/voicechat/union/optUnionRoom` — query params
- **POST** `/voicechat/union/optUnionUser` — request body
- **POST** `/voicechat/union/roomList` — query params
- **POST** `/voicechat/union/unionSettlement` — request body
- **POST** `/voicechat/union/unionUserList` — query params
- **POST** `/voicechat/union/update` — request body

### unionbill (4 helper signatures)
- **POST** `/voicechat/unionbill` — request body
- **PUT** `/voicechat/unionbill` — request body
- **GET** `/voicechat/unionbill/export` — query params
- **GET** `/voicechat/unionbill/list` — query params

### unionbillitem (1 helper signatures)
- **GET** `/voicechat/unionbillitem/list` — query params

### universalAct (3 helper signatures)
- **POST** `/voicechat/universalAct` — request body
- **PUT** `/voicechat/universalAct` — request body
- **GET** `/voicechat/universalAct/list` — query params

### universalActAwardRecord (3 helper signatures)
- **POST** `/voicechat/universalActAwardRecord` — request body
- **PUT** `/voicechat/universalActAwardRecord` — request body
- **GET** `/voicechat/universalActAwardRecord/list` — query params

### user (13 helper signatures)
- **POST** `/voicechat/user/extend` — request body
- **PUT** `/voicechat/user/extend` — request body
- **GET** `/voicechat/user/extend/list` — query params
- **POST** `/voicechat/user/level/config` — request body
- **PUT** `/voicechat/user/level/config` — request body
- **POST** `/voicechat/user/level/config/batchUpdateLevelExp` — request body
- **GET** `/voicechat/user/level/config/export` — query params
- **GET** `/voicechat/user/level/config/getAwardById` — query params
- **GET** `/voicechat/user/level/config/list` — query params
- **POST** `/voicechat/user/level/config/listByType` — query params
- **POST** `/voicechat/user/level/config/saveAward` — request body
- **POST** `/voicechat/user/level/function/item` — request body
- **GET** `/voicechat/user/level/function/item/list` — query params

### userAccChangeStat (3 helper signatures)
- **POST** `/voicechat/userAccChangeStat` — request body
- **PUT** `/voicechat/userAccChangeStat` — request body
- **GET** `/voicechat/userAccChangeStat/list` — query params

### userAccount (4 helper signatures)
- **POST** `/voicechat/userAccount` — request body
- **PUT** `/voicechat/userAccount` — request body
- **GET** `/voicechat/userAccount/list` — query params
- **POST** `/voicechat/userAccount/updateSupplierAccount` — query params

### userAccountLog (3 helper signatures)
- **POST** `/voicechat/userAccountLog` — request body
- **PUT** `/voicechat/userAccountLog` — request body
- **GET** `/voicechat/userAccountLog/list` — query params

### userActiveRevenueDayStat (2 helper signatures)
- **GET** `/voicechat/userActiveRevenueDayStat/getData` — query params
- **GET** `/voicechat/userActiveRevenueDayStat/getDataReport` — query params

### userAlbum (3 helper signatures)
- **POST** `/voicechat/userAlbum` — request body
- **PUT** `/voicechat/userAlbum` — request body
- **GET** `/voicechat/userAlbum/list` — query params

### userBlock (3 helper signatures)
- **POST** `/voicechat/userBlock` — request body
- **PUT** `/voicechat/userBlock` — request body
- **GET** `/voicechat/userBlock/list` — query params

### userChatRecord (3 helper signatures)
- **POST** `/voicechat/userChatRecord` — request body
- **PUT** `/voicechat/userChatRecord` — request body
- **GET** `/voicechat/userChatRecord/list` — query params

### userDeviceRelation (3 helper signatures)
- **POST** `/voicechat/userDeviceRelation` — request body
- **PUT** `/voicechat/userDeviceRelation` — request body
- **GET** `/voicechat/userDeviceRelation/list` — query params

### userextend (1 helper signatures)
- **GET** `/voicechat/userextend/export` — query params

### userFeedback (1 helper signatures)
- **GET** `/voicechat/userFeedback/list` — query params

### userGlobalMsg (3 helper signatures)
- **POST** `/voicechat/userGlobalMsg` — request body
- **PUT** `/voicechat/userGlobalMsg` — request body
- **GET** `/voicechat/userGlobalMsg/list` — query params

### userGrowthRetentionStat (1 helper signatures)
- **GET** `/voicechat/userGrowthRetentionStat/getData` — query params

### userInfo (6 helper signatures)
- **POST** `/voicechat/userInfo` — request body
- **PUT** `/voicechat/userInfo` — request body
- **POST** `/voicechat/userInfo/getByUserNumber` — query params
- **POST** `/voicechat/userInfo/getUserLevelAndExp` — query params
- **POST** `/voicechat/userInfo/getUserToken` — query params
- **GET** `/voicechat/userInfo/list` — query params

### userInviteAwardConfig (3 helper signatures)
- **POST** `/voicechat/userInviteAwardConfig` — request body
- **PUT** `/voicechat/userInviteAwardConfig` — request body
- **GET** `/voicechat/userInviteAwardConfig/list` — query params

### userInviteAwardDayStat (2 helper signatures)
- **GET** `/voicechat/userInviteAwardDayStat/getData` — query params
- **GET** `/voicechat/userInviteAwardDayStat/getDataReport` — query params

### userInviteAwardRecord (3 helper signatures)
- **POST** `/voicechat/userInviteAwardRecord` — request body
- **PUT** `/voicechat/userInviteAwardRecord` — request body
- **GET** `/voicechat/userInviteAwardRecord/list` — query params

### userInviteAwardRecordV2 (2 helper signatures)
- **GET** `/voicechat/userInviteAwardRecordV2/newcomerList` — query params
- **GET** `/voicechat/userInviteAwardRecordV2/weekList` — query params

### userMusic (3 helper signatures)
- **POST** `/voicechat/userMusic` — request body
- **PUT** `/voicechat/userMusic` — request body
- **GET** `/voicechat/userMusic/list` — query params

### userReport (3 helper signatures)
- **POST** `/voicechat/userReport` — request body
- **PUT** `/voicechat/userReport` — request body
- **GET** `/voicechat/userReport/list` — query params

### userRiskBlock (1 helper signatures)
- **GET** `/voicechat/userRiskBlock/list` — query params

### userRiskDevice (3 helper signatures)
- **GET** `/voicechat/userRiskDevice/deviceUserList` — query params
- **GET** `/voicechat/userRiskDevice/list` — query params
- **GET** `/voicechat/userRiskDevice/statList` — query params

### userSignInRecord (3 helper signatures)
- **POST** `/voicechat/userSignInRecord` — request body
- **PUT** `/voicechat/userSignInRecord` — request body
- **GET** `/voicechat/userSignInRecord/list` — query params

### virtualAssetsGrant (3 helper signatures)
- **POST** `/voicechat/virtualAssetsGrant` — request body
- **PUT** `/voicechat/virtualAssetsGrant` — request body
- **GET** `/voicechat/virtualAssetsGrant/list` — query params

### whitelist (3 helper signatures)
- **POST** `/voicechat/whitelist` — request body
- **PUT** `/voicechat/whitelist` — request body
- **GET** `/voicechat/whitelist/list` — query params

### windcontrol (2 helper signatures)
- **POST** `/voicechat/windcontrol/detail` — request body
- **POST** `/voicechat/windcontrol/save` — request body

### winningPublicityConfig (2 helper signatures)
- **GET** `/voicechat/winningPublicityConfig/getDetail` — none/other
- **POST** `/voicechat/winningPublicityConfig/save` — request body

### withdrawOrder (3 helper signatures)
- **POST** `/voicechat/withdrawOrder` — request body
- **PUT** `/voicechat/withdrawOrder` — request body
- **GET** `/voicechat/withdrawOrder/list` — query params

### wkGame (3 helper signatures)
- **POST** `/voicechat/wkGame` — request body
- **PUT** `/voicechat/wkGame` — request body
- **GET** `/voicechat/wkGame/list` — query params

### wkGameStat (3 helper signatures)
- **POST** `/voicechat/wkGameStat` — request body
- **PUT** `/voicechat/wkGameStat` — request body
- **GET** `/voicechat/wkGameStat/list` — query params

### wkJoinRecord (3 helper signatures)
- **POST** `/voicechat/wkJoinRecord` — request body
- **PUT** `/voicechat/wkJoinRecord` — request body
- **GET** `/voicechat/wkJoinRecord/list` — query params

### wkPrizeRecord (3 helper signatures)
- **POST** `/voicechat/wkPrizeRecord` — request body
- **PUT** `/voicechat/wkPrizeRecord` — request body
- **GET** `/voicechat/wkPrizeRecord/list` — query params

### wkPrizeResult (3 helper signatures)
- **POST** `/voicechat/wkPrizeResult` — request body
- **PUT** `/voicechat/wkPrizeResult` — request body
- **GET** `/voicechat/wkPrizeResult/list` — query params

## Next recovery steps
1. Pair this exact helper catalogue with each Vue component's `queryParams`, `form`, `rules`, table columns and permission directives.
2. Obtain the original backend controllers and database migrations from the authorized source owner to validate route semantics and data ownership.
3. Implement an independent backend using explicit server-side authorization, audit logs, immutable wallet ledger, approval workflow for financial operations, and strict tenant/user isolation.

## Safety
No login, protected endpoint, account, private user data, financial transaction, wallet operation, database mutation, production configuration or deployment was accessed or changed.
