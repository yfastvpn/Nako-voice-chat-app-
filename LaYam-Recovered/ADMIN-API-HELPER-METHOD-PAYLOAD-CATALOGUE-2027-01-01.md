# LaYam Admin — Exact API Helper Method & Payload Catalogue — 2027-01-01

## Source
Public compiled Vue business bundle: `https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js`.

## Extraction method
Matched compiled request-helper object literals with an explicit `url` beginning `/voicechat/`, followed by an explicit HTTP method and an optional concatenated variable suffix. The request object was also inspected for `params` (query parameters) or `data` (request body). Dynamic path prefixes are shown with `{dynamic suffix}` when the URL literal is concatenated with a runtime variable.

## Results
- Bundle size: 2843021 characters
- Explicit helper declarations matched: **1041**
- Unique method + path-prefix + payload-mode signatures: **1041**
- Methods: GET 451, POST 243, PUT 171, DELETE 176.
- Payload mode: query params 288, none/other 363, request body 390.
- Module families: **223**.

## Caveats
- This is a frontend request-helper catalogue, not proof every helper is currently reachable or deployed.
- `params` indicates the frontend sends query parameters; `data` indicates a request body. It does not disclose the complete runtime values or server validation.
- A path ending with `/` plus `{dynamic suffix}` is a path prefix concatenated with a runtime value, not a fully resolved endpoint.
- Download/import helpers using alternate wrappers may not be included.
- No HTTP requests were sent to any `/voicechat/` business endpoint.

## Module-wise API helper catalogue

### adminCreateUser (2)
- **POST** `/voicechat/adminCreateUser` — request body
- **GET** `/voicechat/adminCreateUser/list` — query params

### adminModifyLevel (2)
- **POST** `/voicechat/adminModifyLevel` — request body
- **GET** `/voicechat/adminModifyLevel/list` — query params

### adminVirtualLevel (3)
- **POST** `/voicechat/adminVirtualLevel` — request body
- **GET** `/voicechat/adminVirtualLevel/list` — query params
- **POST** `/voicechat/adminVirtualLevel/recycle/{dynamic suffix}` — none/other

### agoraKickingRule (5)
- **POST** `/voicechat/agoraKickingRule` — request body
- **PUT** `/voicechat/agoraKickingRule` — request body
- **DELETE** `/voicechat/agoraKickingRule/{dynamic suffix}` — none/other
- **GET** `/voicechat/agoraKickingRule/{dynamic suffix}` — none/other
- **GET** `/voicechat/agoraKickingRule/list` — query params

### anchorAgentSalary (5)
- **POST** `/voicechat/anchorAgentSalary` — request body
- **PUT** `/voicechat/anchorAgentSalary` — request body
- **DELETE** `/voicechat/anchorAgentSalary/{dynamic suffix}` — none/other
- **GET** `/voicechat/anchorAgentSalary/{dynamic suffix}` — none/other
- **GET** `/voicechat/anchorAgentSalary/list` — query params

### anchorAwardAct (5)
- **POST** `/voicechat/anchorAwardAct` — request body
- **PUT** `/voicechat/anchorAwardAct` — request body
- **DELETE** `/voicechat/anchorAwardAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/anchorAwardAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/anchorAwardAct/list` — query params

### anchorAwardConfig (5)
- **POST** `/voicechat/anchorAwardConfig` — request body
- **PUT** `/voicechat/anchorAwardConfig` — request body
- **DELETE** `/voicechat/anchorAwardConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/anchorAwardConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/anchorAwardConfig/list` — query params

### anchorAwardGear (5)
- **POST** `/voicechat/anchorAwardGear` — request body
- **PUT** `/voicechat/anchorAwardGear` — request body
- **DELETE** `/voicechat/anchorAwardGear/{dynamic suffix}` — none/other
- **GET** `/voicechat/anchorAwardGear/{dynamic suffix}` — none/other
- **GET** `/voicechat/anchorAwardGear/list` — query params

### anchorAwardRecord (5)
- **POST** `/voicechat/anchorAwardRecord` — request body
- **PUT** `/voicechat/anchorAwardRecord` — request body
- **DELETE** `/voicechat/anchorAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/anchorAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/anchorAwardRecord/list` — query params

### anchorOptRecord (1)
- **GET** `/voicechat/anchorOptRecord/list` — query params

### anchorSalary (1)
- **GET** `/voicechat/anchorSalary/list` — query params

### apiExceptionLog (5)
- **POST** `/voicechat/apiExceptionLog` — request body
- **PUT** `/voicechat/apiExceptionLog` — request body
- **DELETE** `/voicechat/apiExceptionLog/{dynamic suffix}` — none/other
- **GET** `/voicechat/apiExceptionLog/{dynamic suffix}` — none/other
- **GET** `/voicechat/apiExceptionLog/list` — query params

### appVersion (5)
- **POST** `/voicechat/appVersion` — request body
- **PUT** `/voicechat/appVersion` — request body
- **DELETE** `/voicechat/appVersion/{dynamic suffix}` — none/other
- **GET** `/voicechat/appVersion/{dynamic suffix}` — none/other
- **GET** `/voicechat/appVersion/list` — query params

### auditSwitch (5)
- **POST** `/voicechat/auditSwitch` — request body
- **PUT** `/voicechat/auditSwitch` — request body
- **DELETE** `/voicechat/auditSwitch/{dynamic suffix}` — none/other
- **GET** `/voicechat/auditSwitch/{dynamic suffix}` — none/other
- **GET** `/voicechat/auditSwitch/list` — query params

### awardPack (5)
- **POST** `/voicechat/awardPack` — request body
- **PUT** `/voicechat/awardPack` — request body
- **DELETE** `/voicechat/awardPack/{dynamic suffix}` — none/other
- **GET** `/voicechat/awardPack/{dynamic suffix}` — none/other
- **GET** `/voicechat/awardPack/list` — query params

### awardPackGrantRecord (5)
- **POST** `/voicechat/awardPackGrantRecord` — request body
- **PUT** `/voicechat/awardPackGrantRecord` — request body
- **DELETE** `/voicechat/awardPackGrantRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/awardPackGrantRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/awardPackGrantRecord/list` — query params

### banner (5)
- **POST** `/voicechat/banner` — request body
- **PUT** `/voicechat/banner` — request body
- **DELETE** `/voicechat/banner/{dynamic suffix}` — none/other
- **GET** `/voicechat/banner/{dynamic suffix}` — none/other
- **GET** `/voicechat/banner/list` — query params

### bannerCardRecord (2)
- **POST** `/voicechat/bannerCardRecord/audit` — request body
- **GET** `/voicechat/bannerCardRecord/list` — query params

### bdSalaryStat (1)
- **GET** `/voicechat/bdSalaryStat/list` — query params

### bdUserInfo (5)
- **POST** `/voicechat/bdUserInfo` — request body
- **PUT** `/voicechat/bdUserInfo` — request body
- **DELETE** `/voicechat/bdUserInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/bdUserInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/bdUserInfo/list` — query params

### behalfAccountOptLog (5)
- **POST** `/voicechat/behalfAccountOptLog` — request body
- **PUT** `/voicechat/behalfAccountOptLog` — request body
- **DELETE** `/voicechat/behalfAccountOptLog/{dynamic suffix}` — none/other
- **GET** `/voicechat/behalfAccountOptLog/{dynamic suffix}` — none/other
- **GET** `/voicechat/behalfAccountOptLog/list` — query params

### behalfrechargeorder (5)
- **POST** `/voicechat/behalfrechargeorder` — request body
- **PUT** `/voicechat/behalfrechargeorder` — request body
- **DELETE** `/voicechat/behalfrechargeorder/{dynamic suffix}` — none/other
- **GET** `/voicechat/behalfrechargeorder/{dynamic suffix}` — none/other
- **GET** `/voicechat/behalfrechargeorder/list` — query params

### bizCollectDayStat (1)
- **GET** `/voicechat/bizCollectDayStat/getChartData` — query params

### bizConfig (6)
- **POST** `/voicechat/bizConfig` — request body
- **PUT** `/voicechat/bizConfig` — request body
- **DELETE** `/voicechat/bizConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/bizConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/bizConfig/configByKey/{dynamic suffix}` — none/other
- **GET** `/voicechat/bizConfig/list` — query params

### boomCrystalAwardConfig (4)
- **POST** `/voicechat/boomCrystalAwardConfig` — request body
- **PUT** `/voicechat/boomCrystalAwardConfig` — request body
- **DELETE** `/voicechat/boomCrystalAwardConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/boomCrystalAwardConfig/list` — query params

### boomCrystalAwardRecord (1)
- **GET** `/voicechat/boomCrystalAwardRecord/list` — query params

### boomCrystalLevelConfig (5)
- **POST** `/voicechat/boomCrystalLevelConfig` — request body
- **PUT** `/voicechat/boomCrystalLevelConfig` — request body
- **DELETE** `/voicechat/boomCrystalLevelConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/boomCrystalLevelConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/boomCrystalLevelConfig/list` — query params

### chargeRefundRecord (5)
- **POST** `/voicechat/chargeRefundRecord` — request body
- **PUT** `/voicechat/chargeRefundRecord` — request body
- **DELETE** `/voicechat/chargeRefundRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/chargeRefundRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/chargeRefundRecord/list` — query params

### coinConsumeDayStat (2)
- **GET** `/voicechat/coinConsumeDayStat/getData` — query params
- **GET** `/voicechat/coinConsumeDayStat/getDataReport` — query params

### coinIncrDayStat (2)
- **GET** `/voicechat/coinIncrDayStat/getData` — query params
- **GET** `/voicechat/coinIncrDayStat/getDataReport` — query params

### commonAward (1)
- **GET** `/voicechat/commonAward/list` — query params

### cpLevelPrivilege (5)
- **POST** `/voicechat/cpLevelPrivilege` — request body
- **PUT** `/voicechat/cpLevelPrivilege` — request body
- **DELETE** `/voicechat/cpLevelPrivilege/{dynamic suffix}` — none/other
- **GET** `/voicechat/cpLevelPrivilege/{dynamic suffix}` — none/other
- **GET** `/voicechat/cpLevelPrivilege/list` — query params

### cpPrivilege (5)
- **POST** `/voicechat/cpPrivilege` — request body
- **PUT** `/voicechat/cpPrivilege` — request body
- **DELETE** `/voicechat/cpPrivilege/{dynamic suffix}` — none/other
- **GET** `/voicechat/cpPrivilege/{dynamic suffix}` — none/other
- **GET** `/voicechat/cpPrivilege/list` — query params

### cropsLevel (5)
- **POST** `/voicechat/cropsLevel` — request body
- **PUT** `/voicechat/cropsLevel` — request body
- **DELETE** `/voicechat/cropsLevel/{dynamic suffix}` — none/other
- **GET** `/voicechat/cropsLevel/{dynamic suffix}` — none/other
- **GET** `/voicechat/cropsLevel/list` — query params

### csAccount (5)
- **POST** `/voicechat/csAccount` — request body
- **PUT** `/voicechat/csAccount` — request body
- **DELETE** `/voicechat/csAccount/{dynamic suffix}` — none/other
- **GET** `/voicechat/csAccount/{dynamic suffix}` — none/other
- **GET** `/voicechat/csAccount/list` — query params

### custormizeRechargePaymaxOrder (4)
- **POST** `/voicechat/custormizeRechargePaymaxOrder` — request body
- **DELETE** `/voicechat/custormizeRechargePaymaxOrder/{dynamic suffix}` — none/other
- **GET** `/voicechat/custormizeRechargePaymaxOrder/{dynamic suffix}` — none/other
- **GET** `/voicechat/custormizeRechargePaymaxOrder/list` — query params

### cycleActivityBillRecord (5)
- **POST** `/voicechat/cycleActivityBillRecord` — request body
- **PUT** `/voicechat/cycleActivityBillRecord` — request body
- **DELETE** `/voicechat/cycleActivityBillRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/cycleActivityBillRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/cycleActivityBillRecord/list` — query params

### cycleActivityConfig (6)
- **POST** `/voicechat/cycleActivityConfig` — request body
- **PUT** `/voicechat/cycleActivityConfig` — request body
- **GET** `/voicechat/cycleActivityConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/cycleActivityConfig/list` — query params
- **GET** `/voicechat/cycleActivityConfig/queryDetailList` — query params
- **POST** `/voicechat/cycleActivityConfig/updateValid` — request body

### cycleActivityGameConfig (7)
- **POST** `/voicechat/cycleActivityGameConfig` — request body
- **PUT** `/voicechat/cycleActivityGameConfig` — request body
- **DELETE** `/voicechat/cycleActivityGameConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/cycleActivityGameConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/cycleActivityGameConfig/list` — query params
- **GET** `/voicechat/cycleActivityGameConfig/queryDetailList` — query params
- **POST** `/voicechat/cycleActivityGameConfig/updateValid` — request body

### cycleActSettlementAwardRecord (5)
- **POST** `/voicechat/cycleActSettlementAwardRecord` — request body
- **PUT** `/voicechat/cycleActSettlementAwardRecord` — request body
- **DELETE** `/voicechat/cycleActSettlementAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/cycleActSettlementAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/cycleActSettlementAwardRecord/list` — query params

### dailyTaskAct (5)
- **POST** `/voicechat/dailyTaskAct` — request body
- **PUT** `/voicechat/dailyTaskAct` — request body
- **DELETE** `/voicechat/dailyTaskAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/dailyTaskAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/dailyTaskAct/list` — query params

### dailyTaskAwardRankRecord (2)
- **GET** `/voicechat/dailyTaskAwardRankRecord/list` — query params
- **GET** `/voicechat/dailyTaskAwardRankRecord/listDetails` — none/other

### dailyTaskAwardRecord (2)
- **GET** `/voicechat/dailyTaskAwardRecord/list` — query params
- **GET** `/voicechat/dailyTaskAwardRecord/listDetails` — none/other

### deviceInfo (5)
- **POST** `/voicechat/deviceInfo` — request body
- **PUT** `/voicechat/deviceInfo` — request body
- **DELETE** `/voicechat/deviceInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/deviceInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/deviceInfo/list` — query params

### diamondOrder (2)
- **GET** `/voicechat/diamondOrder/list` — query params
- **POST** `/voicechat/diamondOrder/review` — request body

### diamondOrderReport (3)
- **POST** `/voicechat/diamondOrderReport/handle/{dynamic suffix}` — none/other
- **GET** `/voicechat/diamondOrderReport/list` — query params
- **POST** `/voicechat/diamondOrderReport/remark` — request body

### emojiInfo (5)
- **POST** `/voicechat/emojiInfo` — request body
- **PUT** `/voicechat/emojiInfo` — request body
- **DELETE** `/voicechat/emojiInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/emojiInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/emojiInfo/list` — query params

### familyCrtApplyRecord (5)
- **POST** `/voicechat/familyCrtApplyRecord` — request body
- **PUT** `/voicechat/familyCrtApplyRecord` — request body
- **DELETE** `/voicechat/familyCrtApplyRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/familyCrtApplyRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/familyCrtApplyRecord/list` — query params

### familyLevelConfig (5)
- **POST** `/voicechat/familyLevelConfig` — request body
- **PUT** `/voicechat/familyLevelConfig` — request body
- **DELETE** `/voicechat/familyLevelConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/familyLevelConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/familyLevelConfig/list` — query params

### familyPolicyConfig (5)
- **POST** `/voicechat/familyPolicyConfig` — request body
- **PUT** `/voicechat/familyPolicyConfig` — request body
- **DELETE** `/voicechat/familyPolicyConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/familyPolicyConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/familyPolicyConfig/list` — query params

### feedbackReply (5)
- **POST** `/voicechat/feedbackReply` — request body
- **PUT** `/voicechat/feedbackReply` — request body
- **DELETE** `/voicechat/feedbackReply/{dynamic suffix}` — none/other
- **GET** `/voicechat/feedbackReply/{dynamic suffix}` — none/other
- **GET** `/voicechat/feedbackReply/list` — query params

### ferrisWheelControl (5)
- **POST** `/voicechat/ferrisWheelControl` — request body
- **PUT** `/voicechat/ferrisWheelControl` — request body
- **DELETE** `/voicechat/ferrisWheelControl/{dynamic suffix}` — none/other
- **GET** `/voicechat/ferrisWheelControl/{dynamic suffix}` — none/other
- **GET** `/voicechat/ferrisWheelControl/list` — query params

### firstRechargeAct (5)
- **POST** `/voicechat/firstRechargeAct` — request body
- **PUT** `/voicechat/firstRechargeAct` — request body
- **DELETE** `/voicechat/firstRechargeAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/firstRechargeAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/firstRechargeAct/list` — query params

### firstRechargeAwardDetail (1)
- **GET** `/voicechat/firstRechargeAwardDetail/list` — query params

### foodCourse (5)
- **POST** `/voicechat/foodCourse` — request body
- **PUT** `/voicechat/foodCourse` — request body
- **DELETE** `/voicechat/foodCourse/{dynamic suffix}` — none/other
- **GET** `/voicechat/foodCourse/{dynamic suffix}` — none/other
- **GET** `/voicechat/foodCourse/list` — query params

### foodMenu (5)
- **POST** `/voicechat/foodMenu` — request body
- **PUT** `/voicechat/foodMenu` — request body
- **DELETE** `/voicechat/foodMenu/{dynamic suffix}` — none/other
- **GET** `/voicechat/foodMenu/{dynamic suffix}` — none/other
- **GET** `/voicechat/foodMenu/list` — query params

### foodTbGameStat (5)
- **POST** `/voicechat/foodTbGameStat` — request body
- **PUT** `/voicechat/foodTbGameStat` — request body
- **DELETE** `/voicechat/foodTbGameStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/foodTbGameStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/foodTbGameStat/list` — query params

### friendsCircle (5)
- **POST** `/voicechat/friendsCircle` — request body
- **PUT** `/voicechat/friendsCircle` — request body
- **DELETE** `/voicechat/friendsCircle/{dynamic suffix}` — none/other
- **GET** `/voicechat/friendsCircle/{dynamic suffix}` — none/other
- **GET** `/voicechat/friendsCircle/list` — query params

### friendsCircleComment (5)
- **POST** `/voicechat/friendsCircleComment` — request body
- **PUT** `/voicechat/friendsCircleComment` — request body
- **DELETE** `/voicechat/friendsCircleComment/{dynamic suffix}` — none/other
- **GET** `/voicechat/friendsCircleComment/{dynamic suffix}` — none/other
- **GET** `/voicechat/friendsCircleComment/list` — query params

### friendsCircleImg (5)
- **POST** `/voicechat/friendsCircleImg` — request body
- **PUT** `/voicechat/friendsCircleImg` — request body
- **DELETE** `/voicechat/friendsCircleImg/{dynamic suffix}` — none/other
- **GET** `/voicechat/friendsCircleImg/{dynamic suffix}` — none/other
- **GET** `/voicechat/friendsCircleImg/list` — query params

### gameAccountChangeLog (5)
- **POST** `/voicechat/gameAccountChangeLog` — request body
- **PUT** `/voicechat/gameAccountChangeLog` — request body
- **DELETE** `/voicechat/gameAccountChangeLog/{dynamic suffix}` — none/other
- **GET** `/voicechat/gameAccountChangeLog/{dynamic suffix}` — none/other
- **GET** `/voicechat/gameAccountChangeLog/list` — query params

### gameBanner (5)
- **POST** `/voicechat/gameBanner` — request body
- **PUT** `/voicechat/gameBanner` — request body
- **DELETE** `/voicechat/gameBanner/{dynamic suffix}` — none/other
- **GET** `/voicechat/gameBanner/{dynamic suffix}` — none/other
- **GET** `/voicechat/gameBanner/list` — query params

### gameConfig (6)
- **POST** `/voicechat/gameConfig` — request body
- **PUT** `/voicechat/gameConfig` — request body
- **DELETE** `/voicechat/gameConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/gameConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/gameConfig/all` — none/other
- **GET** `/voicechat/gameConfig/list` — query params

### gameUserDayStat (6)
- **POST** `/voicechat/gameUserDayStat` — request body
- **PUT** `/voicechat/gameUserDayStat` — request body
- **DELETE** `/voicechat/gameUserDayStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/gameUserDayStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/gameUserDayStat/list` — query params
- **GET** `/voicechat/gameUserDayStat/userStatList` — query params

### gift (7)
- **POST** `/voicechat/gift` — request body
- **PUT** `/voicechat/gift` — request body
- **DELETE** `/voicechat/gift/{dynamic suffix}` — none/other
- **GET** `/voicechat/gift/{dynamic suffix}` — none/other
- **POST** `/voicechat/gift/copy` — request body
- **GET** `/voicechat/gift/export` — query params
- **GET** `/voicechat/gift/list` — query params

### giftBill (1)
- **GET** `/voicechat/giftBill/list` — query params

### giftCardRecord (2)
- **POST** `/voicechat/giftCardRecord/audit` — request body
- **GET** `/voicechat/giftCardRecord/list` — query params

### giftConvertCrystalConfig (5)
- **POST** `/voicechat/giftConvertCrystalConfig` — request body
- **PUT** `/voicechat/giftConvertCrystalConfig` — request body
- **DELETE** `/voicechat/giftConvertCrystalConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/giftConvertCrystalConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/giftConvertCrystalConfig/list` — query params

### giftWeekListAwardConfig (1)
- **GET** `/voicechat/giftWeekListAwardConfig/list` — query params

### giftWeekListConfig (5)
- **POST** `/voicechat/giftWeekListConfig` — request body
- **PUT** `/voicechat/giftWeekListConfig` — request body
- **DELETE** `/voicechat/giftWeekListConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/giftWeekListConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/giftWeekListConfig/list` — query params

### giftWeekListSettlement (6)
- **POST** `/voicechat/giftWeekListSettlement` — request body
- **PUT** `/voicechat/giftWeekListSettlement` — request body
- **DELETE** `/voicechat/giftWeekListSettlement/{dynamic suffix}` — none/other
- **GET** `/voicechat/giftWeekListSettlement/{dynamic suffix}` — none/other
- **GET** `/voicechat/giftWeekListSettlement/list` — query params
- **GET** `/voicechat/giftWeekListSettlement/recordList` — query params

### good (7)
- **POST** `/voicechat/good` — request body
- **PUT** `/voicechat/good` — request body
- **DELETE** `/voicechat/good/{dynamic suffix}` — none/other
- **GET** `/voicechat/good/{dynamic suffix}` — none/other
- **GET** `/voicechat/good/list` — query params
- **GET** `/voicechat/good/listV2` — query params
- **GET** `/voicechat/good/queryLastSendDesc/{dynamic suffix}` — none/other

### guildAnchorDayAward (3)
- **GET** `/voicechat/guildAnchorDayAward/{dynamic suffix}` — none/other
- **GET** `/voicechat/guildAnchorDayAward/list` — query params
- **GET** `/voicechat/guildAnchorDayAward/stat` — query params

### guildAnchorStat (5)
- **POST** `/voicechat/guildAnchorStat` — request body
- **PUT** `/voicechat/guildAnchorStat` — request body
- **DELETE** `/voicechat/guildAnchorStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/guildAnchorStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/guildAnchorStat/list` — query params

### guildInfo (6)
- **POST** `/voicechat/guildInfo` — request body
- **PUT** `/voicechat/guildInfo` — request body
- **DELETE** `/voicechat/guildInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/guildInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/guildInfo/list` — query params
- **POST** `/voicechat/guildInfo/updateRecommendFlag` — query params

### guildMember (8)
- **POST** `/voicechat/guildMember` — request body
- **PUT** `/voicechat/guildMember` — request body
- **DELETE** `/voicechat/guildMember/{dynamic suffix}` — none/other
- **GET** `/voicechat/guildMember/{dynamic suffix}` — none/other
- **GET** `/voicechat/guildMember/list` — query params
- **POST** `/voicechat/guildMember/settle` — request body
- **GET** `/voicechat/guildMember/stat` — query params
- **GET** `/voicechat/guildMember/statIncomeAndMicTime` — query params

### homepageBackground (5)
- **POST** `/voicechat/homepageBackground` — request body
- **PUT** `/voicechat/homepageBackground` — request body
- **DELETE** `/voicechat/homepageBackground/{dynamic suffix}` — none/other
- **GET** `/voicechat/homepageBackground/{dynamic suffix}` — none/other
- **GET** `/voicechat/homepageBackground/list` — query params

### homepageNavbar (5)
- **POST** `/voicechat/homepageNavbar` — request body
- **PUT** `/voicechat/homepageNavbar` — request body
- **DELETE** `/voicechat/homepageNavbar/{dynamic suffix}` — none/other
- **GET** `/voicechat/homepageNavbar/{dynamic suffix}` — none/other
- **GET** `/voicechat/homepageNavbar/list` — query params

### homepagetag (6)
- **POST** `/voicechat/homepagetag` — request body
- **PUT** `/voicechat/homepagetag` — request body
- **DELETE** `/voicechat/homepagetag/{dynamic suffix}` — none/other
- **GET** `/voicechat/homepagetag/{dynamic suffix}` — none/other
- **POST** `/voicechat/homepagetag/changeTagType` — request body
- **GET** `/voicechat/homepagetag/list` — query params

### imagePage (5)
- **POST** `/voicechat/imagePage` — request body
- **PUT** `/voicechat/imagePage` — request body
- **DELETE** `/voicechat/imagePage/{dynamic suffix}` — none/other
- **GET** `/voicechat/imagePage/{dynamic suffix}` — none/other
- **GET** `/voicechat/imagePage/list` — query params

### imMessagePush (5)
- **POST** `/voicechat/imMessagePush` — request body
- **PUT** `/voicechat/imMessagePush` — request body
- **DELETE** `/voicechat/imMessagePush/{dynamic suffix}` — none/other
- **GET** `/voicechat/imMessagePush/{dynamic suffix}` — none/other
- **GET** `/voicechat/imMessagePush/list` — query params

### index (16)
- **GET** `/voicechat/index/getUserAccountStat` — query params
- **GET** `/voicechat/index/getUserGoldAddStat` — query params
- **GET** `/voicechat/index/getUserGoldCostStat` — query params
- **GET** `/voicechat/index/getUserPayStat` — query params
- **GET** `/voicechat/index/getUserRetainStat` — query params
- **GET** `/voicechat/index/getUserStatData` — query params
- **POST** `/voicechat/index/tag` — request body
- **PUT** `/voicechat/index/tag` — request body
- **DELETE** `/voicechat/index/tag/{dynamic suffix}` — none/other
- **GET** `/voicechat/index/tag/{dynamic suffix}` — none/other
- **POST** `/voicechat/index/tag/addRoomTag` — request body
- **POST** `/voicechat/index/tag/deleteRoomTag` — request body
- **GET** `/voicechat/index/tag/export` — query params
- **GET** `/voicechat/index/tag/list` — query params
- **GET** `/voicechat/index/tag/loadRoomByTagId` — query params
- **POST** `/voicechat/index/tag/resetSort` — query params

### inviteUser (1)
- **GET** `/voicechat/inviteUser/list` — query params

### loginAccount (5)
- **POST** `/voicechat/loginAccount` — request body
- **PUT** `/voicechat/loginAccount` — request body
- **DELETE** `/voicechat/loginAccount/{dynamic suffix}` — none/other
- **GET** `/voicechat/loginAccount/{dynamic suffix}` — none/other
- **GET** `/voicechat/loginAccount/list` — query params

### loginFail (5)
- **POST** `/voicechat/loginFail` — request body
- **PUT** `/voicechat/loginFail` — request body
- **DELETE** `/voicechat/loginFail/{dynamic suffix}` — none/other
- **GET** `/voicechat/loginFail/{dynamic suffix}` — none/other
- **GET** `/voicechat/loginFail/list` — query params

### lotterygame (5)
- **POST** `/voicechat/lotterygame/delById` — query params
- **GET** `/voicechat/lotterygame/list` — query params
- **POST** `/voicechat/lotterygame/save` — request body
- **POST** `/voicechat/lotterygame/selectById` — query params
- **POST** `/voicechat/lotterygame/updateState` — query params

### lotteryGameRecord (6)
- **POST** `/voicechat/lotteryGameRecord` — request body
- **PUT** `/voicechat/lotteryGameRecord` — request body
- **DELETE** `/voicechat/lotteryGameRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/lotteryGameRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/lotteryGameRecord/export` — query params
- **GET** `/voicechat/lotteryGameRecord/list` — query params

### lotteryGameRecordItem (5)
- **POST** `/voicechat/lotteryGameRecordItem` — request body
- **PUT** `/voicechat/lotteryGameRecordItem` — request body
- **DELETE** `/voicechat/lotteryGameRecordItem/{dynamic suffix}` — none/other
- **GET** `/voicechat/lotteryGameRecordItem/{dynamic suffix}` — none/other
- **GET** `/voicechat/lotteryGameRecordItem/list` — query params

### luckyBoxAwardPool (3)
- **POST** `/voicechat/luckyBoxAwardPool` — request body
- **PUT** `/voicechat/luckyBoxAwardPool` — request body
- **GET** `/voicechat/luckyBoxAwardPool/getByBoxGiftId?boxGiftId=` — none/other

### luckyBoxAwardRecord (1)
- **GET** `/voicechat/luckyBoxAwardRecord/list` — query params

### luckyGiftAwardPool (5)
- **POST** `/voicechat/luckyGiftAwardPool` — request body
- **PUT** `/voicechat/luckyGiftAwardPool` — request body
- **DELETE** `/voicechat/luckyGiftAwardPool/{dynamic suffix}` — none/other
- **GET** `/voicechat/luckyGiftAwardPool/{dynamic suffix}` — none/other
- **GET** `/voicechat/luckyGiftAwardPool/list` — query params

### luckyGiftAwardPoolDetail (5)
- **POST** `/voicechat/luckyGiftAwardPoolDetail` — request body
- **PUT** `/voicechat/luckyGiftAwardPoolDetail` — request body
- **DELETE** `/voicechat/luckyGiftAwardPoolDetail/{dynamic suffix}` — none/other
- **GET** `/voicechat/luckyGiftAwardPoolDetail/{dynamic suffix}` — none/other
- **GET** `/voicechat/luckyGiftAwardPoolDetail/list` — query params

### luckyGiftRelationConfig (5)
- **POST** `/voicechat/luckyGiftRelationConfig` — request body
- **DELETE** `/voicechat/luckyGiftRelationConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/luckyGiftRelationConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/luckyGiftRelationConfig/list` — query params
- **DELETE** `/voicechat/luckyGiftRelationConfig/pool/{dynamic suffix}` — none/other

### luckyGiftTag (6)
- **POST** `/voicechat/luckyGiftTag` — request body
- **PUT** `/voicechat/luckyGiftTag` — request body
- **DELETE** `/voicechat/luckyGiftTag/{dynamic suffix}` — none/other
- **GET** `/voicechat/luckyGiftTag/{dynamic suffix}` — none/other
- **GET** `/voicechat/luckyGiftTag/all` — none/other
- **GET** `/voicechat/luckyGiftTag/list` — query params

### luckyTurntableStat (6)
- **POST** `/voicechat/luckyTurntableStat` — request body
- **PUT** `/voicechat/luckyTurntableStat` — request body
- **DELETE** `/voicechat/luckyTurntableStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/luckyTurntableStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/luckyTurntableStat/details` — query params
- **GET** `/voicechat/luckyTurntableStat/list` — query params

### magicGiftAwardConfig (6)
- **DELETE** `/voicechat/magicGiftAwardConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/magicGiftAwardConfig/{dynamic suffix}` — none/other
- **POST** `/voicechat/magicGiftAwardConfig/add` — request body
- **POST** `/voicechat/magicGiftAwardConfig/edit` — request body
- **GET** `/voicechat/magicGiftAwardConfig/list` — query params
- **POST** `/voicechat/magicGiftAwardConfig/reset` — request body

### magicGiftAwardStat (6)
- **POST** `/voicechat/magicGiftAwardStat` — request body
- **PUT** `/voicechat/magicGiftAwardStat` — request body
- **DELETE** `/voicechat/magicGiftAwardStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/magicGiftAwardStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/magicGiftAwardStat/list` — query params
- **GET** `/voicechat/magicGiftAwardStat/statList` — query params

### medalGrant (5)
- **POST** `/voicechat/medalGrant` — request body
- **PUT** `/voicechat/medalGrant` — request body
- **DELETE** `/voicechat/medalGrant/{dynamic suffix}` — none/other
- **GET** `/voicechat/medalGrant/{dynamic suffix}` — none/other
- **GET** `/voicechat/medalGrant/list` — query params

### medalInfo (6)
- **POST** `/voicechat/medalInfo` — request body
- **PUT** `/voicechat/medalInfo` — request body
- **DELETE** `/voicechat/medalInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/medalInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/medalInfo/list` — query params
- **GET** `/voicechat/medalInfo/listV2` — query params

### messageTemplate (5)
- **POST** `/voicechat/messageTemplate` — request body
- **PUT** `/voicechat/messageTemplate` — request body
- **DELETE** `/voicechat/messageTemplate/{dynamic suffix}` — none/other
- **GET** `/voicechat/messageTemplate/{dynamic suffix}` — none/other
- **GET** `/voicechat/messageTemplate/list` — query params

### mission (5)
- **POST** `/voicechat/mission` — request body
- **PUT** `/voicechat/mission` — request body
- **DELETE** `/voicechat/mission/{dynamic suffix}` — none/other
- **GET** `/voicechat/mission/{dynamic suffix}` — none/other
- **GET** `/voicechat/mission/list` — query params

### missionAwardPack (5)
- **POST** `/voicechat/missionAwardPack` — request body
- **PUT** `/voicechat/missionAwardPack` — request body
- **DELETE** `/voicechat/missionAwardPack/{dynamic suffix}` — none/other
- **GET** `/voicechat/missionAwardPack/{dynamic suffix}` — none/other
- **GET** `/voicechat/missionAwardPack/list` — query params

### mybatisPlusTest (5)
- **POST** `/voicechat/mybatisPlusTest` — request body
- **PUT** `/voicechat/mybatisPlusTest` — request body
- **DELETE** `/voicechat/mybatisPlusTest/{dynamic suffix}` — none/other
- **GET** `/voicechat/mybatisPlusTest/{dynamic suffix}` — none/other
- **GET** `/voicechat/mybatisPlusTest/list` — query params

### newCumulativeAct (5)
- **POST** `/voicechat/newCumulativeAct` — request body
- **PUT** `/voicechat/newCumulativeAct` — request body
- **DELETE** `/voicechat/newCumulativeAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/newCumulativeAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/newCumulativeAct/list` — query params

### newCumulativeActGetRecord (2)
- **GET** `/voicechat/newCumulativeActGetRecord/awardList` — query params
- **GET** `/voicechat/newCumulativeActGetRecord/list` — query params

### nobleGrant (5)
- **POST** `/voicechat/nobleGrant` — request body
- **PUT** `/voicechat/nobleGrant` — request body
- **DELETE** `/voicechat/nobleGrant/{dynamic suffix}` — none/other
- **GET** `/voicechat/nobleGrant/{dynamic suffix}` — none/other
- **GET** `/voicechat/nobleGrant/list` — query params

### nobleIcon (5)
- **POST** `/voicechat/nobleIcon` — request body
- **PUT** `/voicechat/nobleIcon` — request body
- **DELETE** `/voicechat/nobleIcon/{dynamic suffix}` — none/other
- **GET** `/voicechat/nobleIcon/{dynamic suffix}` — none/other
- **GET** `/voicechat/nobleIcon/list` — query params

### nobleInfo (6)
- **POST** `/voicechat/nobleInfo` — request body
- **PUT** `/voicechat/nobleInfo` — request body
- **DELETE** `/voicechat/nobleInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/nobleInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/nobleInfo/list` — query params
- **GET** `/voicechat/nobleInfo/listV2` — query params

### noblePrivilege (5)
- **POST** `/voicechat/noblePrivilege` — request body
- **PUT** `/voicechat/noblePrivilege` — request body
- **DELETE** `/voicechat/noblePrivilege/{dynamic suffix}` — none/other
- **GET** `/voicechat/noblePrivilege/{dynamic suffix}` — none/other
- **GET** `/voicechat/noblePrivilege/list` — query params

### nobleUser (5)
- **POST** `/voicechat/nobleUser` — request body
- **PUT** `/voicechat/nobleUser` — request body
- **DELETE** `/voicechat/nobleUser/{dynamic suffix}` — none/other
- **GET** `/voicechat/nobleUser/{dynamic suffix}` — none/other
- **GET** `/voicechat/nobleUser/list` — query params

### onlineNoticeRoom (6)
- **POST** `/voicechat/onlineNoticeRoom` — request body
- **PUT** `/voicechat/onlineNoticeRoom` — request body
- **DELETE** `/voicechat/onlineNoticeRoom/{dynamic suffix}` — none/other
- **GET** `/voicechat/onlineNoticeRoom/{dynamic suffix}` — none/other
- **GET** `/voicechat/onlineNoticeRoom/export` — query params
- **GET** `/voicechat/onlineNoticeRoom/list` — query params

### payCountryChannel (5)
- **POST** `/voicechat/payCountryChannel` — request body
- **PUT** `/voicechat/payCountryChannel` — request body
- **DELETE** `/voicechat/payCountryChannel/{dynamic suffix}` — none/other
- **GET** `/voicechat/payCountryChannel/{dynamic suffix}` — none/other
- **GET** `/voicechat/payCountryChannel/list` — query params

### payCountryList (5)
- **POST** `/voicechat/payCountryList` — request body
- **PUT** `/voicechat/payCountryList` — request body
- **DELETE** `/voicechat/payCountryList/{dynamic suffix}` — none/other
- **GET** `/voicechat/payCountryList/{dynamic suffix}` — none/other
- **GET** `/voicechat/payCountryList/list` — query params

### payTypeChannel (5)
- **POST** `/voicechat/payTypeChannel` — request body
- **PUT** `/voicechat/payTypeChannel` — request body
- **DELETE** `/voicechat/payTypeChannel/{dynamic suffix}` — none/other
- **GET** `/voicechat/payTypeChannel/{dynamic suffix}` — none/other
- **GET** `/voicechat/payTypeChannel/list` — query params

### platformMonitorMinuteStat (1)
- **GET** `/voicechat/platformMonitorMinuteStat/getDataReport` — query params

### prettyCard (5)
- **POST** `/voicechat/prettyCard` — request body
- **PUT** `/voicechat/prettyCard` — request body
- **DELETE** `/voicechat/prettyCard/{dynamic suffix}` — none/other
- **GET** `/voicechat/prettyCard/{dynamic suffix}` — none/other
- **GET** `/voicechat/prettyCard/list` — query params

### prettyCardRecord (5)
- **POST** `/voicechat/prettyCardRecord` — request body
- **PUT** `/voicechat/prettyCardRecord` — request body
- **DELETE** `/voicechat/prettyCardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/prettyCardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/prettyCardRecord/list` — query params

### prettyNo (5)
- **POST** `/voicechat/prettyNo` — request body
- **PUT** `/voicechat/prettyNo` — request body
- **DELETE** `/voicechat/prettyNo/{dynamic suffix}` — none/other
- **GET** `/voicechat/prettyNo/{dynamic suffix}` — none/other
- **GET** `/voicechat/prettyNo/list` — query params

### profitRecord (1)
- **GET** `/voicechat/profitRecord/list` — query params

### propApplyRecord (7)
- **POST** `/voicechat/propApplyRecord` — request body
- **PUT** `/voicechat/propApplyRecord` — request body
- **DELETE** `/voicechat/propApplyRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/propApplyRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/propApplyRecord/list` — query params
- **POST** `/voicechat/propApplyRecord/removeApplyUser` — request body
- **POST** `/voicechat/propApplyRecord/setApplyUser` — request body

### rafflegame (5)
- **POST** `/voicechat/rafflegame/delById` — query params
- **GET** `/voicechat/rafflegame/list` — query params
- **POST** `/voicechat/rafflegame/save` — request body
- **POST** `/voicechat/rafflegame/selectById` — query params
- **POST** `/voicechat/rafflegame/updateState` — query params

### raffleGameRecord (4)
- **GET** `/voicechat/raffleGameRecord/dashboard` — query params
- **GET** `/voicechat/raffleGameRecord/deviationStat` — query params
- **GET** `/voicechat/raffleGameRecord/export` — query params
- **GET** `/voicechat/raffleGameRecord/list` — query params

### raffleGameRecordDetail (1)
- **GET** `/voicechat/raffleGameRecordDetail/list` — query params

### raffleGameWhitelist (3)
- **POST** `/voicechat/raffleGameWhitelist` — request body
- **DELETE** `/voicechat/raffleGameWhitelist/{dynamic suffix}` — none/other
- **GET** `/voicechat/raffleGameWhitelist/list` — query params

### recharge (5)
- **DELETE** `/voicechat/recharge/{dynamic suffix}` — none/other
- **GET** `/voicechat/recharge/{dynamic suffix}` — none/other
- **POST** `/voicechat/recharge/{dynamic suffix}` — request body
- **PUT** `/voicechat/recharge/{dynamic suffix}` — request body
- **GET** `/voicechat/recharge/list` — query params

### rechargeAct (5)
- **POST** `/voicechat/rechargeAct` — request body
- **PUT** `/voicechat/rechargeAct` — request body
- **DELETE** `/voicechat/rechargeAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeAct/list` — query params

### rechargeActAwardConfig (5)
- **POST** `/voicechat/rechargeActAwardConfig` — request body
- **PUT** `/voicechat/rechargeActAwardConfig` — request body
- **DELETE** `/voicechat/rechargeActAwardConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeActAwardConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeActAwardConfig/list` — query params

### rechargeActAwardGear (5)
- **POST** `/voicechat/rechargeActAwardGear` — request body
- **PUT** `/voicechat/rechargeActAwardGear` — request body
- **DELETE** `/voicechat/rechargeActAwardGear/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeActAwardGear/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeActAwardGear/list` — query params

### rechargeActAwdRecord (5)
- **POST** `/voicechat/rechargeActAwdRecord` — request body
- **PUT** `/voicechat/rechargeActAwdRecord` — request body
- **DELETE** `/voicechat/rechargeActAwdRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeActAwdRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeActAwdRecord/list` — query params

### rechargeBadgeConfig (5)
- **POST** `/voicechat/rechargeBadgeConfig` — request body
- **PUT** `/voicechat/rechargeBadgeConfig` — request body
- **DELETE** `/voicechat/rechargeBadgeConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeBadgeConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeBadgeConfig/list` — query params

### rechargeBehalfList (5)
- **POST** `/voicechat/rechargeBehalfList` — request body
- **PUT** `/voicechat/rechargeBehalfList` — request body
- **DELETE** `/voicechat/rechargeBehalfList/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeBehalfList/{dynamic suffix}` — none/other
- **GET** `/voicechat/rechargeBehalfList/list` — query params

### rechargeBehalfOrder (2)
- **GET** `/voicechat/rechargeBehalfOrder/list` — query params
- **GET** `/voicechat/rechargeBehalfOrder/stat` — query params

### rechargeOrder (5)
- **PUT** `/voicechat/rechargeOrder` — request body
- **GET** `/voicechat/rechargeOrder/{dynamic suffix}` — none/other
- **POST** `/voicechat/rechargeOrder/dropOrder` — request body
- **GET** `/voicechat/rechargeOrder/list` — query params
- **GET** `/voicechat/rechargeOrder/stat` — query params

### redEnvelope (6)
- **POST** `/voicechat/redEnvelope` — request body
- **PUT** `/voicechat/redEnvelope` — request body
- **DELETE** `/voicechat/redEnvelope/{dynamic suffix}` — none/other
- **GET** `/voicechat/redEnvelope/{dynamic suffix}` — none/other
- **GET** `/voicechat/redEnvelope/getRedEnvelopeReceiverRecordListPage` — query params
- **GET** `/voicechat/redEnvelope/list` — query params

### redis (2)
- **GET** `/voicechat/redis/getObject` — query params
- **POST** `/voicechat/redis/setValue` — request body

### refundUser (5)
- **POST** `/voicechat/refundUser` — request body
- **PUT** `/voicechat/refundUser` — request body
- **DELETE** `/voicechat/refundUser/{dynamic suffix}` — none/other
- **GET** `/voicechat/refundUser/{dynamic suffix}` — none/other
- **GET** `/voicechat/refundUser/list` — query params

### regionLang (5)
- **POST** `/voicechat/regionLang` — request body
- **PUT** `/voicechat/regionLang` — request body
- **DELETE** `/voicechat/regionLang/{dynamic suffix}` — none/other
- **GET** `/voicechat/regionLang/{dynamic suffix}` — none/other
- **GET** `/voicechat/regionLang/list` — query params

### rocketAct (5)
- **POST** `/voicechat/rocketAct` — request body
- **PUT** `/voicechat/rocketAct` — request body
- **DELETE** `/voicechat/rocketAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/rocketAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/rocketAct/list` — query params

### rocketActAwardRecord (5)
- **POST** `/voicechat/rocketActAwardRecord` — request body
- **PUT** `/voicechat/rocketActAwardRecord` — request body
- **DELETE** `/voicechat/rocketActAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/rocketActAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/rocketActAwardRecord/list` — query params

### rocketActSchedule (5)
- **POST** `/voicechat/rocketActSchedule` — request body
- **PUT** `/voicechat/rocketActSchedule` — request body
- **DELETE** `/voicechat/rocketActSchedule/{dynamic suffix}` — none/other
- **GET** `/voicechat/rocketActSchedule/{dynamic suffix}` — none/other
- **GET** `/voicechat/rocketActSchedule/list` — query params

### rocketActSettlement (5)
- **POST** `/voicechat/rocketActSettlement` — request body
- **PUT** `/voicechat/rocketActSettlement` — request body
- **DELETE** `/voicechat/rocketActSettlement/{dynamic suffix}` — none/other
- **GET** `/voicechat/rocketActSettlement/{dynamic suffix}` — none/other
- **GET** `/voicechat/rocketActSettlement/list` — query params

### room (17)
- **POST** `/voicechat/room` — request body
- **PUT** `/voicechat/room` — request body
- **DELETE** `/voicechat/room/{dynamic suffix}` — none/other
- **GET** `/voicechat/room/{dynamic suffix}` — none/other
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

### roomAct (6)
- **POST** `/voicechat/roomAct` — request body
- **PUT** `/voicechat/roomAct` — request body
- **DELETE** `/voicechat/roomAct/{dynamic suffix}` — request body
- **GET** `/voicechat/roomAct/{dynamic suffix}` — none/other
- **POST** `/voicechat/roomAct/delete` — request body
- **GET** `/voicechat/roomAct/list` — query params

### roomAudio (5)
- **POST** `/voicechat/roomAudio` — request body
- **PUT** `/voicechat/roomAudio` — request body
- **DELETE** `/voicechat/roomAudio/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomAudio/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomAudio/list` — query params

### roomBg (5)
- **POST** `/voicechat/roomBg` — request body
- **PUT** `/voicechat/roomBg` — request body
- **DELETE** `/voicechat/roomBg/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomBg/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomBg/list` — query params

### roomBgApply (5)
- **POST** `/voicechat/roomBgApply` — request body
- **PUT** `/voicechat/roomBgApply` — request body
- **DELETE** `/voicechat/roomBgApply/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomBgApply/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomBgApply/list` — query params

### roomCupAct (5)
- **POST** `/voicechat/roomCupAct` — request body
- **PUT** `/voicechat/roomCupAct` — request body
- **DELETE** `/voicechat/roomCupAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomCupAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomCupAct/list` — query params

### roomCupActAwardRecord (5)
- **POST** `/voicechat/roomCupActAwardRecord` — request body
- **PUT** `/voicechat/roomCupActAwardRecord` — request body
- **DELETE** `/voicechat/roomCupActAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomCupActAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomCupActAwardRecord/list` — query params

### roomCupActSettlement (5)
- **POST** `/voicechat/roomCupActSettlement` — request body
- **PUT** `/voicechat/roomCupActSettlement` — request body
- **DELETE** `/voicechat/roomCupActSettlement/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomCupActSettlement/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomCupActSettlement/list` — query params

### roomGiftDayStat (5)
- **POST** `/voicechat/roomGiftDayStat` — request body
- **PUT** `/voicechat/roomGiftDayStat` — request body
- **DELETE** `/voicechat/roomGiftDayStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomGiftDayStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomGiftDayStat/list` — query params

### roomLive (5)
- **POST** `/voicechat/roomLive` — request body
- **PUT** `/voicechat/roomLive` — request body
- **DELETE** `/voicechat/roomLive/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomLive/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomLive/list` — query params

### roomMic (7)
- **POST** `/voicechat/roomMic` — request body
- **PUT** `/voicechat/roomMic` — request body
- **DELETE** `/voicechat/roomMic/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomMic/{dynamic suffix}` — none/other
- **POST** `/voicechat/roomMic/banMic` — request body
- **POST** `/voicechat/roomMic/downMic` — request body
- **GET** `/voicechat/roomMic/list` — query params

### roomMicTheme (5)
- **POST** `/voicechat/roomMicTheme` — request body
- **PUT** `/voicechat/roomMicTheme` — request body
- **DELETE** `/voicechat/roomMicTheme/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomMicTheme/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomMicTheme/list` — query params

### roomMusic (5)
- **POST** `/voicechat/roomMusic` — request body
- **PUT** `/voicechat/roomMusic` — request body
- **DELETE** `/voicechat/roomMusic/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomMusic/{dynamic suffix}` — none/other
- **GET** `/voicechat/roomMusic/list` — query params

### salaryAutoSettlementRecord (1)
- **GET** `/voicechat/salaryAutoSettlementRecord/list` — query params

### salarySettlement (5)
- **POST** `/voicechat/salarySettlement` — request body
- **PUT** `/voicechat/salarySettlement` — request body
- **DELETE** `/voicechat/salarySettlement/{dynamic suffix}` — none/other
- **GET** `/voicechat/salarySettlement/{dynamic suffix}` — none/other
- **GET** `/voicechat/salarySettlement/list` — query params

### salarySettlementRecord (5)
- **POST** `/voicechat/salarySettlementRecord` — request body
- **PUT** `/voicechat/salarySettlementRecord` — request body
- **DELETE** `/voicechat/salarySettlementRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/salarySettlementRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/salarySettlementRecord/list` — query params

### sendGiftStat (5)
- **POST** `/voicechat/sendGiftStat` — request body
- **PUT** `/voicechat/sendGiftStat` — request body
- **DELETE** `/voicechat/sendGiftStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/sendGiftStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/sendGiftStat/list` — query params

### sensitiveWords (5)
- **POST** `/voicechat/sensitiveWords` — request body
- **PUT** `/voicechat/sensitiveWords` — request body
- **DELETE** `/voicechat/sensitiveWords/{dynamic suffix}` — none/other
- **GET** `/voicechat/sensitiveWords/{dynamic suffix}` — none/other
- **GET** `/voicechat/sensitiveWords/list` — query params

### shareActInfo (5)
- **POST** `/voicechat/shareActInfo` — request body
- **PUT** `/voicechat/shareActInfo` — request body
- **DELETE** `/voicechat/shareActInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/shareActInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/shareActInfo/list` — query params

### sharedRedPackPoolConfig (5)
- **POST** `/voicechat/sharedRedPackPoolConfig` — request body
- **PUT** `/voicechat/sharedRedPackPoolConfig` — request body
- **DELETE** `/voicechat/sharedRedPackPoolConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/sharedRedPackPoolConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/sharedRedPackPoolConfig/list` — query params

### signin (6)
- **POST** `/voicechat/signin/award` — request body
- **PUT** `/voicechat/signin/award` — request body
- **DELETE** `/voicechat/signin/award/{dynamic suffix}` — none/other
- **GET** `/voicechat/signin/award/{dynamic suffix}` — none/other
- **GET** `/voicechat/signin/award/export` — query params
- **GET** `/voicechat/signin/award/list` — query params

### smkFood (5)
- **POST** `/voicechat/smkFood` — request body
- **PUT** `/voicechat/smkFood` — request body
- **DELETE** `/voicechat/smkFood/{dynamic suffix}` — none/other
- **GET** `/voicechat/smkFood/{dynamic suffix}` — none/other
- **GET** `/voicechat/smkFood/list` — query params

### smkGameAwardRecord (5)
- **POST** `/voicechat/smkGameAwardRecord` — request body
- **PUT** `/voicechat/smkGameAwardRecord` — request body
- **DELETE** `/voicechat/smkGameAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/smkGameAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/smkGameAwardRecord/list` — query params

### smkGameBetRecord (5)
- **POST** `/voicechat/smkGameBetRecord` — request body
- **PUT** `/voicechat/smkGameBetRecord` — request body
- **DELETE** `/voicechat/smkGameBetRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/smkGameBetRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/smkGameBetRecord/list` — query params

### smkGameResult (5)
- **POST** `/voicechat/smkGameResult` — request body
- **PUT** `/voicechat/smkGameResult` — request body
- **DELETE** `/voicechat/smkGameResult/{dynamic suffix}` — none/other
- **GET** `/voicechat/smkGameResult/{dynamic suffix}` — none/other
- **GET** `/voicechat/smkGameResult/list` — query params

### statistics (1)
- **POST** `/voicechat/statistics/getStatisticsReport` — query params

### stomachKingGame (5)
- **POST** `/voicechat/stomachKingGame` — request body
- **PUT** `/voicechat/stomachKingGame` — request body
- **DELETE** `/voicechat/stomachKingGame/{dynamic suffix}` — none/other
- **GET** `/voicechat/stomachKingGame/{dynamic suffix}` — none/other
- **GET** `/voicechat/stomachKingGame/list` — query params

### subscribeRechargeConfig (5)
- **POST** `/voicechat/subscribeRechargeConfig` — request body
- **PUT** `/voicechat/subscribeRechargeConfig` — request body
- **DELETE** `/voicechat/subscribeRechargeConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/subscribeRechargeConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/subscribeRechargeConfig/list` — query params

### svipInfo (1)
- **GET** `/voicechat/svipInfo/list` — query params

### svipOrderRecord (5)
- **POST** `/voicechat/svipOrderRecord` — request body
- **PUT** `/voicechat/svipOrderRecord` — request body
- **DELETE** `/voicechat/svipOrderRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/svipOrderRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/svipOrderRecord/list` — query params

### sysCoinTask (5)
- **POST** `/voicechat/sysCoinTask` — request body
- **PUT** `/voicechat/sysCoinTask` — request body
- **DELETE** `/voicechat/sysCoinTask/{dynamic suffix}` — none/other
- **GET** `/voicechat/sysCoinTask/{dynamic suffix}` — none/other
- **GET** `/voicechat/sysCoinTask/list` — query params

### sysCoinTaskDetail (5)
- **POST** `/voicechat/sysCoinTaskDetail` — request body
- **PUT** `/voicechat/sysCoinTaskDetail` — request body
- **DELETE** `/voicechat/sysCoinTaskDetail/{dynamic suffix}` — none/other
- **GET** `/voicechat/sysCoinTaskDetail/{dynamic suffix}` — none/other
- **GET** `/voicechat/sysCoinTaskDetail/list` — query params

### systemCountry (7)
- **POST** `/voicechat/systemCountry` — request body
- **PUT** `/voicechat/systemCountry` — request body
- **DELETE** `/voicechat/systemCountry/{dynamic suffix}` — none/other
- **GET** `/voicechat/systemCountry/{dynamic suffix}` — none/other
- **GET** `/voicechat/systemCountry/list` — query params
- **POST** `/voicechat/systemCountry/listByApp` — query params
- **POST** `/voicechat/systemCountry/listByTenant` — query params

### systemRegion (6)
- **POST** `/voicechat/systemRegion` — request body
- **PUT** `/voicechat/systemRegion` — request body
- **DELETE** `/voicechat/systemRegion/{dynamic suffix}` — none/other
- **GET** `/voicechat/systemRegion/{dynamic suffix}` — none/other
- **GET** `/voicechat/systemRegion/list` — query params
- **POST** `/voicechat/systemRegion/updateRegionValid` — query params

### systemRegionDataRole (3)
- **POST** `/voicechat/systemRegionDataRole/bind` — request body
- **GET** `/voicechat/systemRegionDataRole/getAdminAccounts` — none/other
- **GET** `/voicechat/systemRegionDataRole/getDateRoleAccounts?userId=` — none/other

### taskAwardGearConfig (5)
- **POST** `/voicechat/taskAwardGearConfig` — request body
- **PUT** `/voicechat/taskAwardGearConfig` — request body
- **DELETE** `/voicechat/taskAwardGearConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/taskAwardGearConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/taskAwardGearConfig/list` — query params

### taskCenter (5)
- **POST** `/voicechat/taskCenter` — request body
- **PUT** `/voicechat/taskCenter` — request body
- **DELETE** `/voicechat/taskCenter/{dynamic suffix}` — none/other
- **GET** `/voicechat/taskCenter/{dynamic suffix}` — none/other
- **GET** `/voicechat/taskCenter/list` — query params

### taskEverydayRecord (5)
- **POST** `/voicechat/taskEverydayRecord` — request body
- **PUT** `/voicechat/taskEverydayRecord` — request body
- **DELETE** `/voicechat/taskEverydayRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/taskEverydayRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/taskEverydayRecord/list` — query params

### taskFulfilRecord (5)
- **POST** `/voicechat/taskFulfilRecord` — request body
- **PUT** `/voicechat/taskFulfilRecord` — request body
- **DELETE** `/voicechat/taskFulfilRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/taskFulfilRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/taskFulfilRecord/list` — query params

### taskNewcomerRecord (5)
- **POST** `/voicechat/taskNewcomerRecord` — request body
- **PUT** `/voicechat/taskNewcomerRecord` — request body
- **DELETE** `/voicechat/taskNewcomerRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/taskNewcomerRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/taskNewcomerRecord/list` — query params

### theme (6)
- **POST** `/voicechat/theme` — request body
- **PUT** `/voicechat/theme` — request body
- **DELETE** `/voicechat/theme/{dynamic suffix}` — none/other
- **GET** `/voicechat/theme/{dynamic suffix}` — none/other
- **GET** `/voicechat/theme/export` — query params
- **GET** `/voicechat/theme/list` — query params

### tlbGameUserStat (5)
- **POST** `/voicechat/tlbGameUserStat` — request body
- **PUT** `/voicechat/tlbGameUserStat` — request body
- **DELETE** `/voicechat/tlbGameUserStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/tlbGameUserStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/tlbGameUserStat/list` — query params

### turntableGame (6)
- **POST** `/voicechat/turntableGame` — request body
- **PUT** `/voicechat/turntableGame` — request body
- **DELETE** `/voicechat/turntableGame/{dynamic suffix}` — none/other
- **GET** `/voicechat/turntableGame/{dynamic suffix}` — none/other
- **GET** `/voicechat/turntableGame/export` — query params
- **GET** `/voicechat/turntableGame/list` — query params

### turntableGameBatch (3)
- **POST** `/voicechat/turntableGameBatch` — request body
- **GET** `/voicechat/turntableGameBatch/{dynamic suffix}` — none/other
- **GET** `/voicechat/turntableGameBatch/list` — query params

### union (10)
- **DELETE** `/voicechat/union/{dynamic suffix}` — none/other
- **POST** `/voicechat/union/create` — request body
- **GET** `/voicechat/union/export` — query params
- **GET** `/voicechat/union/list` — query params
- **POST** `/voicechat/union/optUnionRoom` — query params
- **POST** `/voicechat/union/optUnionUser` — request body
- **POST** `/voicechat/union/roomList` — query params
- **POST** `/voicechat/union/unionSettlement` — request body
- **POST** `/voicechat/union/unionUserList` — query params
- **POST** `/voicechat/union/update` — request body

### unionbill (6)
- **POST** `/voicechat/unionbill` — request body
- **PUT** `/voicechat/unionbill` — request body
- **DELETE** `/voicechat/unionbill/{dynamic suffix}` — none/other
- **GET** `/voicechat/unionbill/{dynamic suffix}` — none/other
- **GET** `/voicechat/unionbill/export` — query params
- **GET** `/voicechat/unionbill/list` — query params

### unionbillitem (1)
- **GET** `/voicechat/unionbillitem/list` — query params

### universalAct (5)
- **POST** `/voicechat/universalAct` — request body
- **PUT** `/voicechat/universalAct` — request body
- **DELETE** `/voicechat/universalAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/universalAct/{dynamic suffix}` — none/other
- **GET** `/voicechat/universalAct/list` — query params

### universalActAwardRecord (5)
- **POST** `/voicechat/universalActAwardRecord` — request body
- **PUT** `/voicechat/universalActAwardRecord` — request body
- **DELETE** `/voicechat/universalActAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/universalActAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/universalActAwardRecord/list` — query params

### user (17)
- **POST** `/voicechat/user/extend` — request body
- **PUT** `/voicechat/user/extend` — request body
- **DELETE** `/voicechat/user/extend/{dynamic suffix}` — none/other
- **GET** `/voicechat/user/extend/{dynamic suffix}` — none/other
- **GET** `/voicechat/user/extend/list` — query params
- **POST** `/voicechat/user/level/config` — request body
- **PUT** `/voicechat/user/level/config` — request body
- **DELETE** `/voicechat/user/level/config/{dynamic suffix}` — none/other
- **GET** `/voicechat/user/level/config/{dynamic suffix}` — none/other
- **POST** `/voicechat/user/level/config/batchUpdateLevelExp` — request body
- **GET** `/voicechat/user/level/config/export` — query params
- **GET** `/voicechat/user/level/config/getAwardById` — query params
- **GET** `/voicechat/user/level/config/list` — query params
- **POST** `/voicechat/user/level/config/listByType` — query params
- **POST** `/voicechat/user/level/config/saveAward` — request body
- **POST** `/voicechat/user/level/function/item` — request body
- **GET** `/voicechat/user/level/function/item/list` — query params

### userAccChangeStat (5)
- **POST** `/voicechat/userAccChangeStat` — request body
- **PUT** `/voicechat/userAccChangeStat` — request body
- **DELETE** `/voicechat/userAccChangeStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/userAccChangeStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/userAccChangeStat/list` — query params

### userAccount (6)
- **POST** `/voicechat/userAccount` — request body
- **PUT** `/voicechat/userAccount` — request body
- **DELETE** `/voicechat/userAccount/{dynamic suffix}` — none/other
- **GET** `/voicechat/userAccount/{dynamic suffix}` — none/other
- **GET** `/voicechat/userAccount/list` — query params
- **POST** `/voicechat/userAccount/updateSupplierAccount` — query params

### userAccountLog (5)
- **POST** `/voicechat/userAccountLog` — request body
- **PUT** `/voicechat/userAccountLog` — request body
- **DELETE** `/voicechat/userAccountLog/{dynamic suffix}` — none/other
- **GET** `/voicechat/userAccountLog/{dynamic suffix}` — none/other
- **GET** `/voicechat/userAccountLog/list` — query params

### userActiveRevenueDayStat (2)
- **GET** `/voicechat/userActiveRevenueDayStat/getData` — query params
- **GET** `/voicechat/userActiveRevenueDayStat/getDataReport` — query params

### userAlbum (5)
- **POST** `/voicechat/userAlbum` — request body
- **PUT** `/voicechat/userAlbum` — request body
- **DELETE** `/voicechat/userAlbum/{dynamic suffix}` — none/other
- **GET** `/voicechat/userAlbum/{dynamic suffix}` — none/other
- **GET** `/voicechat/userAlbum/list` — query params

### userBlock (5)
- **POST** `/voicechat/userBlock` — request body
- **PUT** `/voicechat/userBlock` — request body
- **DELETE** `/voicechat/userBlock/{dynamic suffix}` — none/other
- **GET** `/voicechat/userBlock/{dynamic suffix}` — none/other
- **GET** `/voicechat/userBlock/list` — query params

### userChatRecord (5)
- **POST** `/voicechat/userChatRecord` — request body
- **PUT** `/voicechat/userChatRecord` — request body
- **DELETE** `/voicechat/userChatRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/userChatRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/userChatRecord/list` — query params

### userDeviceRelation (5)
- **POST** `/voicechat/userDeviceRelation` — request body
- **PUT** `/voicechat/userDeviceRelation` — request body
- **DELETE** `/voicechat/userDeviceRelation/{dynamic suffix}` — none/other
- **GET** `/voicechat/userDeviceRelation/{dynamic suffix}` — none/other
- **GET** `/voicechat/userDeviceRelation/list` — query params

### userextend (1)
- **GET** `/voicechat/userextend/export` — query params

### userFeedback (3)
- **DELETE** `/voicechat/userFeedback/{dynamic suffix}` — none/other
- **GET** `/voicechat/userFeedback/{dynamic suffix}` — none/other
- **GET** `/voicechat/userFeedback/list` — query params

### userGlobalMsg (5)
- **POST** `/voicechat/userGlobalMsg` — request body
- **PUT** `/voicechat/userGlobalMsg` — request body
- **DELETE** `/voicechat/userGlobalMsg/{dynamic suffix}` — none/other
- **GET** `/voicechat/userGlobalMsg/{dynamic suffix}` — none/other
- **GET** `/voicechat/userGlobalMsg/list` — query params

### userGrowthRetentionStat (1)
- **GET** `/voicechat/userGrowthRetentionStat/getData` — query params

### userInfo (8)
- **POST** `/voicechat/userInfo` — request body
- **PUT** `/voicechat/userInfo` — request body
- **DELETE** `/voicechat/userInfo/{dynamic suffix}` — none/other
- **GET** `/voicechat/userInfo/{dynamic suffix}` — none/other
- **POST** `/voicechat/userInfo/getByUserNumber` — query params
- **POST** `/voicechat/userInfo/getUserLevelAndExp` — query params
- **POST** `/voicechat/userInfo/getUserToken` — query params
- **GET** `/voicechat/userInfo/list` — query params

### userInviteAwardConfig (5)
- **POST** `/voicechat/userInviteAwardConfig` — request body
- **PUT** `/voicechat/userInviteAwardConfig` — request body
- **DELETE** `/voicechat/userInviteAwardConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/userInviteAwardConfig/{dynamic suffix}` — none/other
- **GET** `/voicechat/userInviteAwardConfig/list` — query params

### userInviteAwardDayStat (2)
- **GET** `/voicechat/userInviteAwardDayStat/getData` — query params
- **GET** `/voicechat/userInviteAwardDayStat/getDataReport` — query params

### userInviteAwardRecord (5)
- **POST** `/voicechat/userInviteAwardRecord` — request body
- **PUT** `/voicechat/userInviteAwardRecord` — request body
- **DELETE** `/voicechat/userInviteAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/userInviteAwardRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/userInviteAwardRecord/list` — query params

### userInviteAwardRecordV2 (2)
- **GET** `/voicechat/userInviteAwardRecordV2/newcomerList` — query params
- **GET** `/voicechat/userInviteAwardRecordV2/weekList` — query params

### userMusic (5)
- **POST** `/voicechat/userMusic` — request body
- **PUT** `/voicechat/userMusic` — request body
- **DELETE** `/voicechat/userMusic/{dynamic suffix}` — none/other
- **GET** `/voicechat/userMusic/{dynamic suffix}` — none/other
- **GET** `/voicechat/userMusic/list` — query params

### userReport (5)
- **POST** `/voicechat/userReport` — request body
- **PUT** `/voicechat/userReport` — request body
- **DELETE** `/voicechat/userReport/{dynamic suffix}` — none/other
- **GET** `/voicechat/userReport/{dynamic suffix}` — none/other
- **GET** `/voicechat/userReport/list` — query params

### userRiskBlock (2)
- **DELETE** `/voicechat/userRiskBlock/{dynamic suffix}` — none/other
- **GET** `/voicechat/userRiskBlock/list` — query params

### userRiskDevice (3)
- **GET** `/voicechat/userRiskDevice/deviceUserList` — query params
- **GET** `/voicechat/userRiskDevice/list` — query params
- **GET** `/voicechat/userRiskDevice/statList` — query params

### userSignInRecord (5)
- **POST** `/voicechat/userSignInRecord` — request body
- **PUT** `/voicechat/userSignInRecord` — request body
- **DELETE** `/voicechat/userSignInRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/userSignInRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/userSignInRecord/list` — query params

### virtualAssetsGrant (5)
- **POST** `/voicechat/virtualAssetsGrant` — request body
- **PUT** `/voicechat/virtualAssetsGrant` — request body
- **DELETE** `/voicechat/virtualAssetsGrant/{dynamic suffix}` — none/other
- **GET** `/voicechat/virtualAssetsGrant/{dynamic suffix}` — none/other
- **GET** `/voicechat/virtualAssetsGrant/list` — query params

### whitelist (5)
- **POST** `/voicechat/whitelist` — request body
- **PUT** `/voicechat/whitelist` — request body
- **DELETE** `/voicechat/whitelist/{dynamic suffix}` — none/other
- **GET** `/voicechat/whitelist/{dynamic suffix}` — none/other
- **GET** `/voicechat/whitelist/list` — query params

### windcontrol (2)
- **POST** `/voicechat/windcontrol/detail` — request body
- **POST** `/voicechat/windcontrol/save` — request body

### winningPublicityConfig (2)
- **GET** `/voicechat/winningPublicityConfig/getDetail` — none/other
- **POST** `/voicechat/winningPublicityConfig/save` — request body

### withdrawOrder (5)
- **POST** `/voicechat/withdrawOrder` — request body
- **PUT** `/voicechat/withdrawOrder` — request body
- **DELETE** `/voicechat/withdrawOrder/{dynamic suffix}` — none/other
- **GET** `/voicechat/withdrawOrder/{dynamic suffix}` — none/other
- **GET** `/voicechat/withdrawOrder/list` — query params

### wkGame (5)
- **POST** `/voicechat/wkGame` — request body
- **PUT** `/voicechat/wkGame` — request body
- **DELETE** `/voicechat/wkGame/{dynamic suffix}` — none/other
- **GET** `/voicechat/wkGame/{dynamic suffix}` — none/other
- **GET** `/voicechat/wkGame/list` — query params

### wkGameStat (5)
- **POST** `/voicechat/wkGameStat` — request body
- **PUT** `/voicechat/wkGameStat` — request body
- **DELETE** `/voicechat/wkGameStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/wkGameStat/{dynamic suffix}` — none/other
- **GET** `/voicechat/wkGameStat/list` — query params

### wkJoinRecord (5)
- **POST** `/voicechat/wkJoinRecord` — request body
- **PUT** `/voicechat/wkJoinRecord` — request body
- **DELETE** `/voicechat/wkJoinRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/wkJoinRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/wkJoinRecord/list` — query params

### wkPrizeRecord (5)
- **POST** `/voicechat/wkPrizeRecord` — request body
- **PUT** `/voicechat/wkPrizeRecord` — request body
- **DELETE** `/voicechat/wkPrizeRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/wkPrizeRecord/{dynamic suffix}` — none/other
- **GET** `/voicechat/wkPrizeRecord/list` — query params

### wkPrizeResult (5)
- **POST** `/voicechat/wkPrizeResult` — request body
- **PUT** `/voicechat/wkPrizeResult` — request body
- **DELETE** `/voicechat/wkPrizeResult/{dynamic suffix}` — none/other
- **GET** `/voicechat/wkPrizeResult/{dynamic suffix}` — none/other
- **GET** `/voicechat/wkPrizeResult/list` — query params

## Next recovery steps
1. Pair the helper signatures with each Vue component's queryParams, form, rules, table columns and permission directives.
2. Obtain original backend controllers and database migrations from the authorized source owner to validate route semantics and data ownership.
3. Implement independent backend authorization, audit logs, immutable wallet ledger, approval workflow for financial operations, and strict tenant/user isolation.

## Safety
No login, protected endpoint, account, private user data, financial transaction, wallet operation, database mutation, production configuration or deployment was accessed or changed.
