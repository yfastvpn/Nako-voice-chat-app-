# LaYam Global Admin Panel Discovery — 2026-12-31

## Result

**Confirmed public admin frontend:** https://admin.layamteam.com/login

The official LaYam website's Firecrawl URL map exposed this exact subdomain and login route with page title **“LaYam Admin”**. A live scrape of the login route returned the footer text “Copyright © 2018-2022 ruoyi.vip All Rights Reserved.” The frontend is a RuoYi-Vue-style administrative application, not an Android screen.

This is strong evidence that the separate LaYam admin portal has been located. The public frontend bundles contain LaYam-specific voice-chat management modules and API paths. The exact account permissions, backend source, database and admin credentials are not public and were not accessed.

## Frontend evidence

- Login: https://admin.layamteam.com/login
- Main application bundle: https://admin.layamteam.com/static/js/app.20b1c1df.js
- LaYam management bundle: https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js
- Shared vendor bundle: https://admin.layamteam.com/static/js/chunk-8bcbb5ae.f5b30fc2.js
- Main bundle config uses API base URL `/api`.
- The app bundle contains the RuoYi-style permission/menu system, role/user/menu/config modules and the `voicechat` tenant integration.
- UI strings explicitly include “超级管理员” (Super Administrator), room, guild, recharge, withdrawal, user, host/anchor, gift, game and activity management.

## Confirmed LaYam API route inventory (112 unique paths)

### Rooms and live operations
```
/voicechat/room/list
/voicechat/room/
/voicechat/room/clearComment
/voicechat/room/export
/voicechat/room/updateRoomValid
/voicechat/room/updateRecommendFlag
/voicechat/room/updateRoomState
/voicechat/room/queryRoomGiftList
/voicechat/room/exportRoomGiftList
/voicechat/room/topRoom
/voicechat/room/cancelTop
/voicechat/room/showLocation
/voicechat/room/closeLiveRoom
/voicechat/room/roomTypeEnumList
```

### Guild / family
```
/voicechat/guildInfo/list
/voicechat/guildInfo/
/voicechat/guildInfo
/voicechat/guildInfo/updateRecommendFlag
/voicechat/familyCrtApplyRecord/list
/voicechat/familyCrtApplyRecord/
/voicechat/familyCrtApplyRecord
/voicechat/bdSalaryStat/list
```

### Orders, recharge, refunds, withdrawals and salary
```
/voicechat/diamondOrder/list
/voicechat/diamondOrder/review
/voicechat/chargeRefundRecord/list
/voicechat/chargeRefundRecord/
/voicechat/chargeRefundRecord
/voicechat/svipOrderRecord/list
/voicechat/svipOrderRecord/
/voicechat/svipOrderRecord
/voicechat/behalfAccountOptLog/list
/voicechat/behalfAccountOptLog/
/voicechat/behalfAccountOptLog
/voicechat/salarySettlementRecord/list
/voicechat/salarySettlementRecord/
/voicechat/salarySettlementRecord
/voicechat/giftWeekListSettlement/list
/voicechat/giftWeekListSettlement/recordList
/voicechat/giftWeekListSettlement/
/voicechat/giftWeekListSettlement
```
Frontend labels also expose withdrawal review states/actions (approve/reject), guild-leader withdrawal, official recharge and agent recharge reporting. These are UI labels; the exact backend authorization and business rules remain unverified.

### Users, invites and sign-in
```
/voicechat/userInviteAwardDayStat/getData
/voicechat/userInviteAwardDayStat/getDataReport
/voicechat/userSignInRecord/list
/voicechat/userSignInRecord/
/voicechat/userSignInRecord
/voicechat/adminModifyLevel/list
/voicechat/adminModifyLevel
```

### Gifts, awards and virtual currency configuration
```
/voicechat/giftConvertCrystalConfig/list
/voicechat/giftConvertCrystalConfig/
/voicechat/giftConvertCrystalConfig
/voicechat/anchorAwardRecord/list
/voicechat/anchorAwardRecord/
/voicechat/anchorAwardRecord
/voicechat/awardPackGrantRecord/list
/voicechat/awardPackGrantRecord/
/voicechat/awardPackGrantRecord
/voicechat/universalActAwardRecord/list
/voicechat/universalActAwardRecord/
/voicechat/universalActAwardRecord
/voicechat/commonAward/list
/voicechat/boomCrystalLevelConfig/list
/voicechat/boomCrystalLevelConfig/
/voicechat/boomCrystalLevelConfig
/voicechat/boomCrystalAwardConfig/list
/voicechat/boomCrystalAwardConfig/
/voicechat/boomCrystalAwardConfig
/voicechat/giftCardRecord/list
/voicechat/giftCardRecord/audit
```

### Games and activity management
```
/voicechat/gameUserDayStat/list
/voicechat/gameUserDayStat/userStatList
/voicechat/gameUserDayStat/
/voicechat/gameUserDayStat
/voicechat/stomachKingGame/list
/voicechat/stomachKingGame/
/voicechat/stomachKingGame
/voicechat/turntableGame/list
/voicechat/turntableGame/
/voicechat/turntableGame
/voicechat/turntableGame/export
/voicechat/turntableGameBatch/list
/voicechat/turntableGameBatch/
/voicechat/turntableGameBatch
/voicechat/wkGame/list
/voicechat/wkGame/
/voicechat/wkGame
/voicechat/lotteryGameRecordItem/list
/voicechat/lotteryGameRecordItem/
/voicechat/lotteryGameRecordItem
/voicechat/dailyTaskAct/list
/voicechat/dailyTaskAct/
/voicechat/dailyTaskAct
/voicechat/rocketAct/list
/voicechat/rocketAct/
/voicechat/rocketAct
```

### App, language, navigation and other configuration
```
/voicechat/appVersion/list
/voicechat/appVersion/
/voicechat/appVersion
/voicechat/regionLang/list
/voicechat/regionLang/
/voicechat/regionLang
/voicechat/multilingual
/voicechat/multilingual/saveMultilingual
/voicechat/multilingual/getListByIds
/voicechat/multilingual/getById
/voicechat/multilingual/
/voicechat/homepageNavbar/list
/voicechat/homepageNavbar/
/voicechat/homepageNavbar
/voicechat/emojiInfo/list
/voicechat/emojiInfo/
/voicechat/emojiInfo
/voicechat/nobleIcon/list
/voicechat/nobleIcon/
/voicechat/nobleIcon
/voicechat/winningPublicityConfig/save
/voicechat/winningPublicityConfig/getDetail
/voicechat/rocketAct/list
/voicechat/turntableGame/list
```

### Supporting RuoYi system administration (from main app bundle)
The main bundle also contains system role, user, menu, dictionary, configuration, notice and job-monitor endpoints, including:
```
/system/role/list
/system/role/dataScope
/system/role/changeStatus
/system/user/list
/system/user/resetPwd
/system/user/changeStatus
/system/user/profile
/system/menu/list
/system/menu/treeselect
/system/config/list
/system/config/refreshCache
/system/dict/data/list
/monitor/job/list
/monitor/jobLog/list
```

## Important interpretation

- The portal is a distinct web admin frontend; it is not embedded as a discovered Android Activity.
- The frontend contains broad platform-level management modules, including Super Administrator wording and role/menu permission controls. It is therefore the strongest match for the missing Global Admin / Super Admin panel.
- API paths are relative to the frontend's `/api` base. The actual backend origin/reverse-proxy target was not established from this scrape.
- Public JavaScript bundles are not backend source. They reveal UI modules and route names, not database schema, server implementation, credentials or permission grants.
- No login attempt, password guessing, session bypass, private-data access or administrative mutation was performed.

## Recovery next steps

1. Preserve the portal URL and the exact public bundle URLs as source evidence.
2. Inspect the portal's public static asset inventory and extract all menu labels, page routes, API request methods and payload shapes from public frontend code.
3. Compare those admin API paths against the recovered Android API helper and existing LaYam route inventory.
4. Ask the authorized app owner for the admin frontend source repository, backend source repository, database schema/migrations and a legitimate read-only admin account if runtime verification is required.
5. Do not attempt login or call state-changing admin endpoints without explicit authorization.

## Scope and provenance

Checked using the user's connected Firecrawl account named **123**. Official domain discovery started from `https://www.layamteam.com`; public login page and JavaScript bundles were fetched live on 2026-12-31. This report records public frontend evidence only.
