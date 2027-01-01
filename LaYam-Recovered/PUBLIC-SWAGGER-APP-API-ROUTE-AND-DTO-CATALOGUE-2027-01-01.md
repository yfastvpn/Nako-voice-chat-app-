# LaYam Public Swagger/OpenAPI Recovery — 2027-01-01

## Executive finding
A public Knife4j/Swagger 2.0 API specification is exposed at:

- Swagger UI: https://api.layamteam.com/doc.html
- Swagger resources: https://api.layamteam.com/swagger-resources
- OpenAPI JSON: https://api.layamteam.com/v2/api-docs?group=appApi
- Declared API host: `api.layamteam.com`
- API title/version: `voicechat API` / `1.0`

The public Swagger registry advertises exactly one group: `appApi`. It does not advertise an admin/backoffice group. The equivalent docs metadata paths on the admin web host serve the DreamChat Admin login shell, not an API specification. The `adminApi` and `admin` group lookups on the app API host returned no specification. This is a substantial official app-facing API contract, not the original Admin Panel's backend contract.

## Verified size
- Paths: **481**
- Operations (method + path): **524**
- Methods: GET 21, POST 468, PUT 7, DELETE 7, PATCH 7, OPTIONS 7, HEAD 7
- Controller tags: **70**
- Model/DTO definitions: **795**
- Total model properties: **3663**
- Request body DTO types: **221**

## Controller/module inventory
- **语聊直播间** — 76 operations
- **API回调** — 44 operations
- **公会** — 29 operations
- **配置相关** — 28 operations
- **美食** — 22 operations
- **支付相关** — 20 operations
- **用户信息** — 19 operations
- **语聊礼物** — 16 operations
- **首页排行榜** — 15 operations
- **分享活动** — 13 operations
- **朋友圈** — 11 operations
- **房间用户PK** — 11 operations
- **用户账户** — 11 operations
- **inner-api-controller** — 9 operations
- **水晶订单** — 8 operations
- **任务** — 8 operations
- **通话和连线** — 8 operations
- **虚拟商品** — 8 operations
- **勋章** — 7 operations
- **公会统计** — 7 operations
- **房间幸运转盘** — 6 operations
- **代充(新)** — 6 operations
- **贵族** — 6 operations
- **签到任务控制器** — 5 operations
- **首页** — 5 operations
- **抽奖游戏V2** — 5 operations
- **充值活动** — 5 operations
- **房间活动** — 5 operations
- **svip接口** — 5 operations
- **用户留言** — 5 operations
- **用户服务** — 5 operations
- **周星榜** — 5 operations
- **房间麦位** — 4 operations
- **首页Banner** — 4 operations
- **爆水晶玩法** — 4 operations
- **登录相关** — 4 operations
- **火箭活动** — 4 operations
- **房间麦位主题** — 4 operations
- **用户关系** — 4 operations
- **美食课程** — 3 operations
- **主播每日任务（活动）** — 3 operations
- **首充活动** — 3 operations
- **游戏** — 3 operations
- **点赞功能** — 3 operations
- **新人累充活动** — 3 operations
- **靓号** — 3 operations
- **活动模板** — 3 operations
- **用户相册** — 3 operations
- **用户访问** — 3 operations
- **提现** — 3 operations
- **channel-controller** — 2 operations
- **支付国家** — 2 operations
- **奖品包裹** — 2 operations
- **Banner卡** — 2 operations
- **游戏中心** — 2 operations
- **礼物卡** — 2 operations
- **房间杯活动** — 2 operations
- **代充** — 2 operations
- **虚拟等级** — 2 operations
- **html页面** — 2 operations
- **App审核** — 1 operations
- **App数据上报** — 1 operations
- **App版本** — 1 operations
- **国家数据相关** — 1 operations
- **用户设备** — 1 operations
- **主播奖励活动(政策** — 1 operations
- **等级卡** — 1 operations
- **敏感词** — 1 operations
- **语聊标签** — 1 operations
- **web安全组件** — 1 operations

## Full public app API route catalogue
### 爆水晶玩法 (4 operations)
- **POST** `/api/voicechat/boomCrystal/getAllLevelAndAward` — 爆水晶详情列表(传roomId); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«BoomCrystalDetailVO»»`
- **POST** `/api/voicechat/boomCrystal/myAwardRecords` — 获取我的奖励记录; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«MyBoomCrystalAwardRecordVO»»`
- **POST** `/api/voicechat/boomCrystal/queryLotteryResult` — 查询中奖结果(传批次号batchNo); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«BoomCrystalLotteryResultVO»`
- **POST** `/api/voicechat/boomCrystal/roomCrystal` — 获取当前房间爆水晶进度(传roomId); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«BoomCrystalProcessVO»`

### 充值活动 (5 operations)
- **POST** `/api/voicechat/recharge/act/awardGearGetRecord` — 奖励档位领取记录; body DTO: `RechargeActAwardUserQueryDTO`; response: `统一数据返回对象«List«RechargeActAwardUserVO»»`
- **POST** `/api/voicechat/recharge/act/awardGearList` — 奖励档位列表; body DTO: `RechargeActAwardGearQueryDTO`; response: `统一数据返回对象«List«RechargeActAwardGearVO»»`
- **POST** `/api/voicechat/recharge/act/exchangeIntegral` — 兑换积分; body DTO: `RechargeActExchangeDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/recharge/act/getRechargeRankList` — 获取充值榜单列表; body DTO: `RechargeRankListQueryDTO`; response: `统一数据返回对象«List«RankUserVO»»`
- **POST** `/api/voicechat/recharge/act/info` — 活动信息; body DTO: `RechargeActQueryDTO`; response: `统一数据返回对象«RechargeActInfoVO»`

### 抽奖游戏V2 (5 operations)
- **POST** `/api/voicechat/raffleGame/init` — 游戏初始化; body DTO: `RaffleGameInitDTO`; response: `统一数据返回对象«RaffleGameInitVO»`
- **POST** `/api/voicechat/raffleGame/leaderboard` — 中奖榜单; body DTO: `RaffleGameLeaderboardDTO`; response: `统一数据返回对象«List«RaffleGameLeaderboardItemVO»»`
- **POST** `/api/voicechat/raffleGame/lottery` — 用户抽奖; body DTO: `RaffleGameLotteryDTO`; response: `统一数据返回对象«List«RaffleGamePrizeItemVO»»`
- **POST** `/api/voicechat/raffleGame/prizes` — 奖品展示列表; body DTO: `RaffleGamePrizeListDTO`; response: `统一数据返回对象«List«RaffleGamePrizeDisplayVO»»`
- **POST** `/api/voicechat/raffleGame/records` — 抽奖记录（最近7天）; body DTO: `RaffleGameRecordDTO`; response: `统一数据返回对象«List«RaffleGameRecordItemVO»»`

### 代充 (2 operations)
- **POST** `/api/voicechat/userExtend/list` — 获取代充用户列表; response: `统一数据返回对象«List«BehalfRechargeUserVO»»`
- **POST** `/api/voicechat/userExtend/queryUserProxyLevel` — 查询用户代理级别,1:总代理,2:子代理,无返回则不是代理; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`

### 代充(新) (6 operations)
- **POST** `/api/voicechat/behalfRecharge/firstLevelUserList` — 获取一级代充用户列表; response: `统一数据返回对象«List«BehalfRechargeUserVO»»`
- **POST** `/api/voicechat/behalfRecharge/updateNotice` — 更新代理公告; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/behalfRecharge/user/list` — 获取代充用户列表; response: `统一数据返回对象«List«BehalfRechargeUserVO»»`
- **POST** `/api/voicechat/behalfRecharge/user/queryLevel` — 查询用户代理级别,1:总代理,2:子代理,无返回则不是代理; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/behalfRecharge/user/queryLevelV2` — 查询用户代理级别(新),1:总代理,2:子代理,无返回则不是代理; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«BehalfRechargeLevelVO»`
- **POST** `/api/voicechat/behalfRecharge/user/queryLevelV3` — 查询用户代理级别V3,1:总代理,2:子代理,无返回则不是代理; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`

### 登录相关 (4 operations)
- **POST** `/api/voicechat/login/loginAccountBind` — 登录账号绑定; body DTO: `LoginAccountBindDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/login/loginAccountList` — 登录账号列表; response: `统一数据返回对象«List«LoginAccountVO»»`
- **POST** `/api/voicechat/login/loginByCode` — 根据类型登录; body DTO: `LoginByCodeDTO`; response: `统一数据返回对象«LoginByCodeVO»`
- **POST** `/api/voicechat/login/loginCountry` — 登录国家信息; response: `统一数据返回对象«LoginCountryVO»`

### 等级卡 (1 operations)
- **POST** `/api/voicechat/levelCard/use` — 使用等级卡; body DTO: `等级卡使用参数`; response: `统一数据返回对象`

### 点赞功能 (3 operations)
- **POST** `/api/voicechat/like/list` — 获取被点赞列表; body DTO: `FoodLikeListDTO`; response: `统一数据返回对象«List«FoodLikeUserVO»»`
- **POST** `/api/voicechat/like/save` — 保存点赞; body DTO: `FoodLikeDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/like/stat` — 统计被点赞数量; body DTO: `FoodLikeListDTO`; response: `统一数据返回对象«FoodLikeStatVO»`

### 房间杯活动 (2 operations)
- **POST** `/api/voicechat/roomCup/act/existValidAct` — 是否存在有效的活动; response: `统一数据返回对象«boolean»`
- **POST** `/api/voicechat/roomCup/act/info` — 活动信息; response: `统一数据返回对象«RoomCupActVO»`

### 房间活动 (5 operations)
- **POST** `/api/voicechat/room/act/list` — 活动列表; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«RoomActInfoVO»»`
- **POST** `/api/voicechat/room/act/myRelease` — 我的发布列表; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«RoomActInfoVO»»`
- **POST** `/api/voicechat/room/act/mySubscribe` — 我的订阅列表; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«RoomActInfoVO»»`
- **POST** `/api/voicechat/room/act/release` — 活动发布; body DTO: `RoomActReleaseDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/act/subscribe` — 订阅/取消订阅; body DTO: `RoomActSubscribeDTO`; response: `统一数据返回对象`

### 房间麦位 (4 operations)
- **POST** `/api/layam/room/exit` — 退出房间; body DTO: `RoomExitDTO`; response: `统一数据返回对象`
- **POST** `/api/layam/room/heartbeat` — 心跳; body DTO: `RoomHeartDTO`; response: `统一数据返回对象`
- **POST** `/api/layam/room/join` — 加入房间; body DTO: `RoomJoinDTO`; response: `统一数据返回对象`
- **POST** `/api/layam/room/micOpt` — 麦位操作; body DTO: `RoomMicOptDTO`; response: `统一数据返回对象«RoomMicOptVO»`

### 房间麦位主题 (4 operations)
- **POST** `/api/voicechat/roomMicTheme/buy` — 购买麦位主题; body DTO: `RoomMicThemeBuyDTO`; response: `统一数据返回对象«RoomMicThemeVO»`
- **POST** `/api/voicechat/roomMicTheme/getDefault` — 获取默认麦位主题; body DTO: `RoomMicThemeDefaultDTO`; response: `统一数据返回对象«RoomMicThemeVO»`
- **POST** `/api/voicechat/roomMicTheme/queryAll` — 查询麦位主题(查所有); response: `统一数据返回对象«RoomMicThemeQueryVo»`
- **POST** `/api/voicechat/roomMicTheme/use` — 使用麦位主题; body DTO: `RoomMicThemeUseDTO`; response: `统一数据返回对象`

### 房间幸运转盘 (6 operations)
- **POST** `/api/game/luckyTurntable/create` — 创建转盘; body DTO: `TurntableCreateDTO`; response: `统一数据返回对象«LuckyTurntableGameVO»`
- **POST** `/api/game/luckyTurntable/end` — 结束转盘; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«LuckyTurntableGameVO»`
- **POST** `/api/game/luckyTurntable/getState` — 查询转盘状态; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«LuckyTurntableStateVO»`
- **POST** `/api/game/luckyTurntable/join` — 参与转盘; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«LuckyTurntableMemberVO»»`
- **POST** `/api/game/luckyTurntable/rankList` — 榜单列表; body DTO: `LuckyTurntableRankQueryDTO`; response: `统一数据返回对象«LuckyTurntableRankVO»`
- **POST** `/api/game/luckyTurntable/start` — 启动转盘; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`

### 房间用户PK (11 operations)
- **POST** `/api/voicechat/roomUserPk/closePkSwitch` — 关闭PK开关; response: `统一数据返回对象`
- **POST** `/api/voicechat/roomUserPk/createPk` — 创建PK; body DTO: `CreatePkParam`; response: `统一数据返回对象«CreatePkResp»`
- **POST** `/api/voicechat/roomUserPk/getPkInfo` — 查询PK信息(倒计时结束轮训查结果); body DTO: `GetRoomUserPkInfoParam`; response: `统一数据返回对象«RoomUserPkResp»`
- **POST** `/api/voicechat/roomUserPk/inviteList` — 获取邀请列表; body DTO: `InviteListParam`; response: `统一数据返回对象«InviteListResp»`
- **POST** `/api/voicechat/roomUserPk/invitePk` — 邀请PK; body DTO: `InvitePkParam`; response: `统一数据返回对象`
- **POST** `/api/voicechat/roomUserPk/isOpenPkSwitch` — 是否打开PK开关（true打开 false关闭）; response: `统一数据返回对象«boolean»`
- **POST** `/api/voicechat/roomUserPk/openPkSwitch` — 打开PK开关; response: `统一数据返回对象`
- **POST** `/api/voicechat/roomUserPk/pkDurationList` — 获取PK时长枚举; response: `统一数据返回对象«List«PkDurationVO»»`
- **POST** `/api/voicechat/roomUserPk/pkSquareList` — PK广场数据; body DTO: `PkSquareParam`; response: `统一数据返回对象«List«RoomUserPkResp»»`
- **POST** `/api/voicechat/roomUserPk/queryRoomPk` — 查询房间里的PK信息（进房时查询，只查正在PK和邀请状态的）; body DTO: `QueryRoomPkParam`; response: `统一数据返回对象«RoomUserPkResp»`
- **POST** `/api/voicechat/roomUserPk/roomUserPkOp` — PK操作; body DTO: `RoomUserPkOpParam`; response: `统一数据返回对象`

### 分享活动 (13 operations)
- **POST** `/api/app/share/exchange/execute` — 提取金币; body DTO: `QueryShareExchangeDTO`; response: `统一数据返回对象`
- **GET** `/api/app/share/exchange/gear` — 可提取金币档位列表; response: `统一数据返回对象«List«string»»`
- **POST** `/api/app/share/exchange/list` — 提取金币记录接口; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«ShareActExchangeListVO»»`
- **POST** `/api/app/share/exchange/view` — 提取金币预览接口; response: `统一数据返回对象«ShareActExchangeViewVO»`
- **POST** `/api/app/share/get` — 获取用户账号活动信息; response: `统一数据返回对象«ShareActInfoVO»`
- **POST** `/api/app/share/invite/list` — 邀请用户列表; body DTO: `QueryShareInviteDTO`; response: `统一数据返回对象«List«ShareActInviteVO»»`
- **POST** `/api/app/share/inviteV2/awardRecordList` — 邀请奖励记录; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«邀请奖励记录»»`
- **POST** `/api/app/share/inviteV2/cumAwardRecordList` — 累计奖励记录（按周）; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«邀请累计奖励记录»»`
- **POST** `/api/app/share/inviteV2/info` — 邀请页面个人信息; response: `统一数据返回对象«邀请页面个人信息»`
- **POST** `/api/app/share/receiveRedEnvelope` — 领取红包; body DTO: `ShareRedEnvelopeReceiveDTO`; response: `统一数据返回对象«领取返回»`
- **GET** `/api/app/share/redEnvelope/query` — 新人红包查询接口; response: `统一数据返回对象«ShareActRedEnvelopeVO»`
- **POST** `/api/app/share/share` — 分享朋友接口; response: `统一数据返回对象`
- **GET** `/api/app/share/share/gear` — 获取分享档位值; response: `统一数据返回对象«List«string»»`

### 公会 (29 operations)
- **POST** `/api/voicechat/guild/apply/list` — 获取公会申请列表; body DTO: `GuildApplyQueryDTO`; response: `统一数据返回对象«List«GuildApplyRecordVO»»`
- **POST** `/api/voicechat/guild/apply/operate` — 公会申请审批; body DTO: `GuildApplyOperateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/guild/apply/submit` — 公会申请提交; body DTO: `GuildJoinApplyDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/guild/bd/guildList` — BD公会列表; body DTO: `BdGuildRecordQueryDTO`; response: `统一数据返回对象«List«BdGuildInfoVO»»`
- **POST** `/api/voicechat/guild/bd/optGuildApply` — 操作BD公会申请; body DTO: `BdGuildApplyOperateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/guild/bd/queryGuildApply` — 查询BD公会申请状态(参数传申请ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«BdGuildApplyStatusVO»`
- **POST** `/api/voicechat/guild/bd/saveGuild` — 新增BD公会; body DTO: `BdGuildRecordSaveDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/guild/bd/saveGuildApply` — 保存BD公会申请; body DTO: `BdGuildRecordSaveDTO`; response: `统一数据返回对象«BdGuildApplyVO»`
- **POST** `/api/voicechat/guild/create` — 创建家族; body DTO: `FamilyCreateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/guild/disband` — 解散家族; response: `统一数据返回对象`
- **POST** `/api/voicechat/guild/handleGuildInvite` — 处理公会邀请; body DTO: `GuildInviteOperateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/guild/info/query` — 查询公会; body DTO: `GuildQueryDTO`; response: `统一数据返回对象«GuildInfoVO»`
- **POST** `/api/voicechat/guild/inviteGuildMember` — 邀请公会成员; body DTO: `GuildInviteDTO`; response: `统一数据返回对象«GuildInviteVO»`
- **POST** `/api/voicechat/guild/isJoinGuild` — (优化)获取是否加入公会(true:已加入,false:未加入); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«boolean»`
- **POST** `/api/voicechat/guild/latest` — 最新家族列表; body DTO: `LatestFamilyQueryDTO`; response: `统一数据返回对象«List«GuildInfoVO»»`
- **POST** `/api/voicechat/guild/levelList` — 家族等级列表; response: `统一数据返回对象«List«FamilyLevelVO»»`
- **POST** `/api/voicechat/guild/member/kickOut` — 公会成员踢出; body DTO: `GuildMemberKickOutDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/guild/member/list` — 获取公会成员列表; body DTO: `GuildStatQueryDTO`; response: `统一数据返回对象«List«GuildMemberVO»»`
- **POST** `/api/voicechat/guild/member/listV2` — 获取家族成员列表; body DTO: `FamilyMemberQueryDTO`; response: `统一数据返回对象«List«FamilyMemberVO»»`
- **POST** `/api/voicechat/guild/member/statistics/list` — 查询公会成员统计信息列表(按日); body DTO: `GuildMemberStatQueryDTO`; response: `统一数据返回对象«List«GuildMemberStatVO»»`
- **POST** `/api/voicechat/guild/my` — 获取用户公会信息(旧); response: `统一数据返回对象«GuildInfoVO»`
- **POST** `/api/voicechat/guild/myV2` — 获取用户公会信息(新); response: `统一数据返回对象«GuildInfoVO»`
- **POST** `/api/voicechat/guild/queryGuildInvite` — 查询公会邀请记录(参数传邀请ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«GuildInviteRecordVO»`
- **POST** `/api/voicechat/guild/quit` — 退出家族; response: `统一数据返回对象`
- **POST** `/api/voicechat/guild/rankList` — 家族用户榜单列表; body DTO: `FamilyRankQueryDTO`; response: `统一数据返回对象«FamilyRankVO»`
- **POST** `/api/voicechat/guild/recommend/list` — 获取公会推荐列表; response: `统一数据返回对象«List«GuildInfoVO»»`
- **POST** `/api/voicechat/guild/salary/list` — 家族成员工资结算列表; body DTO: `FamilyMemberSalaryQueryDTO`; response: `统一数据返回对象«List«FamilyMemberSalaryVO»»`
- **POST** `/api/voicechat/guild/statistics` — 获取公会统计信息; body DTO: `GuildStatisticsQueryDTO`; response: `统一数据返回对象«GuildStatVO»`
- **POST** `/api/voicechat/guild/statistics/incomeList` — 查询公会收入信息列表(按日); body DTO: `GuildStatQueryDTO`; response: `统一数据返回对象«GuildStatVO»`

### 公会统计 (7 operations)
- **POST** `/api/voicechat/stat/guild/agency` — 公会长统计(公会长、bd用户访问); body DTO: `请求参数`; response: `统一数据返回对象«公会统计»`
- **POST** `/api/voicechat/stat/guild/anchor` — 主播统计信息(主播、公会长访问); body DTO: `请求参数`; response: `统一数据返回对象«公会统计»`
- **POST** `/api/voicechat/stat/guild/anchor/dayRewardDetail` — 主播每日奖励详情; response: `统一数据返回对象«GuildAnchorDayRewardDetailVO»`
- **POST** `/api/voicechat/stat/guild/anchor/showDayRewardFlag` — 是否显示主播每日奖励入口; response: `统一数据返回对象«GuildAnchorDayRewardShowVO»`
- **POST** `/api/voicechat/stat/guild/bd` — BD 统计(bd用户访问); body DTO: `请求参数`; response: `统一数据返回对象«公会统计»`
- **POST** `/api/voicechat/stat/guild/bd/detail` — BD 明细统计(bd用户访问、分页) ; body DTO: `请求参数`; response: `统一数据返回对象«List«bd 统计数据»»`
- **POST** `/api/voicechat/stat/guild/memberDetail` — 成员明细统计列表(公会长、BD访问、分页); body DTO: `请求参数`; response: `统一数据返回对象«List«公会统计»»`

### 贵族 (6 operations)
- **POST** `/api/voicechat/noble/getLevels` — 获取贵族等级信息; response: `统一数据返回对象«List«NobleVO»»`
- **POST** `/api/voicechat/noble/getPrivileges` — 获取贵族特权信息; body DTO: `NobleLevelAndPrivilegeQueryDTO`; response: `统一数据返回对象«NobleLevelAndPrivilegeVO»`
- **POST** `/api/voicechat/noble/getUserPrivileges` — 获取用户权益; response: `统一数据返回对象«UserPrivilegeVO»`
- **POST** `/api/voicechat/noble/getUserPrivilegesSwitch` — 获取用户特权开关1打开0关闭; body DTO: `贵族特权开关查询`; response: `统一数据返回对象«int»`
- **POST** `/api/voicechat/noble/purse` — 购买贵族; body DTO: `NoblePurseDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/noble/setUserPrivilegesSwitch` — 设置用户特权开关; body DTO: `贵族特权开关设置`; response: `统一数据返回对象`

### 国家数据相关 (1 operations)
- **POST** `/api/config/getCountryList` — 获取国家列表数据; response: `统一数据返回对象«List«CountryVO»»`

### 活动模板 (3 operations)
- **POST** `/api/voicechat/universal/act/awardGearList` — 奖励档位列表; body DTO: `UniversalActAwardGearQueryDTO`; response: `统一数据返回对象«List«UniversalActAwardGearVO»»`
- **POST** `/api/voicechat/universal/act/info` — 活动信息; body DTO: `UniversalActQueryDTO`; response: `统一数据返回对象«UniversalActInfoVO»`
- **POST** `/api/voicechat/universal/act/rankList` — 榜单列表; body DTO: `UniversalActRankQueryDTO`; response: `统一数据返回对象«UniversalActRankVO»`

### 火箭活动 (4 operations)
- **POST** `/api/voicechat/rocket/act/award/info` — 奖励信息; body DTO: `RocketActAwardQueryDTO`; response: `统一数据返回对象«RocketActAwardConfigVO»`
- **POST** `/api/voicechat/rocket/act/info` — 活动信息; body DTO: `RocketActQueryDTO`; response: `统一数据返回对象«RocketActVO»`
- **POST** `/api/voicechat/rocket/act/infoV2` — 活动信息(新); body DTO: `RocketActQueryDTO`; response: `统一数据返回对象«RocketActVO»`
- **POST** `/api/voicechat/rocket/act/rank/type` — 榜单类型; response: `统一数据返回对象«RocketActRankTypeVO»`

### 奖品包裹 (2 operations)
- **POST** `/api/voicechat/awardPackage/grant` — 发放包裹; body DTO: `发放奖品包裹`; response: `统一数据返回对象`
- **POST** `/api/voicechat/awardPackage/list` — 包裹列表; response: `统一数据返回对象«奖品包裹列表»`

### 靓号 (3 operations)
- **POST** `/api/voicechat/pretty/get` — 查询靓号卡信息; body DTO: `靓号请求参数`; response: `统一数据返回对象`
- **POST** `/api/voicechat/pretty/search` — 搜索靓号可用状态（1可用2不可用3不符合格式）; body DTO: `PrettyNumberDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/pretty/use` — 使用靓号; body DTO: `PrettyNumberDTO`; response: `统一数据返回对象`

### 礼物卡 (2 operations)
- **POST** `/api/voicechat/giftCard/get` — 查询礼物卡信息; body DTO: `礼物卡信息查询参数`; response: `统一数据返回对象«礼物卡信息»`
- **POST** `/api/voicechat/giftCard/use` — 使用礼物卡; body DTO: `礼物卡参数`; response: `统一数据返回对象`

### 美食 (22 operations)
- **POST** `/api/food/blinkBox/open` — 开菜谱盲盒; response: `统一数据返回对象`
- **POST** `/api/food/collect/list` — 美食收藏列表; body DTO: `FoodCollectQueryDTO`; response: `统一数据返回对象«List«FoodCollectVO»»`
- **POST** `/api/food/collect/remove` — 移除美食收藏; body DTO: `FoodCollectRemoveDTO`; response: `统一数据返回对象`
- **POST** `/api/food/collect/save` — 美食收藏; body DTO: `FoodCollectDTO`; response: `统一数据返回对象`
- **POST** `/api/food/collect/user/list` — 美食收藏用户列表; body DTO: `FoodCollectUserListQueryDTO`; response: `统一数据返回对象«List«FoodCollectUserVO»»`
- **POST** `/api/food/collect/user/total` — 美食收藏用户总数; response: `统一数据返回对象«FoodCollectUserTotalVO»`
- **POST** `/api/food/comment/delete` — 删除美食评论; body DTO: `FoodCommentDeleteDTO`; response: `统一数据返回对象`
- **POST** `/api/food/comment/list` — 美食评论列表; body DTO: `FoodCommentQueryDTO`; response: `统一数据返回对象«List«FoodCommentVO»»`
- **POST** `/api/food/comment/save` — 美食评论; body DTO: `FoodCommentDTO`; response: `统一数据返回对象`
- **POST** `/api/food/course/detail` — 课程详情; body DTO: `FoodCourseQueryDTO`; response: `统一数据返回对象«FoodCourseVO»`
- **POST** `/api/food/course/list` — 课程列表; body DTO: `FoodCourseListQueryDTO`; response: `统一数据返回对象«List«FoodCourseVO»»`
- **POST** `/api/food/like/save` — 美食点赞; body DTO: `FoodLikeDTO`; response: `统一数据返回对象`
- **POST** `/api/food/menu/detail` — 菜谱详情; body DTO: `FoodMenuQueryDTO`; response: `统一数据返回对象«FoodMenuVO»`
- **POST** `/api/food/menu/list` — 菜谱列表; body DTO: `FoodMenuListQueryDTO`; response: `统一数据返回对象«List«FoodMenuVO»»`
- **POST** `/api/food/menu/types` — 菜谱大类; response: `统一数据返回对象«List«FoodMenuTypeVO»»`
- **POST** `/api/food/pk/join` — 加入美食PK; body DTO: `FoodPkJoinDTO`; response: `统一数据返回对象`
- **POST** `/api/food/pk/list` — 美食PK列表; body DTO: `FoodPkQueryDTO`; response: `统一数据返回对象«List«FoodPkVO»»`
- **POST** `/api/food/pk/rankList` — 美食PK榜单; response: `统一数据返回对象«FoodPkTotalRankVO»`
- **POST** `/api/food/pk/save` — 美食PK; body DTO: `FoodPkAddDTO`; response: `统一数据返回对象`
- **POST** `/api/food/share/detail` — 分享详情; body DTO: `FoodShareQueryDTO`; response: `统一数据返回对象«FoodShareVO»`
- **POST** `/api/food/share/list` — 美食分享列表; body DTO: `FoodShareListQueryDTO`; response: `统一数据返回对象«List«FoodShareVO»»`
- **POST** `/api/food/share/save` — 美食分享提交; body DTO: `FoodShareDTO`; response: `统一数据返回对象`

### 美食课程 (3 operations)
- **POST** `/api/voicechat/cateCourse/buy` — 购买课程; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/cateCourse/buyRecord` — 购买记录; response: `统一数据返回对象«List«CateCourseVO»»`
- **POST** `/api/voicechat/cateCourse/list` — 课程列表; response: `统一数据返回对象«List«CateCourseVO»»`

### 敏感词 (1 operations)
- **POST** `/api/voicechat/sensitive/list` — 敏感词列表; response: `统一数据返回对象«SensitiveWordsVO»`

### 配置相关 (28 operations)
- **POST** `/api/config/app` — 获取App配置; response: `统一数据返回对象«Map«string,object»»`
- **GET** `/api/config/emoji/list` — 获取emoji表情
- **POST** `/api/config/getAreaList` — 获取地区列表; response: `统一数据返回对象«List«AreaVO»»`
- **POST** `/api/config/getConfigByKey` — 获取系统配置,searchValue=key ,多个就是 key,key,key; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«Map«string,object»»`
- **POST** `/api/config/getCpLevelList` — 获取cp级别列表; response: `统一数据返回对象«List«CpLevelVO»»`
- **POST** `/api/config/getCpLevelListV2` — 获取CP级别列表(新); body DTO: `UserLevelQueryDTO`; response: `统一数据返回对象«List«CpLevelVO»»`
- **POST** `/api/config/getEnv` — true 表示是审核模式.false表示不是; body DTO: `GetEnvDTO`; response: `统一数据返回对象`
- **POST** `/api/config/getImNoticeRoomId` — 获取接收通知的聊天室ID,searchValue=1.用户端,; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/config/getImNoticeRoomV2` — 获取IM通知房间信息,searchValue=1.用户端,; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«ImNoticeRoomVO»`
- **POST** `/api/config/getIosUserList` — getIosUserList; response: `统一数据返回对象«List«IosUserVO»»`
- **POST** `/api/config/getLanguageList` — 获取语言列表; response: `统一数据返回对象«List«SystemLanguageVO»»`
- **POST** `/api/config/getOpenScreenInfo` — 获取开屏信息(新); response: `统一数据返回对象«OpenScreenVO»`
- **POST** `/api/config/getOssUploadParam` — 获取阿里云oss上传凭证; response: `统一数据返回对象`
- **POST** `/api/config/getRechargeBehalfList` — 获取代充充值列表:searchValue = AOS、IOS; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«RechargeBehalfList对象»»`
- **POST** `/api/config/getRechargeList` — 获取充值列表:searchValue = AOS、IOS、PAYERMAX、HUAWEI、LIVPAY; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«RechargeList对象»»`
- **POST** `/api/config/getRegionList` — 获取地区列表(新); response: `统一数据返回对象«List«SystemRegionVO»»`
- **POST** `/api/config/getRegionListV2` — 获取地区列表(语言); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«SystemRegionVO»»`
- **POST** `/api/config/getRelatedRegionList` — 获取关联地区列表; response: `统一数据返回对象«List«SystemRegionVO»»`
- **POST** `/api/config/getSGatePayTypes` — 获取SGate支付类型; response: `统一数据返回对象«List«SGatePayTypeVO»»`
- **POST** `/api/config/getUniversalUserLevelList` — 获取通用用户级别列表(searchValue 1:财富级别,2:魅力级别,3:CP,4:VIP,5:朋友,6游戏投入,7游戏产出); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«UniversalUserLevelVO»»`
- **POST** `/api/config/getUserLevelList` — 获取用户级别列表(searchValue 1:财富级别,2:魅力级别,3:CP,4:VIP,5:朋友,6游戏投入,7游戏产出); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«UserLevelVO»»`
- **POST** `/api/config/global` — 获取全局配置; response: `统一数据返回对象«Map«string,object»»`
- **POST** `/api/config/openScreenParams` — 获取开屏参数 richFirst:表示财富榜第一,cpFirst :cp榜单第一,giftWeekFirst:周星榜第一.没有则证明活动未开启; response: `统一数据返回对象`
- **POST** `/api/config/recommendUserList` — 获取推荐用户列表; response: `统一数据返回对象«List«RecommendUserVO»»`
- **POST** `/api/test/insertIdTest` — insertIdTest; response: `统一数据返回对象`
- **POST** `/api/test/log` — log; response: `统一数据返回对象«string»`
- **POST** `/api/test/user/db` — fromDb; response: `统一数据返回对象«UserBaseInfoVO»`
- **POST** `/api/test/user/rds` — fromRDS; response: `统一数据返回对象«UserBaseInfoVO»`

### 朋友圈 (11 operations)
- **POST** `/api/voicechat/friendsCircle/comment` — 评论朋友圈; body DTO: `FriendsCircleCommentDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/friendsCircle/create` — 创建朋友圈; body DTO: `FriendsCircleCreateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/friendsCircle/del` — 删除朋友圈; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/friendsCircle/delComment` — 删除评论; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/friendsCircle/getComments` — 加载评论,keyword=朋友圈ID; body DTO: `QueryObject`; response: `统一数据返回对象«List«FriendsCircleCommentVO»»`
- **POST** `/api/voicechat/friendsCircle/like` — 点赞(传朋友圈Id); body DTO: `FriendsCircleLikeDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/friendsCircle/likeRecord` — 获取我的收到的点赞; body DTO: `QueryObject`; response: `统一数据返回对象«List«FriendsCircleLikeRecordVO»»`
- **POST** `/api/voicechat/friendsCircle/queryList` — 查询我的朋友圈列表(传keyword = id 则查询指定人); body DTO: `FriendCircleQueryDTO`; response: `统一数据返回对象«List«FriendsCircleVO»»`
- **POST** `/api/voicechat/friendsCircle/queryListV2` — 查询我的朋友圈列表V2(传keyword = id 则查询指定人); body DTO: `FriendCircleQueryDTO`; response: `统一数据返回对象«List«FriendsCircleVO»»`
- **POST** `/api/voicechat/friendsCircle/queryMyCreate` — 分页查询自己发布朋友圈; body DTO: `FriendCircleQueryDTO`; response: `统一数据返回对象«List«FriendsCircleVO»»`
- **POST** `/api/voicechat/friendsCircle/updateFriends` — 修改朋友圈; body DTO: `FriendsCircleUpdateDTO`; response: `统一数据返回对象`

### 签到任务控制器 (5 operations)
- **POST** `/api/voicechat/checkin/getAward` — 领取签到任务奖励; body DTO: `任务奖励领取`; response: `统一数据返回对象`
- **GET** `/api/voicechat/checkin/processor` — 获取当日签到任务完成进度; response: `统一数据返回对象«签到任务进度条»`
- **POST** `/api/voicechat/checkin/rank` — 好友排行榜; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«任务排行榜»»`
- **GET** `/api/voicechat/checkin/taskList` — 获取签到任务列表; response: `统一数据返回对象«TaskCollectListVO»`
- **POST** `/api/voicechat/checkin/taskState` — 获取完成任务状态(true:完成全部任务); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«boolean»`

### 任务 (8 operations)
- **POST** `/api/voicechat/mission/queryAwardPackProps` — 查询任务奖励包裹物品; body DTO: `AwardPackPropsQueryDTO`; response: `统一数据返回对象«List«MissionAwardPackagePropVO»»`
- **POST** `/api/voicechat/mission/querySignLevel` — 查询签到等级; response: `统一数据返回对象«FarmUserCropsVO»`
- **POST** `/api/voicechat/mission/sign` — 签到(停用）; response: `统一数据返回对象«UserSignRetVO»`
- **POST** `/api/voicechat/mission/sign/list` — 获取签到任务列表(停用）; response: `统一数据返回对象«UserSignVO»`
- **POST** `/api/voicechat/mission/sign/listV2` — 获取签到任务列表V2(停用); response: `统一数据返回对象«UserSignVO»`
- **POST** `/api/voicechat/mission/sign/listV3` — 获取签到任务列表V3; response: `统一数据返回对象«UserSignVO»`
- **POST** `/api/voicechat/mission/signV2` — 签到V2(停用); response: `统一数据返回对象«UserSignRetVO»`
- **POST** `/api/voicechat/mission/signV3` — 签到V3; response: `统一数据返回对象«UserSignRetVO»`

### 首充活动 (3 operations)
- **POST** `/api/voicechat/firstRechargeAct/awardGearList` — 奖励档位列表; response: `统一数据返回对象«List«FirstRechargeAwardGearVO»»`
- **POST** `/api/voicechat/firstRechargeAct/lastUserRechargeList` — 首充用户流水（最近30）; response: `统一数据返回对象«List«SimpleUserInfoVO2»»`
- **POST** `/api/voicechat/firstRechargeAct/showFlag` — 是否显示首充礼包; response: `统一数据返回对象«FirstRechargeShowFlagVO»`

### 首页 (5 operations)
- **POST** `/api/voicechat/homepage/getBackgroundConfig` — 获取首页背景配置; response: `统一数据返回对象«HomepageBackgroundVO»`
- **POST** `/api/voicechat/homepage/getBackgroundConfigV2` — 获取首页背景配置(按app样式返回列表); response: `统一数据返回对象«List«HomepageBackgroundVO»»`
- **POST** `/api/voicechat/homepage/getNavbarConfig` — 获取导航栏配置; response: `统一数据返回对象«HomepageNavbarVO»`
- **POST** `/api/voicechat/homepage/getNavbarConfigV2` — 获取导航栏配置(按app样式返回列表); response: `统一数据返回对象«List«HomepageNavbarVO»»`
- **POST** `/api/voicechat/homepage/tagList` — 获取首页标签列表; response: `统一数据返回对象«HomepageTagListResp»`

### 首页排行榜 (15 operations)
- **POST** `/api/ranking/cpHistoryCpRankingList` — 分页查询历史CP榜单; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«CpRankingHistoryVO»»`
- **POST** `/api/ranking/gameRankList` — 游戏榜单列表; body DTO: `GameRankQueryDTO`; response: `统一数据返回对象«List«GameRankVO»»`
- **POST** `/api/ranking/getCpAccumulationRankingTop3` — 查询CP总榜单前3; response: `统一数据返回对象«CpAccumulationRankingVO»`
- **POST** `/api/ranking/queryCharmRanking` — 查询魅力榜单; body DTO: `RankingQueryDTO`; response: `统一数据返回对象«List«RoomRankingUserVO»»`
- **POST** `/api/ranking/queryCpAccumulationRanking` — 查询CP总榜单; response: `统一数据返回对象«CpAccumulationRankingVO»`
- **POST** `/api/ranking/queryCpRanking` — 查询CP榜单; body DTO: `RankingQueryDTO`; response: `统一数据返回对象«List«CpRankingVO»»`
- **POST** `/api/ranking/queryCurrentCpActivity` — 查询当前的CP活动; response: `统一数据返回对象«CpRankingActivityVO»`
- **POST** `/api/ranking/queryNobleRanking` — 查询贵族榜单; response: `统一数据返回对象«List«RoomRankingUserVO»»`
- **POST** `/api/ranking/queryRankingAwardAndHistoryTop3` — 查询榜单奖励(新); body DTO: `RankAwardQueryDTO`; response: `统一数据返回对象«RankingAwardAndLastWeekDetail»`
- **POST** `/api/ranking/queryRankingAwardAndLastWeekDetail` — 查询榜单奖励(searchValue,2:财富,3:魅力,4:房间); body DTO: `RankAwardQueryV2DTO`; response: `统一数据返回对象«RankingAwardAndLastWeekDetail»`
- **POST** `/api/ranking/queryRichRanking` — 查询财富榜单; body DTO: `RankingQueryDTO`; response: `统一数据返回对象«List«RoomRankingUserVO»»`
- **POST** `/api/ranking/queryRoomRanking` — 查询房间排行榜单; body DTO: `RankingQueryDTO`; response: `统一数据返回对象«List«RoomRunningWaterRankingVO»»`
- **POST** `/api/ranking/rankUserIconList` — 榜单用户icon列表; response: `统一数据返回对象«RankUserIconListVO»`
- **POST** `/api/ranking/roomRankList` — 房间榜单列表(新); body DTO: `RoomRankQueryDTO`; response: `统一数据返回对象«List«RoomRunningWaterRankingVO»»`
- **POST** `/api/ranking/userRankList` — 用户榜单列表(新); body DTO: `UserRankQueryDTO`; response: `统一数据返回对象«List«RoomRankingUserVO»»`

### 首页Banner (4 operations)
- **POST** `/api/voicechat/banner/gameList` — 获取游戏列表; body DTO: `GameBannerQueryDTO`; response: `统一数据返回对象«List«GameBannerVO»»`
- **POST** `/api/voicechat/banner/list` — 获取Banner列表; body DTO: `BannerQueryDTO`; response: `统一数据返回对象«List«VoiceBannerVO»»`
- **POST** `/api/voicechat/banner/listV2` — 获取Banner列表（新）; body DTO: `BannerQueryDTO`; response: `统一数据返回对象«List«VoiceBannerVOV2»»`
- **POST** `/api/voicechat/banner/roomBannerList` — 获取房间Banner列表; body DTO: `BannerRoomQueryDTO`; response: `统一数据返回对象«List«VoiceBannerVO»»`

### 水晶订单 (8 operations)
- **POST** `/api/diamond/balance/get` — 获取钻石余额; body DTO: `DiamondAccountQueryDTO`; response: `统一数据返回对象«DiamondAccountVO»`
- **POST** `/api/diamond/balance/getV2` — 获取水晶余额; body DTO: `DiamondAccountQueryDTO`; response: `统一数据返回对象«DiamondAccountVO»`
- **POST** `/api/diamond/order/handle` — handle; body DTO: `DiamondTradeOrderHandleDTO`; response: `统一数据返回对象`
- **POST** `/api/diamond/order/handleV2` — 处理水晶订单; body DTO: `DiamondTradeOrderHandleDTO`; response: `统一数据返回对象`
- **POST** `/api/diamond/order/list` — 水晶订单列表; body DTO: `DiamondTradeOrderQueryDTO`; response: `统一数据返回对象«List«DiamondTradeOrderVO»»`
- **POST** `/api/diamond/order/report` — 举报水晶订单; body DTO: `DiamondTradeOrderReportDTO`; response: `统一数据返回对象`
- **POST** `/api/diamond/order/save` — save; body DTO: `DiamondTradeOrderDTO`; response: `统一数据返回对象`
- **POST** `/api/diamond/order/saveV2` — 保存水晶订单; body DTO: `DiamondTradeOrderDTO`; response: `统一数据返回对象`

### 提现 (3 operations)
- **POST** `/api/voicechat/withdraw/order/cancel` — 取消订单; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/withdraw/order/list` — 提现订单列表; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«UserWithdrawOrderVO»»`
- **POST** `/api/voicechat/withdraw/order/save` — 保存提现订单; body DTO: `WithdrawOrderDTO`; response: `统一数据返回对象`

### 通话和连线 (8 operations)
- **POST** `/api/voicechat/privateCall/applyConnection` — 申请连线; body DTO: `ApplyConnectionParam`; response: `统一数据返回对象`
- **POST** `/api/voicechat/privateCall/applyConnectionStatus` — 用户申请连线状态; body DTO: `ApplyConnectionStatusParam`; response: `统一数据返回对象«ApplyConnectionStatusResp»`
- **POST** `/api/voicechat/privateCall/connectionHeartbeat` — 连线心跳; body DTO: `ConnectionHeartbeatParam`; response: `统一数据返回对象«ConnectionHeartbeatResp»`
- **POST** `/api/voicechat/privateCall/connectionList` — 连线列表; body DTO: `ApplyConnectionListParam`; response: `统一数据返回对象«ApplyConnectionListResp»`
- **POST** `/api/voicechat/privateCall/getRoomCallInfo` — 查询房间连线信息; body DTO: `GetRoomCallInfoParam`; response: `统一数据返回对象«PrivateCallResp»`
- **POST** `/api/voicechat/privateCall/inviteConnection` — 邀请连线; body DTO: `InviteConnectionParam`; response: `统一数据返回对象`
- **POST** `/api/voicechat/privateCall/privateCallOp` — 连线OP操作; body DTO: `ConnectionOpParam`; response: `统一数据返回对象`
- **POST** `/api/voicechat/privateCall/switchCallType` — 切换连线类型; body DTO: `SwitchCallTypeParam`; response: `统一数据返回对象«PrivateCallDTO»`

### 新人累充活动 (3 operations)
- **POST** `/api/voicechat/newCumulativeAct/detail` — 累充活动页数据; response: `统一数据返回对象«NewCumulativeActDetailVO»`
- **POST** `/api/voicechat/newCumulativeAct/receive` — 领取累充档位奖励; body DTO: `NewCumulativeActReceiveDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/newCumulativeAct/showFlag` — 是否显示累充活动入口; response: `统一数据返回对象«NewCumulativeActShowVO»`

### 虚拟等级 (2 operations)
- **POST** `/api/voicechat/virtualLevel/detailList` — 用户虚拟等级列表; response: `统一数据返回对象«List«VirtualLevelDetailVO»»`
- **POST** `/api/voicechat/virtualLevel/showFlag` — 是否显示虚拟等级; response: `统一数据返回对象«VirtualLevelShowFlagVO»`

### 虚拟商品 (8 operations)
- **POST** `/api/voicechat/virtualGood/apply` — 申请虚拟商品; body DTO: `UseVirtualApplyGoodDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/virtualGood/apply/auth` — 申请虚拟商品权限查询（true:持有）; response: `统一数据返回对象`
- **POST** `/api/voicechat/virtualGood/list` — 获取虚拟商品列表; body DTO: `VirtualGoodQueryDTO`; response: `统一数据返回对象«List«VirtualGoodVO»»`
- **POST** `/api/voicechat/virtualGood/my` — 我的虚拟商品; body DTO: `MyVirtualGoodDTO`; response: `统一数据返回对象«List«UserVirtualGoodVO»»`
- **POST** `/api/voicechat/virtualGood/myExpiredGoods` — 我的过期商品; body DTO: `MyVirtualGoodDTO`; response: `统一数据返回对象«List«UserVirtualGoodVO»»`
- **POST** `/api/voicechat/virtualGood/purse` — 购买虚拟商品; body DTO: `VirtualGoodPurseDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/virtualGood/send` — 赠送虚拟商品; body DTO: `UseVirtualSendGoodDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/virtualGood/use` — 使用虚拟商品; body DTO: `UseVirtualGoodDTO`; response: `统一数据返回对象`

### 勋章 (7 operations)
- **POST** `/api/voicechat/medal/info` — 查询勋章详情(传值=勋章Id); body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/medal/list` — 勋章列表（分类）; body DTO: `MedalQueryDTO`; response: `统一数据返回对象«List«MedalInfoVO»»`
- **POST** `/api/voicechat/medal/stat` — 勋章拥有统计(传值=type); body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/medal/userIdentityList` — 获取用户的身份勋章列表; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«string»»`
- **POST** `/api/voicechat/medal/wall` — 个人勋章墙; body DTO: `MedalWallQueryDTO`; response: `统一数据返回对象«List«SimpleMedalInfoVO»»`
- **POST** `/api/voicechat/medal/wear` — 佩戴/取消佩戴勋章; body DTO: `WearMedalDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/medal/wearList` — 用户已佩戴勋章列表; body DTO: `WearMedalQueryDTO`; response: `统一数据返回对象«List«SimpleMedalInfoVO»»`

### 用户访问 (3 operations)
- **POST** `/api/voicechat/visitor/list` — 获取访问列表; body DTO: `VisitorUserQueryDTO`; response: `统一数据返回对象«List«VisitorUserVO»»`
- **POST** `/api/voicechat/visitor/save` — 保存访问信息; body DTO: `VisitorUserSaveDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/visitor/stat` — 统计访问信息; body DTO: `VisitorUserQueryDTO`; response: `统一数据返回对象«VisitorStatVO»`

### 用户服务 (5 operations)
- **POST** `/api/voicechat/userService/chatMsg/save` — 聊天消息提交; body DTO: `UserChatMsgDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userService/feedback` — 用户反馈; body DTO: `UserFeedbackDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userService/feedback/list` — 用户反馈列表; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«UserFeedbackVO»»`
- **POST** `/api/voicechat/userService/feedback/reply/list` — 用户反馈回复列表; body DTO: `UserFeedbackReplyQueryDTO`; response: `统一数据返回对象«List«UserFeedbackReplyVO»»`
- **POST** `/api/voicechat/userService/report` — 用户举报; body DTO: `UserReportDTO`; response: `统一数据返回对象`

### 用户关系 (4 operations)
- **POST** `/api/voicechat/userRelation/bindUserRelation` — 绑定用户关系; body DTO: `UserRelationOptDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userRelation/queryRelationUserList` — 查询用户关系列表; body DTO: `UserRelationListDTO`; response: `统一数据返回对象«List«UserRelationListVO»»`
- **POST** `/api/voicechat/userRelation/queryUserHasRelation` — 查询用户是否拥有某种关系,true 是有,false 没有,1.关注,3.拉黑,2.好友; body DTO: `UserRelationOptDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userRelation/unBindUserRelation` — 解绑用户关系; body DTO: `UserRelationOptDTO`; response: `统一数据返回对象`

### 用户留言 (5 operations)
- **POST** `/api/voicechat/userMessage/delete` — 删除留言(searchValue传消息ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userMessage/global/list` — 全服消息列表; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«UserGlobalMsgVO»`
- **POST** `/api/voicechat/userMessage/global/save` — 全服消息保存; body DTO: `GlobalMessageSaveDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userMessage/list` — 获取留言列表; body DTO: `UserMessageQueryDTO`; response: `统一数据返回对象«List«UserMessageVO»»`
- **POST** `/api/voicechat/userMessage/save` — 新增留言; body DTO: `UserMessageSaveDTO`; response: `统一数据返回对象`

### 用户设备 (1 operations)
- **POST** `/api/voice/userDeviceInfo/saveDeviceInfo` — 保存用户设备信息,每次用户打开APP且登录后调用一次; body DTO: `UserDeviceInfoSaveDTO`; response: `统一数据返回对象`

### 用户相册 (3 operations)
- **POST** `/api/voicechat/userAlbum/addPhoto` — 新增相册图片(searchValue传图片地址); body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userAlbum/getPhotos` — 获取相册图片列表; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«UserAlbumPhotoVO»»`
- **POST** `/api/voicechat/userAlbum/removePhoto` — 删除相册图片(searchValue传图片ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象`

### 用户信息 (19 operations)
- **POST** `/api/voicechat/userinfo/checkWhitelist` — 检查是否白名单用户; response: `统一数据返回对象«CheckUserWhitelistVO»`
- **POST** `/api/voicechat/userinfo/cpRanking` — 分页查询用户CP榜单; body DTO: `UserNoCountPageDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userinfo/getRelation` — (优化)获取用户关系:单项关注、双向关注（1v1）; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«UserRelationVO»`
- **POST** `/api/voicechat/userinfo/getUserInfo` — 获取用户自己的信息; response: `统一数据返回对象«UserInfoVO»`
- **POST** `/api/voicechat/userinfo/getUserInfo/V2` — (优化)获取用户自己的信息; response: `统一数据返回对象«UserInfoVOV2»`
- **POST** `/api/voicechat/userinfo/getUserInfoByRoom` — (优化)查询用户基于房间(默认查自己的),searchValue=userId; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«UserInfoRoomCardVO»`
- **POST** `/api/voicechat/userinfo/getUserInfoDetail` — 查询用户详细信息(默认查自己的),searchValue=userId; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«UserInfoDetailVO»`
- **POST** `/api/voicechat/userinfo/getUserInfoDetail/room` — 房间卡片信息; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«UserInfoRoomVO»`
- **POST** `/api/voicechat/userinfo/getUserInfoDetailV2` — (在用)查询用户详细信息(默认查自己的),searchValue=userId; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«UserInfoDetailVOV2»`
- **POST** `/api/voicechat/userinfo/getUserInviteAwardRecord` — 分页查询用户邀请奖励记录; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«UserInviteAwardRecordVO»»`
- **POST** `/api/voicechat/userinfo/getUserInviteAwardStat` — 查询用户邀请奖励统计; response: `统一数据返回对象«UserInviteAwardStatVO»`
- **POST** `/api/voicechat/userinfo/guardianRanking` — 查询用户守护榜单; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userinfo/myPageAuth` — 我的页面用户权限聚合; response: `统一数据返回对象«我的页面用户权限»`
- **POST** `/api/voicechat/userinfo/queryUserInTheRoom` — 查询用户所在房间(searchValue传用户ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«QueryUserInTheRoomVO»`
- **POST** `/api/voicechat/userinfo/queryUserInfoByUserNumber` — 根据用户编号获取用户,searchValue = userNumber; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«SearchUserInfoVO»`
- **POST** `/api/voicechat/userinfo/queryUserRole` — 查询用户角色; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«UserRoleVO»`
- **POST** `/api/voicechat/userinfo/relationShowByType` — (优化)获取cp、朋友关系; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«RelationInfoVO»`
- **POST** `/api/voicechat/userinfo/saveShowCP` — 保存展示CP; body DTO: `ShowCpSaveDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userinfo/saveUserInfo` — 保存用户信息; body DTO: `UserInfoUpdateDTO`; response: `统一数据返回对象`

### 用户账户 (11 operations)
- **POST** `/api/voicechat/userAccount/behalfRechargeOrderCreate` — 代充订单创建; body DTO: `BehalfRechargeOrderDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userAccount/behalfRechargeOrderQuery` — 代充订单查询; body DTO: `QueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userAccount/behalfRechargeOrderQuery/income` — 代充订单收入查询; body DTO: `QueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userAccount/charismaExchange` — 钻石兑换金币; body DTO: `CharismaExchangeDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userAccount/crystal/recordLog` — 查询水晶账户变动日志; body DTO: `CrystalAccountChangeQueryDTO`; response: `统一数据返回对象«List«CrystalAccountChangeLogVO»»`
- **POST** `/api/voicechat/userAccount/getAllChangeType` — 获取所有的账户变更类型.searchValue 传账户类型; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«ChangeTypeVO»»`
- **POST** `/api/voicechat/userAccount/list` — 查询用户所有账户(1:钻石,2:魅力值,3:钻石代充,4:金币代充); body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userAccount/listV2` — 查询用户所有账户(1:钻石,2:魅力值,3:钻石代充,4:金币代充，多个用英文逗号分割,eg: 1,2,3); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«UserAccountVO»»`
- **POST** `/api/voicechat/userAccount/recordLog` — 查询账户变动日志,keyword=账户类型(1:钻石,2:魅力值,3:代充,4:金币代充,5:金币); body DTO: `AccountLogRecordQueryDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/userAccount/recordLog/type` — 获取金币流水记录（按游戏与业务区分）; body DTO: `AccountLogRecordQueryV2DTO`; response: `统一数据返回对象«List«AccountChangeLogVO»»`
- **POST** `/api/voicechat/userAccount/transferCrystalToFamilyLeader` — 给家族长转水晶; body DTO: `TransferToFamilyLeaderDTO`; response: `统一数据返回对象`

### 游戏 (3 operations)
- **POST** `/api/voicechat/game/getGameByRoomId` — 查询砸蛋游戏; response: `统一数据返回对象`
- **POST** `/api/voicechat/game/ranking` — 查询排行榜; body DTO: `VoiceChatGameRankingDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/game/startGame` — 开始游戏; body DTO: `VoiceChatBeginGameDTO`; response: `统一数据返回对象`

### 游戏中心 (2 operations)
- **POST** `/api/voicechat/gameCenter/info` — 游戏中心首页; response: `统一数据返回对象«GameCenterInfoVO»`
- **POST** `/api/voicechat/gameCenter/stat` — 游戏数据，按游戏和时间筛选; body DTO: `GameCenterQueryDTO`; response: `统一数据返回对象«GameCenterStatVO»`

### 语聊标签 (1 operations)
- **POST** `/api/voicechat/tag/list` — 查询标签列表; response: `统一数据返回对象«List«RoomLabelVO»»`

### 语聊礼物 (16 operations)
- **POST** `/api/voicechat/gift/acceptCp` — 接受CP请求; body DTO: `CpRequestDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/gift/giftWall` — 查询用户礼物墙; body DTO: `UserNoCountPageDTO`; response: `统一数据返回对象«List«GiftWallItemVO»»`
- **POST** `/api/voicechat/gift/list` — 获取礼物列表; response: `统一数据返回对象«List«VoiceChatGiftVO»»`
- **POST** `/api/voicechat/gift/listV2` — 获取礼物列表(新); body DTO: `GiftQueryDTO`; response: `统一数据返回对象«List«VoiceChatGiftVO»»`
- **POST** `/api/voicechat/gift/luckyGiftList` — 获取幸运礼物列表; response: `统一数据返回对象«List«VoiceChatGiftVO»»`
- **POST** `/api/voicechat/gift/luckyGiftMultipleList` — 获取幸运礼物倍率; response: `统一数据返回对象«List«LuckyGiftMultipleVO»»`
- **POST** `/api/voicechat/gift/luckyGiftParamConfig` — 幸运礼物参数配置; response: `统一数据返回对象«LuckyGiftParamConfigVO»`
- **POST** `/api/voicechat/gift/luckyGiftWinRecordList` — 获取幸运礼物中奖列表; response: `统一数据返回对象«List«LuckyGiftWinRecordVO»»`
- **POST** `/api/voicechat/gift/queryBoxAwardRecords` — 盲盒礼物送礼流水（最近七天）; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«LuckyBoxAwardRecordVo»»`
- **POST** `/api/voicechat/gift/queryBoxPoolDetails` — 盲盒礼物配置明细; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«LuckyBoxAwardPoolDetailVo»»`
- **POST** `/api/voicechat/gift/rejectCp` — 拒绝CP请求; body DTO: `CpRequestDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/gift/rescindCpPay` — 解除CP并且支付; body DTO: `RescindCpDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/gift/sendBoxGift` — 发送盲盒礼物; body DTO: `SendGiftDTO`; response: `统一数据返回对象«List«SendBoxGiftResultVO»»`
- **POST** `/api/voicechat/gift/sendCpKeepsake` — 赠送cp信物; body DTO: `SendGiftDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/gift/sendGift` — 发送礼物（不合并幸运礼物）; body DTO: `SendGiftDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/gift/sendGiftV2` — 发送礼物（合并普通礼物）; body DTO: `SendGiftBatchDTO`; response: `统一数据返回对象`

### 语聊直播间 (76 operations)
- **POST** `/api/voicechat/room/agora/token` — 生成声网token; body DTO: `GenTokenDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/batchKickMic` — 同房间批量踢用户下麦; body DTO: `RoomBatchKickMicDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/batchLockMike` — 一键锁麦(传房间ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/batchUnlockMike` — 一键解锁麦位(传房间ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/bindUserRoomRelation` — 绑定用户房间关系(拉黑设置管理员); body DTO: `UserRoomRelationDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/cancelPk` — 取消房间PK; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/charismaOpt` — 魅力值操作; body DTO: `RoomCharismaOptParam`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/clearUserRoomCharisma` — 清除用户房间魅力值; body DTO: `ClearUserRoomCharismaDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/closeMic` — 用户闭麦; body DTO: `UserMicCloseDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/createLiveRoom` — 创建直播房间; body DTO: `LiveRoomCreateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/createRoom` — 创建房间; body DTO: `VoiceRoomCreateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/createRoomPk` — 创建房间PK; body DTO: `RoomPkCreateDTO`; response: `统一数据返回对象«RoomPkVO»`
- **POST** `/api/voicechat/room/diyRoomBackground/apply` — 自定义房间背景申请; body DTO: `RoomBackgroundApplyDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/getPopularRoomList` — 获取热门房间列表; body DTO: `RoomPopularListQueryDTO`; response: `统一数据返回对象«List«RoomListVO»»`
- **POST** `/api/voicechat/room/getPopularRoomList2` — 获取热门房间列表（新）; body DTO: `RoomPopularListQueryDTO`; response: `统一数据返回对象«List«RoomListVO»»`
- **POST** `/api/voicechat/room/getRecommendRoomList` — 获取推荐房间列表; response: `统一数据返回对象«List«RecommendRoomVO»»`
- **POST** `/api/voicechat/room/getRoomExpand` — 获取房间扩展信息; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«RoomExpandVO»`
- **POST** `/api/voicechat/room/getRoomListByTag` — 根据tagId获取房间列表; body DTO: `RoomTagListQueryDTO`; response: `统一数据返回对象«List«RoomListVO»»`
- **POST** `/api/voicechat/room/getRoomUserState` — 获取房间用户状态; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«RoomUserStateVO»`
- **POST** `/api/voicechat/room/giveRedEnvelopes` — 发红包; body DTO: `GiveRedEnvelopeDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/grabRedEnvelope` — 抢红包,searchValue=红包ID, -3:已经抢过,-2:过期,0:已抢完,>0 具体抢到的金额; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/joinRoomSuccess` — 进入房间成功调用; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/joinRoomV3` — 进入房间(V3); body DTO: `VoiceJoinRoomDTO`; response: `统一数据返回对象«JoinRoomVO»`
- **POST** `/api/voicechat/room/kickMike` — 踢用户下麦; body DTO: `RoomMikeUpdateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/kickRoom` — 踢用户出房间; body DTO: `KickRoomDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/liveRoomOperate` — 开播操作; body DTO: `LiveRoomOptDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/lockMike` — 锁定麦位; body DTO: `RoomMikeUpdateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/micType/buy` — 购买麦位类型; body DTO: `RoomMicBuyDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/micType/list` — 查询麦位信息列表; response: `统一数据返回对象«List«RoomMicVO»»`
- **POST** `/api/voicechat/room/micType/query` — 查询麦位类型; body DTO: `RoomMicQueryDTO`; response: `统一数据返回对象«RoomMicVO»`
- **POST** `/api/voicechat/room/micType/use` — 使用麦位类型; body DTO: `RoomMicUseDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/mikeHeartbeat` — 保持麦位心跳; body DTO: `RoomMikeUpdateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/platformRankingList` — 平台排行榜; body DTO: `PlatformRankingDTO`; response: `统一数据返回对象«List«PlatformRankingVO»»`
- **POST** `/api/voicechat/room/queryConcernedRoom` — 查询关注的房间; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«RoomListVO»»`
- **POST** `/api/voicechat/room/queryDiyRoomBackgroundList` — 查询自定义房间背景列表; body DTO: `QueryDiyRoomBackgroundDTO`; response: `统一数据返回对象«List«SimpleRoomBackgroundVO»»`
- **POST** `/api/voicechat/room/queryLatestRoom` — 查询用户最近浏览的房间; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«RoomListVO»»`
- **POST** `/api/voicechat/room/queryLiveList` — 查询直播列表; body DTO: `RoomLiveListQueryDTO`; response: `统一数据返回对象«List«RoomListVO»»`
- **POST** `/api/voicechat/room/queryManageRoom` — 查询我管理的房间; body DTO: `NoCountPageDTO`; response: `统一数据返回对象«List«RoomListVO»»`
- **POST** `/api/voicechat/room/queryMikeInfo` — 查询麦位信息; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«VoiceMikeDetailVo»»`
- **POST** `/api/voicechat/room/queryMyRoom` — 查询我的房间; response: `统一数据返回对象«MyRoomDetailVO»`
- **POST** `/api/voicechat/room/queryOnlineUserInfo` — 根据云信ID查询用户信息; body DTO: `VoiceRoomOnlineUserQueryDTO`; response: `统一数据返回对象«List«VoiceRoomUserVo»»`
- **POST** `/api/voicechat/room/queryOnlineUserInfo/join` — (优化)根据云信ID查询用户信息; body DTO: `VoiceRoomOnlineUserQueryDTO`; response: `统一数据返回对象«List«VoiceRoomUserJoinVO»»`
- **POST** `/api/voicechat/room/queryOnlineUserInfo/relation` — 根据云信ID查询用户信息; body DTO: `VoiceRoomOnlineUserQueryDTO`; response: `统一数据返回对象«List«VoiceRoomUserVo»»`
- **POST** `/api/voicechat/room/queryPkInfo` — 查询pk信息,searchValue=pkId; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«RoomPkVO»`
- **POST** `/api/voicechat/room/queryRecommendRoom` — 查询推荐房间(新用户注册); response: `统一数据返回对象«VoiceRoomSimpleVo»`
- **POST** `/api/voicechat/room/queryRedEnvelopeState` — 查询红包状态,-2:过期,-1:可以抢,0:已抢完,>0 具体抢到的金额; body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/queryRoomAdminUser` — 查询房间管理员(传房间ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/queryRoomAnchorStat` — 查询房间主播统计(退出房间调用); body DTO: `RoomAnchorStatParam`; response: `统一数据返回对象«RoomAnchorStatVO»`
- **POST** `/api/voicechat/room/queryRoomAudio` — 查询房间音效; response: `统一数据返回对象«List«RoomAudioVO»»`
- **POST** `/api/voicechat/room/queryRoomBackground` — 查询房间背景; body DTO: `QueryRoomBackgroundDTO`; response: `统一数据返回对象«SimpleRoomBackgroundVO»`
- **POST** `/api/voicechat/room/queryRoomBackgroundList` — 查询房间背景列表; body DTO: `QueryRoomBackgroundDTO`; response: `统一数据返回对象«List«SimpleRoomBackgroundVO»»`
- **POST** `/api/voicechat/room/queryRoomBlackUser` — 查询房间黑名单(传房间ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«VoiceRoomUserVo»»`
- **POST** `/api/voicechat/room/queryRoomByCode` — 根据房间code查询房间(传房间code); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«VoiceRoomSimpleVo»`
- **POST** `/api/voicechat/room/queryRoomByCodeV2` — 根据用户Dream号查询房间(传房间dreamNo); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«VoiceRoomSimpleVo»`
- **POST** `/api/voicechat/room/queryRoomById` — 查询房间信息(房间ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«VoiceRoomSimpleVo»`
- **POST** `/api/voicechat/room/queryRoomByUserId` — 根据用户ID查询房间(searchValue传userId); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«VoiceRoomSimpleVo»`
- **POST** `/api/voicechat/room/queryRoomIncome` — 查询房间收入; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«RoomIncomeVO»`
- **POST** `/api/voicechat/room/queryRoomListV2` — 查询房间列表(新); body DTO: `RoomListQueryDTO`; response: `统一数据返回对象«List«RoomListVO»»`
- **POST** `/api/voicechat/room/queryRoomListV3` — 查询房间列表(新); body DTO: `RoomListQueryDTO`; response: `统一数据返回对象«List«RoomListVO»»`
- **POST** `/api/voicechat/room/queryRoomLockFlag` — 根据房间code查询房间(传房间code); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«RoomLockVO»`
- **POST** `/api/voicechat/room/queryRoomMusic` — 查询房间音乐; body DTO: `RoomMusicNoCountPageDTO`; response: `统一数据返回对象«List«RoomMusicVO»»`
- **POST** `/api/voicechat/room/queryRoomMuteUser` — 查询房间禁言用户(传房间ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«VoiceRoomUserVo»»`
- **POST** `/api/voicechat/room/queryRoomThemeList` — 获取房间主题列表(修改房间背景时用); response: `统一数据返回对象«List«VoiceChatRoomTheme对象»»`
- **POST** `/api/voicechat/room/queryRoomTodayData` — 查询房间今日数据,searchValue = 房间ID; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«RoomTodayDataVO»`
- **POST** `/api/voicechat/room/queryUserLiveType` — 获取用户开播类型; response: `统一数据返回对象«LiveTypeVO»`
- **POST** `/api/voicechat/room/queryUserMusic` — 查询用户音乐; body DTO: `UserMusicQueryDTO`; response: `统一数据返回对象«List«UserMusicVO»»`
- **POST** `/api/voicechat/room/queryUserRoomCharismaReport` — 查询房间魅力值; body DTO: `ClearUserRoomCharismaDTO`; response: `统一数据返回对象«List«UserRoomCharismaReportVO»»`
- **POST** `/api/voicechat/room/queryUserRoomRelationType` — 查询用户房间关系; body DTO: `ClearUserRoomCharismaDTO`; response: `统一数据返回对象«VoiceRoomUserVo»`
- **POST** `/api/voicechat/room/rankingList` — 查询房间排行榜; body DTO: `RoomRankingListDTO`; response: `统一数据返回对象«RoomRankingVO»`
- **POST** `/api/voicechat/room/refreshAgoraToken` — 根据房间数据ID刷新Token(传房间ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/roomDataPolling` — 房间数据轮询; body DTO: `RoomDataPollingDTO`; response: `统一数据返回对象«RoomDataPollingVO»`
- **POST** `/api/voicechat/room/saveUserMusic` — 保存用户音乐; body DTO: `UserMusicAddDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/unbindUserRoomRelation` — 解绑用户房间关系(拉黑设置管理员); body DTO: `UserRoomRelationDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/unlockMike` — 解锁麦位; body DTO: `RoomMikeUpdateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/updateChatRoom` — 修改房间; body DTO: `RoomUpdateDTO`; response: `统一数据返回对象`
- **POST** `/api/voicechat/room/useRoomBackground` — 使用房间背景; body DTO: `UseRoomBackgroundDTO`; response: `统一数据返回对象`

### 支付国家 (2 operations)
- **POST** `/api/pay/country/list` — 获取国家列表与支付渠道; response: `统一数据返回对象«List«PayCountryListVO»»`
- **POST** `/api/pay/country/payTypeListV2` — [新]获取支付方式列表; body DTO: `PayChannelDTO`; response: `统一数据返回对象«List«PayTypeChannel对象»»`

### 支付相关 (20 operations)
- **POST** `/api/pay/crystalPay` — 水晶充值; body DTO: `CrystalPayDTO`; response: `统一数据返回对象`
- **POST** `/api/pay/dukPayOrderCreate` — dukPay订单创建,searchValue=充值列表的ID; body DTO: `ThirdPartyPayOrderCreateDTO`; response: `统一数据返回对象«RechargeDukpayOrder对象»`
- **POST** `/api/pay/dukPayOrderCreateV2` — dukPay订单创建(新); body DTO: `DukPayOrderCreateDTO`; response: `统一数据返回对象«RechargeDukpayOrder对象»`
- **POST** `/api/pay/getFirstRechargeState` — 获取首充状态; response: `统一数据返回对象«FirstRechargeStateVO»`
- **POST** `/api/pay/googlePay` — 验证谷歌充值订单; body DTO: `GooglePayDTO`; response: `统一数据返回对象`
- **POST** `/api/pay/googleSubscribe` — 谷歌订阅上报; body DTO: `谷歌上报`; response: `统一数据返回对象«boolean»`
- **POST** `/api/pay/haiPayOrderCreate` — haiPay订单创建; body DTO: `HaiPayOrderCreateDTO`; response: `统一数据返回对象«string»`
- **POST** `/api/pay/huaweiPay` — 验证华为充值订单; body DTO: `HuaweiPayDTO`; response: `统一数据返回对象`
- **POST** `/api/pay/iosPay` — 验证IOS充值订单; body DTO: `IosPayDTO`; response: `统一数据返回对象`
- **GET** `/api/pay/iosRefund` — iOS退款接口; body DTO: `IosRefundDTO`; response: `统一数据返回对象`
- **POST** `/api/pay/iosRefund` — iOS退款接口; body DTO: `IosRefundDTO`; response: `统一数据返回对象`
- **PUT** `/api/pay/iosRefund` — iOS退款接口; body DTO: `IosRefundDTO`; response: `统一数据返回对象`
- **DELETE** `/api/pay/iosRefund` — iOS退款接口; body DTO: `IosRefundDTO`; response: `统一数据返回对象`
- **PATCH** `/api/pay/iosRefund` — iOS退款接口; body DTO: `IosRefundDTO`; response: `统一数据返回对象`
- **OPTIONS** `/api/pay/iosRefund` — iOS退款接口; body DTO: `IosRefundDTO`; response: `统一数据返回对象`
- **HEAD** `/api/pay/iosRefund` — iOS退款接口; body DTO: `IosRefundDTO`; response: `统一数据返回对象`
- **POST** `/api/pay/livPayOrderCreate` — livPay订单创建; body DTO: `ThirdPartyPayOrderCreateDTO`; response: `统一数据返回对象«RechargeLivpayOrder对象»`
- **POST** `/api/pay/payOrderCreate` — payerMax订单创建,searchValue=充值列表的ID; body DTO: `ThirdPartyPayOrderCreateDTO`; response: `统一数据返回对象`
- **POST** `/api/pay/sGateOrderCreate` — SGate订单创建; body DTO: `ThirdPartyPayOrderCreateDTO`; response: `统一数据返回对象«RechargeSgateOrder对象»`
- **POST** `/api/pay/sGateOrderCreateV2` — SGate订单创建(新); body DTO: `SGateOrderDTO`; response: `统一数据返回对象«RechargeSgateOrder对象»`

### 周星榜 (5 operations)
- **POST** `/api/voicechat/weekGiftList/getGiftWeekFirst` — 查询上周第一名; response: `统一数据返回对象«List«GiftWeekFirstVO»»`
- **POST** `/api/voicechat/weekGiftList/queryAward` — 查询周星榜奖励(searchValue=传礼物ID); body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«WeekGiftListAwardVO»»`
- **POST** `/api/voicechat/weekGiftList/queryGift` — 查询周星礼物,searchValue 1:本周,2:上周; body DTO: `SimpleQueryObject`; response: `统一数据返回对象«List«WeekGiftListVO»»`
- **POST** `/api/voicechat/weekGiftList/queryRanking` — 查询周星榜单; body DTO: `WeekGiftListRankingQueryDTO`; response: `统一数据返回对象«List«WeekGiftListRankingInfoVO»»`
- **POST** `/api/voicechat/weekGiftList/querySendGiftRanking` — 查询送礼榜单; body DTO: `WeeklyStarSendGiftRankQueryDTO`; response: `统一数据返回对象«List«WeeklyStarSendGiftRankVO»»`

### 主播奖励活动(政策 (1 operations)
- **GET** `/api/voicechat/anchorAct/list` — 活动数据列表; response: `统一数据返回对象«活动信息»`

### 主播每日任务（活动） (3 operations)
- **POST** `/api/voicechat/dailyTaskAct/anchor/dailyTaskDetail` — 主播每日任务详情; response: `统一数据返回对象«DailyTaskDetailVO»`
- **POST** `/api/voicechat/dailyTaskAct/anchor/dailyTaskRankDetail` — 主播每日任务榜单详情; response: `统一数据返回对象«DailyTaskRankDetailVO»`
- **POST** `/api/voicechat/dailyTaskAct/anchor/showDailyTaskFlag` — 是否显示主播每日任务入口; response: `统一数据返回对象«DailyTaskShowVO»`

### API回调 (44 operations)
- **GET** `/api/callback/customizeRechargePayMaxOrderSuccess` — 自定义充值PayerMax订单成功回调
- **POST** `/api/callback/customizeRechargePayMaxOrderSuccess` — 自定义充值PayerMax订单成功回调
- **PUT** `/api/callback/customizeRechargePayMaxOrderSuccess` — 自定义充值PayerMax订单成功回调
- **DELETE** `/api/callback/customizeRechargePayMaxOrderSuccess` — 自定义充值PayerMax订单成功回调
- **PATCH** `/api/callback/customizeRechargePayMaxOrderSuccess` — 自定义充值PayerMax订单成功回调
- **OPTIONS** `/api/callback/customizeRechargePayMaxOrderSuccess` — 自定义充值PayerMax订单成功回调
- **HEAD** `/api/callback/customizeRechargePayMaxOrderSuccess` — 自定义充值PayerMax订单成功回调
- **GET** `/api/callback/dukPaySuccess` — dukPay成功回调
- **POST** `/api/callback/dukPaySuccess` — dukPay成功回调
- **PUT** `/api/callback/dukPaySuccess` — dukPay成功回调
- **DELETE** `/api/callback/dukPaySuccess` — dukPay成功回调
- **PATCH** `/api/callback/dukPaySuccess` — dukPay成功回调
- **OPTIONS** `/api/callback/dukPaySuccess` — dukPay成功回调
- **HEAD** `/api/callback/dukPaySuccess` — dukPay成功回调
- **POST** `/api/callback/google/subscribe` — GOOGLE订阅回调; body DTO: `GoogleSubCallbackDTO`
- **POST** `/api/callback/haiPaySuccess` — haiPay成功回调(OePay)
- **GET** `/api/callback/livPaySuccess` — livPay成功回调; params: `query:amount`, `query:appid`, `query:bankcode`, `query:bankTxnId`, `query:creatTime`, `query:fee`, `query:mchntOrderNo`, `query:merchantParam`, `query:orderNo`, `query:paidTime`, `query:paySt`, `query:signature`
- **POST** `/api/callback/livPaySuccess` — livPay成功回调; params: `query:amount`, `query:appid`, `query:bankcode`, `query:bankTxnId`, `query:creatTime`, `query:fee`, `query:mchntOrderNo`, `query:merchantParam`, `query:orderNo`, `query:paidTime`, `query:paySt`, `query:signature`
- **PUT** `/api/callback/livPaySuccess` — livPay成功回调; params: `query:amount`, `query:appid`, `query:bankcode`, `query:bankTxnId`, `query:creatTime`, `query:fee`, `query:mchntOrderNo`, `query:merchantParam`, `query:orderNo`, `query:paidTime`, `query:paySt`, `query:signature`
- **DELETE** `/api/callback/livPaySuccess` — livPay成功回调; params: `query:amount`, `query:appid`, `query:bankcode`, `query:bankTxnId`, `query:creatTime`, `query:fee`, `query:mchntOrderNo`, `query:merchantParam`, `query:orderNo`, `query:paidTime`, `query:paySt`, `query:signature`
- **PATCH** `/api/callback/livPaySuccess` — livPay成功回调; params: `query:amount`, `query:appid`, `query:bankcode`, `query:bankTxnId`, `query:creatTime`, `query:fee`, `query:mchntOrderNo`, `query:merchantParam`, `query:orderNo`, `query:paidTime`, `query:paySt`, `query:signature`
- **OPTIONS** `/api/callback/livPaySuccess` — livPay成功回调; params: `query:amount`, `query:appid`, `query:bankcode`, `query:bankTxnId`, `query:creatTime`, `query:fee`, `query:mchntOrderNo`, `query:merchantParam`, `query:orderNo`, `query:paidTime`, `query:paySt`, `query:signature`
- **HEAD** `/api/callback/livPaySuccess` — livPay成功回调; params: `query:amount`, `query:appid`, `query:bankcode`, `query:bankTxnId`, `query:creatTime`, `query:fee`, `query:mchntOrderNo`, `query:merchantParam`, `query:orderNo`, `query:paidTime`, `query:paySt`, `query:signature`
- **GET** `/api/callback/payerMaxPaySuccess` — PayerMax成功回调
- **POST** `/api/callback/payerMaxPaySuccess` — PayerMax成功回调
- **PUT** `/api/callback/payerMaxPaySuccess` — PayerMax成功回调
- **DELETE** `/api/callback/payerMaxPaySuccess` — PayerMax成功回调
- **PATCH** `/api/callback/payerMaxPaySuccess` — PayerMax成功回调
- **OPTIONS** `/api/callback/payerMaxPaySuccess` — PayerMax成功回调
- **HEAD** `/api/callback/payerMaxPaySuccess` — PayerMax成功回调
- **GET** `/api/callback/sGateSuccess` — SGate成功回调; params: `query:_orderId`, `query:_type`
- **POST** `/api/callback/sGateSuccess` — SGate成功回调; params: `query:_orderId`, `query:_type`
- **PUT** `/api/callback/sGateSuccess` — SGate成功回调; params: `query:_orderId`, `query:_type`
- **DELETE** `/api/callback/sGateSuccess` — SGate成功回调; params: `query:_orderId`, `query:_type`
- **PATCH** `/api/callback/sGateSuccess` — SGate成功回调; params: `query:_orderId`, `query:_type`
- **OPTIONS** `/api/callback/sGateSuccess` — SGate成功回调; params: `query:_orderId`, `query:_type`
- **HEAD** `/api/callback/sGateSuccess` — SGate成功回调; params: `query:_orderId`, `query:_type`
- **GET** `/api/callback/yxIm` — 云信IM; response: `统一数据返回对象`
- **POST** `/api/callback/yxIm` — 云信IM; response: `统一数据返回对象`
- **PUT** `/api/callback/yxIm` — 云信IM; response: `统一数据返回对象`
- **DELETE** `/api/callback/yxIm` — 云信IM; response: `统一数据返回对象`
- **PATCH** `/api/callback/yxIm` — 云信IM; response: `统一数据返回对象`
- **OPTIONS** `/api/callback/yxIm` — 云信IM; response: `统一数据返回对象`
- **HEAD** `/api/callback/yxIm` — 云信IM; response: `统一数据返回对象`

### App版本 (1 operations)
- **POST** `/api/app/version/get` — 获取App版本信息; body DTO: `AppVersionQueryDTO`; response: `统一数据返回对象«AppVersionVO»`

### App审核 (1 operations)
- **POST** `/api/app/audit/switchList` — 获取审核开关列表; body DTO: `AppFuncSwitchQueryDTO`; response: `统一数据返回对象«List«AppFuncSwitchVO»»`

### App数据上报 (1 operations)
- **POST** `/api/app/report/v1/error/submit` — 异常数据提交; body DTO: `AppErrorDTO`; response: `统一数据返回对象`

### Banner卡 (2 operations)
- **POST** `/api/voicechat/bannerCard/get` — 查询Banner卡信息; body DTO: `Banner卡信息查询参数`; response: `统一数据返回对象«Banner卡信息»`
- **POST** `/api/voicechat/bannerCard/use` — 使用Banner卡; body DTO: `Banner卡参数`; response: `统一数据返回对象`

### channel-controller (2 operations)
- **GET** `/api/agora/event/callback` — eventCallback; response: `统一数据返回对象`
- **POST** `/api/agora/event/callback` — eventCallback; response: `统一数据返回对象`

### html页面 (2 operations)
- **GET** `/static/html/image/{pageId}` — show; params: `path:pageId*`
- **GET** `/static/html/pay/success` — paySuccess

### inner-api-controller (9 operations)
- **POST** `/api/inner/admin/dropOrder` — 后台订单掉单处理; body DTO: `RechargeAdminDTO`; response: `统一数据返回对象`
- **POST** `/api/inner/getClientInfo` — 获取客户端信息; response: `统一数据返回对象«ClientInfoVO»`
- **POST** `/api/inner/google/product/get` — 谷歌商品获取; body DTO: `GoogleProductQueryDTO`; response: `统一数据返回对象`
- **POST** `/api/inner/huawei/order/list` — 华为订单查询; body DTO: `华为订单查询`; response: `统一数据返回对象`
- **POST** `/api/inner/kickMike` — 踢用户下麦; body DTO: `RoomMikeUpdateDTO`; response: `统一数据返回对象`
- **POST** `/api/inner/refundRecharge` — 充值退款; body DTO: `RefundRechargeDTO`; response: `统一数据返回对象`
- **POST** `/api/inner/reviewRecharge` — 充值审核; body DTO: `ReviewRechargeDTO`; response: `统一数据返回对象`
- **POST** `/api/inner/sendMissionMedalMessage` — 发送成就勋章进度消息; body DTO: `SendMissionMedalMessageDTO`; response: `统一数据返回对象`
- **POST** `/api/inner/sendRechargeAwardMessage` — 发送充值活动奖励消息; body DTO: `基础用户`; response: `统一数据返回对象`

### svip接口 (5 operations)
- **POST** `/api/voicechat/svip/check/in` — 进行签到(返回；金币数量); response: `统一数据返回对象«long»`
- **GET** `/api/voicechat/svip/check/list` — 获取签到数据列表; response: `统一数据返回对象«svip 签到数据列表»`
- **GET** `/api/voicechat/svip/check/today` — 获取当天是否签到记录(返回：true已签到、false未签到); response: `统一数据返回对象«boolean»`
- **GET** `/api/voicechat/svip/get` — 查询svip信息; response: `统一数据返回对象«svip信息»`
- **GET** `/api/voicechat/svip/sub` — 获取支付订阅列表; response: `统一数据返回对象«SubscribeRechargeConfigVO»`

### web安全组件 (1 operations)
- **POST** `/api/voicechat/webSecurity/getCurrentSignKey` — 获取signKey; response: `统一数据返回对象«SignKeyVo»`

## Selected domain DTO/model property catalogue
The following schema evidence comes from the public app API spec. It is not a database schema.

### AccountChangeLogVO
- `billId` (string) — 账单ID
- `changeNum` (number) — 变动数量
- `changeType` (string) — 变动类型
- `createTime` (string/date-time)
- `createTimeTimeStamp` (string/date-time) — 创建时间时间戳
- `extMap` (object) — 拓展参数,比如送礼,giftIcon,sendNum
- `sourceId` (integer/int64) — 账单ID

### AccountLogRecordQueryDTO
- `accountType` (integer/int32) — 账户类型
- `changeType` (string) — 变动类型
- `changeTypes` (array)
- `endTime` (string/date-time) — 结束时间
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `queryType` (integer/int32) — 查询类型：1游戏,2其他
- `startTime` (string/date-time) — 开始时间

### AccountLogRecordQueryV2DTO
- `endTime` (string) — 结束时间
- `gameId` (integer/int32) — 游戏ID，查询指定游戏金币记录
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `queryType` (integer/int32) — 查询类型：1游戏,2其他
- `startTime` (string) — 开始时间

### AwardConfigVO
- `awardIcon` (string) — 奖品图片
- `awardNum` (integer/int32) — 奖品数量
- `awardType` (integer/int32) — 奖励类型

### AwardPackPropsQueryDTO
- `type` (integer/int32) — 包裹类型（1-新手礼包,2-首充礼包）

### AwardPropDTO
- `awardId` (integer/int64) — 奖品id
- `awardName` (string) — 奖励名称
- `awardNum` (integer/int32) — 奖品数量
- `awardType` (integer/int32) — 奖品类型
- `icon` (string) — 奖品图片
- `unit` (string) — 奖励单位

### BannerRoomQueryDTO
- `roomId` (integer/int64) — 房间ID

### BdGuildApplyOperateDTO
- `applyId` (integer/int32) — 申请ID
- `optStatus` (integer/int32) — 操作状态(1:同意;2:拒绝)

### BdGuildApplyStatusVO
- `status` (integer/int32) — 申请状态(0:初始化;1:同意;2:拒绝)

### BdGuildApplyVO
- `applyId` (integer/int32) — 申请ID
- `yxAccid` (string) — 云信ID

### BdGuildInfoVO
- `createTime` (string/date-time) — 创建时间
- `guildId` (integer/int32) — 公会ID
- `guildName` (string) — 公会名称
- `totalIncome` (integer/int64) — 总收入
- `totalMember` (integer/int32) — 总成员

### BdGuildRecordQueryDTO
- `beginDate` (string) — 开始日期
- `endDate` (string) — 结束日期
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### BdGuildRecordSaveDTO
- `dreamNos` (string) — 成员dreamNos 使用,分割
- `guildId` (integer/int32) — 公会ID
- `guildName` (string) — 公会名称
- `whatapp` (string) — whatapp

### BehalfRechargeLevelVO
- `level` (integer/int32) — 等级
- `notice` (string) — 公告
- `officialFlag` (integer/int32) — 官方标识,0-非官方,1-官方
- `tradeAccountShowFlag` (integer/int32) — 交易账户展示标识,一级币商且官方标识开启时为1,否则为0

### BehalfRechargeOrderDTO
- `accountType` (integer/int32) — 账户类型(1.钻石或者金币,3.代充账户)
- `confirmFlag` (integer/int32) — 是否需要2次确认,1:是,0:否(代充账户只可传0)
- `rechargeAmount` (integer/int32) — 代充值金额
- `userNumber` (string) — 用户编号

### BehalfRechargeOrderVO
- `createTime` (string/date-time) — 创建时间
- `id` (integer/int64) — 主键ID
- `orderState` (integer/int32) — 订单状态(1:待付款,2:待确认,3:完成,4:已取消)
- `prettyDreamNoVO` — 靓号信息
- `rechargeAmount` (integer/int32) — 代充值金额
- `rechargeUserId` (integer/int64) — 充值用户ID(-1:后台,0历史数据不显示)
- `rechargeUserNumber` (integer/int64) — 充值用户的dreamNo
- `updateTime` (string/date-time) — 修改时间

### BehalfRechargeUserVO
- `balanceAmount` (integer/int64) — 余额
- `date` (string) — 开通日期
- `dreamNo` (integer/int64) — Dream号
- `gmvOfSeven` (integer/int32) — 近7日GMV
- `gmvOfTotal` (integer/int32) — 总GMV
- `icon` (string) — 头像
- `linkedPhone` (string) — 联系电话
- `nickname` (string) — 昵称
- `notice` (string) — 公告
- `officialFlag` (integer/int32) — 官方标识,0-非官方,1-官方
- `realCountryCode` (string) — 国家
- `successRate` (string) — 成功率
- `supplierLevel` (integer/int32) — 代理等级
- `totalDiamond` (integer/int64) — 回收钻石总数
- `totalOrder` (integer/int32) — 订单总数
- `userId` (integer/int64) — 用户ID
- `yxAccid` (string) — 云信ID

### BoomAwardUserVO
- `contribute` (integer/int64) — 贡献数(从大到小)
- `icon` (string) — 头像
- `levels` (integer/int32) — 等级
- `nickname` (string) — 昵称
- `ranks` (integer/int32) — 排名
- `userId` (integer/int64) — 用户Id

### BoomCrystalAwardConfigVO
- `awardIcon` (string) — 奖品图片
- `awardId` (integer/int64) — 奖品id
- `awardNum` (integer/int32) — 奖品数量
- `awardPrice` (integer/int32) — 奖品单价
- `awardType` (integer/int32) — 奖品类型
- `chances` (integer/int32) — 奖励几率
- `id` (integer/int64) — 主键
- `levels` (integer/int32) — 等级
- `ranks` (integer/int32) — 排名

### BoomCrystalAwardRecordVO
- `awardIcon` (string) — 奖品图片
- `awardId` (integer/int64) — 奖品id
- `awardNum` (integer/int32) — 奖品数量
- `awardPrice` (integer/int32) — 奖品单价
- `awardType` (integer/int32) — 奖品类型
- `batchNo` (integer/int64) — 批次号
- `chances` (integer/int32) — 奖励几率
- `createTime` (string/date-time) — 创建时间
- `levels` (integer/int32) — 等级
- `ranks` (integer/int32) — 排名
- `roomId` (integer/int64) — 房间id

### BoomCrystalDetailVO
- `countdown` (integer/int64) — 倒计时，秒
- `voList` (array) — 等级奖励信息

### BoomCrystalLevelAwardVO
- `awardList` (array) — 奖品列表
- `level` (integer/int32) — 等级
- `targetNumber` (integer/int64) — 目标数额
- `userAwardList` (array) — 中奖前三名,当等级已经结算后

### BoomCrystalLotteryResultVO
- `awardUserNum` (integer/int32) — 中奖人数
- `myAwardList` (array) — 我的奖品列表
- `userAndAwardList` (array) — 用户中奖信息列表

### BoomCrystalProcessVO
- `currentValue` (integer/int64) — 当前值
- `level` (integer/int32) — 等级
- `targetNumber` (integer/int64) — 目标值

### BoomUserAndAwardVO
- `awardList` (array) — 奖励列表
- `boomUserVo` — 用户信息

### CheckUserWhitelistVO
- `inWhitelist` (boolean) — 是否白名单用户

### ClearUserRoomCharismaDTO
- `roomId` (integer/int64) — 房间ID
- `userId` (integer/int64) — 用户ID

### CpRoomVO
- `cpPrivilegeList` (string) — CP特权列表
- `headPictureFrameUrl` (string) — 头像框
- `icon` (string) — 头像
- `levelId` (integer/int64) — 等级
- `nickname` (string) — 昵称
- `type` (integer/int32) — 关系1cp、2朋友
- `userId` (integer/int64) — 用户ID

### CrystalAccountChangeLogVO
- `changeNum` (number) — 变动金额
- `changeType` (integer/int32) — 变动类型
- `createTime` (string/date-time) — 创建时间
- `extMap` (object) — 拓展参数,比如：userNumber
- `remarks` (string) — 备注
- `sourceDreamNo` (integer/int64) — 来源Dream号
- `sourceId` (integer/int64) — 来源ID
- `userId` (integer/int64) — 用户ID

### CrystalAccountChangeQueryDTO
- `date` (string) — 日期
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### CrystalPayDTO
- `rechargeAmount` (integer/int32) — 充值数量(水晶),1:1转换金币

### DailyTaskAwardConfigVO
- `awardIcon` (string) — 奖品图片
- `awardId` (integer/int64) — 奖励 ID
- `awardName` (string) — 奖品名称
- `awardNum` (integer/int32) — 数量
- `awardType` (integer/int32) — 奖励类型
- `id` (integer/int64) — 配置主键 v_daily_task_award_config.id

### DiamondAccountQueryDTO
- `userId` (integer/int64) — 用户ID

### DiamondAccountVO
- `balanceAmount` (number) — 余额

### DiamondTradeOrderDTO
- `amount` (integer/int32) — 金额
- `targetUserId` (integer/int64) — 目标用户ID
- `type` (integer/int32) — 订单类型 1-提取,2-回收

### DiamondTradeOrderHandleDTO
- `id` (integer/int64) — 订单ID
- `images` (string) — 上传图片
- `optType` (integer/int32) — 操作类型,1-接收,2-拒绝

### DiamondTradeOrderQueryDTO
- `date` (string) — 搜索日期
- `dreamNo` (integer/int64) — 搜索Dream号
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `type` (integer/int32) — 类型,1-提取,2-回收
- `userRole` (integer/int32) — 用户角色,1-发起者,2-接收者

### DiamondTradeOrderReportDTO
- `tradeOrderId` (integer/int64) — 交易订单ID

### DiamondTradeOrderVO
- `amount` (number) — 钻石数量
- `createTime` (string/date-time) — 创建时间
- `id` (integer/int64) — 主键ID
- `images` (string) — 上传图片
- `receiverDreamNo` (integer/int64) — 订单接收者Dream号
- `receiverNickname` (string) — 订单接收者昵称
- `senderDreamNo` (integer/int64) — 订单发送者Dream号
- `senderNickname` (string) — 订单发送者昵称
- `status` (integer/int32) — 状态: 0-已发起,1-已接受,2-已取消,3-已超时,4-待审核,5-审核通过,6-审核拒绝
- `targetUserId` (integer/int64) — 接收者用户ID
- `targetYxAccid` (string) — 接收者云信ID
- `userId` (integer/int64) — 用户ID
- `yxAccid` (string) — 用户云信ID

### DukPayOrderCreateDTO
- `countryCode` (string) — 国家码
- `productId` (integer/int64) — 商品ID
- `type` (integer/int32) — 充值类型1用户充值2代充用户充值，默认1

### FamilyCreateDTO
- `announcement` (string) — 家族公告
- `familyType` (integer/int32) — 家族类型,1-语聊,2-视频
- `icon` (string) — 家族头像
- `name` (string) — 家族名称
- `whatsapp` (string) — 家族长whatsapp

### FamilyLevelVO
- `grantPackageNum` (integer/int32) — 包裹数量
- `guildType` (integer/int32)
- `icon` (string) — 等级icon
- `level` (integer/int32) — 等级
- `name` (string) — 等级名称
- `thresholdDiamond` (integer/int32) — 最低钻石阈值
- `thresholdMember` (integer/int32) — 最大成员阈值

### FamilyMemberQueryDTO
- `guildId` (integer/int32) — 公会ID
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### FamilyMemberSalaryQueryDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### FamilyMemberSalaryVO
- `createTime` (string/date-time) — 创建时间
- `diamondNum` (integer/int32) — 钻石数量

### FamilyMemberVO
- `dreamNo` (integer/int64) — Dream号
- `icon` (string) — 头像
- `nickname` (string) — 昵称
- `userId` (integer/int64) — 用户ID
- `userRole` (integer/int32) — 角色,1-族长,2-成员

### FamilyRankQueryDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### FamilyRankUserVO
- `dreamNo` (integer/int64) — Dream号
- `icon` (string) — 头像
- `nickname` (string) — 昵称
- `prettyDreamNoVO` — 靓号信息
- `totalNum` (integer/int64) — 总金币数/拉新数
- `userId` (integer/int64) — 用户ID

### FamilyRankVO
- `rankList` (array) — 榜单列表
- `userRankVO` — 用户排行信息

### FamilyUserRankVO
- `rankNum` (string) — 当前用户排名
- `totalNum` (integer/int64) — 当前用户总金币数

### FarmUserCropsVO
- `growthValue` (integer/int32) — 作物当前成长值
- `growthValueMax` (integer/int32) — 当前作物等级最小成长值
- `growthValueMin` (integer/int32) — 当前作物等级最小成长值
- `level` (integer/int32) — 等级
- `levelIcon` (string) — 等级icon

### FirstRechargeAwardConfigVO
- `awardIcon` (string) — 奖品图片
- `awardId` (integer/int64) — 奖励ID
- `awardNum` (string) — 奖品数量
- `awardType` (integer/int32) — 奖励类型

### FirstRechargeAwardGearVO
- `awardConfigList` (array) — 奖品列表
- `fullPrice` (number) — 原价价格(美元)
- `gearId` (integer/int64) — 档位ID
- `level` (integer/int32) — 奖励等级
- `realPrice` (number) — 实际价格(美元)

### FirstRechargeShowFlagVO
- `showFlag` (integer/int32) — 是否显示首充礼包

### FirstRechargeStateVO
- `state` (integer/int32) — 状态：0-非首充,1-首充

### FoodCollectUserListQueryDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### FoodCollectUserTotalVO
- `total` (integer/int32) — 总数

### FoodCollectUserVO
- `dreamNo` (integer/int64) — Dream号
- `icon` (string) — 头像
- `nickname` (string) — 昵称
- `userId` (integer/int64) — 用户ID

### FoodLikeUserVO
- `createTime` (string/date-time) — 访问时间
- `dreamNo` (integer/int64) — Dream号
- `gender` (integer/int32) — 性别
- `icon` (string) — 头像
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 昵称
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 真实国家编码
- `svipFlag` (boolean) — 是否为svip
- `userId` (integer/int64) — 用户ID

### GameBannerQueryDTO
- `source` (integer/int32) — 来源,1-首页,2-直播间

### GameBannerVO
- `aspectRatio` (string) — 宽高比,默认1:1
- `companyId` (integer/int32) — 公司ID
- `gameIcon` (string) — 游戏Icon
- `gameId` (integer/int32) — 游戏ID
- `halfSkipUri` (string) — 半屏跳转地址
- `id` (integer/int32)
- `imageUrl` (string) — 图片地址
- `name` (string) — 名称
- `recommendSwitch` (integer/int32) — 推荐开关 0-关闭,1-开启
- `skipType` (integer/int32) — 1-h5页面
- `skipUri` (string) — 跳转地址
- `tag` (integer/int32) — 标签
- `tagImageUrl` (string) — 标签图片地址

### GameCenterGameVO
- `gameId` (integer/int32) — 游戏ID，0表示所有游戏
- `icon` (string) — 游戏图标
- `name` (string) — 游戏名称

### GameCenterInfoVO
- `games` (array) — 可筛选游戏，第一项为所有游戏
- `icon` (string) — 用户头像
- `investCoin` (integer/int64) — 累计投入金币
- `investLevel` — 游戏投入等级
- `outputCoin` (integer/int64) — 累计产出金币
- `outputLevel` — 游戏产出等级
- `stat` — 默认最近一周、所有游戏的数据
- `userId` (integer/int64) — 用户ID
- `winRate` (integer/int32) — 累计胜率，产出/投入*100，四舍五入取整

### GameCenterLevelVO
- `currentExp` (integer/int64) — 当前经验
- `currentLevelStartExp` (integer/int64) — 当前等级最小经验
- `icon` (string) — 等级图标
- `level` (integer/int32) — 当前等级
- `nextLevel` (integer/int32) — 下一等级，满级时为空
- `nextLevelStartExp` (integer/int64) — 下一等级最小经验

### GameCenterQueryDTO
- `endDate` (string) — 结束日期，yyyy-MM-dd，默认今天
- `gameId` (integer/int32) — 游戏ID，0或不传表示所有游戏
- `startDate` (string) — 开始日期，yyyy-MM-dd，默认最近一周

### GameCenterStatVO
- `inputCoin` (integer/int64) — 投入金币
- `lossCoin` (integer/int64) — 亏损金币，投入大于产出时为差值，否则为0
- `winCoin` (integer/int64) — 产出金币
- `winRate` (integer/int32) — 胜率，产出/投入*100，四舍五入取整

### GameRankQueryDTO
- `subType` (integer/int32) — 子类型: 1-日榜 2-周榜, 默认日榜
- `type` (integer/int32) — 类型: 1-投注榜 2-亏损榜

### GameRankVO
- `gender` (integer/int32) — 性别,1:男,2:女
- `headPictureFrame` (string) — 头像框
- `icon` (string) — 头像
- `medalUrls` (array) — 勋章
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 昵称
- `nobleUserVO` — 贵族
- `nowLevel` — 用户级别
- `nowVipLevel` — 用户VIP级别
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 国家编码
- `svipFlag` (boolean) — 是否为svip
- `total` (integer/int64) — 数量
- `userId` (integer/int64) — 用户ID
- `userLevelId` (integer/int64) — 用户级别ID
- `userNumber` (integer/int64) — 用户编号
- `vipLevelId` (integer/int64) — vip级别ID

### GetRoomCallInfoParam
- `roomId` (integer/int64) — 房间ID

### GetRoomUserPkInfoParam
- `pkId` (integer/int64) — pkId

### GiftQueryDTO
- `gifType` (integer/int32) — 礼物类型(1-普通礼物,2-专属礼物,3-国旗礼物,4-贵族礼物,5-CP礼物,6-魔法礼物,7-朋友礼物,9-盲盒礼物,100-背包礼物)
- `gifTypes` (string) — 礼物类型(多个用英文逗号分隔)

### GiftWallItemVO
- `giftId` (integer/int64) — 礼物id
- `giftSmallImg` (string) — 礼物小图
- `num` (integer/int32) — 礼物数量

### GiftWeekFirstVO
- `icon` (string) — 头像
- `id` (integer/int64) — 主键ID
- `strId` (string) — 主键ID,字符串类型，兼容h5

### GooglePayDTO
- `acknowledged` (object) — acknowledged
- `orderId` (object) — 谷歌支付订单id
- `packageName` (object) — 应用包名
- `productId` (object) — 产品ID
- `purchaseState` (object) — purchaseState
- `purchaseTime` (object) — purchaseTime
- `purchaseToken` (object) — purchaseToken

### GoogleSubCallbackDTO
- `message`
- `subscription` (string)

### GuildAnchorDayRewardDetailVO
- `awardConfigList` (array) — 奖品列表
- `duration` (integer/int64) — 当天时长（秒）
- `finishVoList` (array) — 前七天任务完成情况
- `guildType` (integer/int32) — 公会类型1语聊2直播
- `income` (integer/int64) — 当天收入
- `reachDuration` (integer/int64) — 当天任务配置达到时长
- `reachIncome` (integer/int64) — 当天任务配置达到收入
- `remainTimes` (integer/int64) — 当天剩余时间（毫秒）
- `timestamp` (integer/int64) — 当前时间戳（毫秒）

### GuildAnchorDayRewardFinishVO
- `finishDay` (string) — 完成时间，eg:2025-07-11
- `finishFlag` (integer/int32) — 是否完成1是0否

### GuildAnchorDayRewardShowVO
- `showFlag` (integer/int32) — 入口是否显示1是0否

### GuildApplyOperateDTO
- `applyId` (integer/int32) — 申请ID
- `optType` (integer/int32) — 操作类型(1-通过,2-拒绝

### GuildApplyQueryDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `type` (integer/int32) — 用户角色 1：申请列表 2：审批列表

### GuildApplyRecordVO
- `applyId` (integer/int32) — 申请ID
- `applyStatus` (integer/int32) — 申请状态(0-审核中,1-已通过,2-已拒绝)
- `applyTime` (string/date-time) — 申请时间
- `gender` (integer/int32) — 用户性别
- `guildIcon` (string) — 公会icon
- `guildId` (integer/int32) — 公会ID
- `guildName` (string) — 公会名称
- `nickname` (string) — 用户昵称
- `realCountryCode` (string) — 真实国家编码
- `userIcon` (string) — 用户头像
- `userId` (integer/int64) — 用户ID
- `userNumber` (integer/int64) — 用户编号
- `userRole` (integer/int32) — 用户角色 1：会长 2：成员

### GuildInfoVO
- `announcement` (string) — 公告
- `createTime` (string/date-time) — 创建时间
- `diamondNum` (integer/int64) — 钻石数(经验值)
- `familyLeaderDreamNo` (integer/int64) — 家族长Dream号
- `familyLeaderName` (string) — 家族长名称
- `guildIcon` (string) — 公会icon
- `guildId` (integer/int32) — 公会ID
- `guildName` (string) — 公会名称
- `guildType` (integer/int32) — 公会类型,1-语音,2-视频
- `level` (integer/int32) — 等级
- `levelVO` — 等级详情
- `memberNum` (integer/int32) — 成员总数
- `nextLevelVO` — 下一级等级详情
- `userRole` (integer/int32) — 用户角色 1：会长 2：成员
- `whatsapp` (string) — whatsapp

### GuildInviteDTO
- `dreamNo` (string) — 被邀请人Dream号

### GuildInviteOperateDTO
- `inviteId` (integer/int64) — 邀请记录ID
- `optType` (integer/int32) — 操作类型(1-通过,2-拒绝

### GuildInviteRecordVO
- `date` (integer/int32) — 日期
- `status` (integer/int32) — 状态,0-待处理,1-同意,2-拒绝

### GuildInviteVO
- `inviteId` (integer/int32) — 邀请记录ID
- `yxAccId` (string) — 被邀请人云信ID

### GuildJoinApplyDTO
- `guildId` (integer/int32) — 公会ID

### GuildMemberKickOutDTO
- `guildId` (integer/int32) — 公会ID
- `userId` (integer/int64) — 单用户ID
- `userIds` (array) — 多用户ID

### GuildMemberStatQueryDTO
- `beginDate` (string) — 开始日期
- `endDate` (string) — 结束日期
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `userId` (integer/int64) — 用户ID

### GuildMemberStatVO
- `activeDay` (integer/int32) — 活跃天数
- `date` (string) — 日期
- `luckyIncome` (integer/int64) — 幸运礼物收入
- `micTime` (string) — 在麦时长
- `totalIncome` (integer/int64) — 总收入
- `totalMicTime` (integer/int32) — 总上麦时长

### GuildMemberVO
- `dreamNo` (integer/int64) — dream号
- `nickName` (string) — 用户昵称
- `prettyDreamNoVO` — 靓号信息
- `userCharisma` (integer/int32) — 用户魅力值
- `userIcon` (string) — 用户头像
- `userId` (integer/int64) — 用户id

### GuildQueryDTO
- `guildId` (integer/int32) — 公会ID

### GuildStatQueryDTO
- `beginDate` (string) — 开始日期
- `endDate` (string) — 结束日期
- `pageNum` (integer/int32) — 当前页码,默认1
- `pageSize` (integer/int32) — 每页记录数量,默认20

### GuildStatVO
- `date` (string) — 日期
- `totalIncome` (integer/int64) — 总收入
- `totalMember` (integer/int32) — 总成员

### GuildStatisticsQueryDTO
- `beginDate` (string) — 开始日期
- `endDate` (string) — 结束日期

### HaiPayOrderCreateDTO
- `countryCode` (string) — 国家码
- `payTypeId` (string) — 支付方式Id
- `phone` (string) — 手机号
- `productId` (integer/int64) — 商品ID
- `type` (integer/int32) — 充值类型1用户充值2代充用户充值，默认1

### HuaweiPayDTO
- `content` (object) — 原始报文
- `orderId` (object) — 华为支付订单id
- `productId` (object) — 产品ID
- `sign` (object) — 签名

### ImNoticeRoomVO
- `globalRoomId` (string) — 全区房间ID
- `regionRoomId` (string) — 分区房间ID

### IosPayDTO
- `payload` (string) — 交易单据
- `productId` (object) — 产品ID
- `transactionId` (string) — 交易单号

### IosUserVO
- `gender` (integer/int32)
- `icon` (string)
- `id` (integer/int64)
- `nickname` (string)
- `yxAccid` (string)

### JoinRoomMicVO
- `charisma` (integer/int64) — 麦位魅力值
- `closeMicFlag` (integer/int32) — 闭麦标识,1-闭麦,0-未闭麦
- `cpInfoVO` — cp信息
- `headPictureFrame` (string) — 头像框
- `icon` (string) — 麦位头像
- `identityType` (integer/int32) — 麦位用户身份
- `lockFlag` (integer/int32) — 锁定状态
- `mikeIndex` (integer/int32) — 麦位下标
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 麦位昵称
- `nobleUserVO` — 贵族信息
- `userId` (integer/int64) — 麦位用户ID
- `userNumber` (integer/int64) — 用户dream号
- `yxAccid` (string) — 麦位用户云信ID

### JoinRoomVO
- `agoraToken` (string) — 声网Token
- `anchorFlag` (integer/int32) — 进房用户是否为主播1是0否
- `backgroundImg` (string) — 背景图片
- `charisma` (number) — 魅力值
- `charismaShow` (integer/int32) — 魅力值1:显示,0:不显示
- `coverImg` (string) — 房间封面图
- `homeOwnerVO` — 房主信息
- `homeownerDreamNo` (string) — 房主Dream号
- `homeownerId` (integer/int64) — 房主Id
- `homeownerPrettyNo` (string) — 房主靓号
- `honorMedalIcons` (array) — 房间荣耀称号图标
- `id` (integer/int64) — 房间数据id
- `micBackgroundImg` (string) — 麦位背景图片
- `micType` (integer/int32) — 麦位类型,1-10麦位,2-12麦位
- `password` (string) — 房间密码
- `regionId` (integer/int32) — 分区ID
- `relationType` (integer/int32) — 当前用户和当前房间的关系:1.房主,2.管理员,3:主播,4:黑名单,5:普通用户
- `roomAnnouncement` (string) — 房间公告
- `roomCode` (string) — 平台房间编号
- `roomGuildType` (integer/int32) — 房间公会类型,1-语音,2-视频
- `roomHeadwearImg` (string) — 房间头像框
- `roomIsGuildOwn` (boolean) — 是否为公会长的房间
- `roomLabel` (string) — 房间label
- `roomName` (string) — 房间名称
- `roomRanking` (integer/int32) — 房间排名
- `roomState` (integer/int32) — 房间状态(1:正常,2:封禁,3:开播中)
- `roomSynopsis` (string) — 房间简介
- `roomType` (integer/int32) — 房间类型,1-语聊,2-视频
- `userInGuildOwnIsMember` (boolean) — 公会成员进入公会长房间
- `voiceMikeDetailVoList` (array) — 麦位信息
- `yxRoomId` (string) — 云信房间ID

### KickRoomDTO
- `attachType` (integer/int32) — 消息类型
- `dreamNo` (integer/int64) — dreamNo
- `icon` (string) — 头像
- `kickTimeLevel` (integer/int32) — 1-5分,2-1小时,3-24小时,4-7天
- `moveDreamNo` (integer/int64) — 被踢的dreamNo
- `moveNickname` (string) — 被踢的昵称
- `moveUpUserid` (integer/int64) — 被踢的用户ID
- `moveUpYxUserid` (string) — 被踢的云信ID
- `name` (string) — 昵称
- `nickname` (string) — 昵称
- `roomChat` (integer/int32) — 被踢的云信ID
- `roomId` (string) — 房间ID
- `sendTime` (string) — 被踢的云信ID
- `userId` (string) — 用户ID
- `yxAccid` (string) — 操作人云信id
- `yxRoomId` (string) — 房间云信roomId

### LatestFamilyQueryDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### LiveRoomCreateDTO
- `coverImg` (string) — 必传封面图片
- `password` (string) — 密码
- `roomName` (string) — 必传,房间名称,长度最高30位

### LiveRoomOptDTO
- `optType` (integer/int32) — 操作类型,1-开播,2-关播
- `roomId` (integer/int64) — 房间ID

### LoginAccountBindDTO
- `loginAccountType` (integer/int32) — 登录账户类型 1:谷歌,2:苹果,3:手机号,4:邮箱,5:facebook
- `optType` (integer/int32) — 操作类型 1-绑定,2-解绑
- `password` (string) — 手机号,邮箱,密码
- `username` (string) — openid ,手机号,邮箱

### LoginAccountVO
- `accountLevel` (integer/int32) — 账号级别,1-主账号,2-关联账号
- `loginAccountType` (integer/int32) — 1:谷歌,2:苹果,3:手机号,4:邮箱,5:facebook
- `username` (string) — 用户名

### LoginByCodeDTO
- `appId` (string) — 应用id
- `expandJson` (string) — 拓展参数,facebook传token,google和ios传{userId:'',token:''}
- `fingerprint` (string) — 指纹
- `loginAccountType` (integer/int32) — 1:谷歌,2:苹果,3:手机号,4:邮箱,5:facebook
- `password` (string) — 手机号,邮箱,密码
- `thirdUserInfo` — 第三方用户信息
- `username` (string) — openid ,手机号,邮箱

### LoginByCodeVO
- `appToken` (string) — appToken
- `icon` (string) — 用户icon
- `imToken` (string) — 云信token
- `needCompleteData` (integer/int32) — 是否需要完善资料,1:是,0:否
- `nickname` (string) — 用户昵称
- `yxAccid` (string) — 云信ID

### LoginCountryVO
- `countryCode` (string) — 国家码
- `countryName` (string) — 国家名称

### LotteryGamePrizeVO
- `awardId` (integer/int64) — 奖品ID
- `awardImgUrl` (string) — 奖品图片
- `awardName` (string) — 奖品名称
- `awardNum` (integer/int32) — 奖品数量
- `awardPrice` (integer/int32) — 奖品价格
- `awardType` (string) — 奖品类型
- `lotteryGameId` (integer/int64) — 归属游戏ID

### LotteryGameRankingVO
- `icon` (string)
- `nickname` (string)
- `spendAmount` (number)
- `userId` (integer/int64)

### LotteryGameSkuVO
- `discountAmount` (integer/int32) — 折扣金额
- `executeTimes` (integer/int32) — 执行次数
- `id` (integer/int64) — skuId
- `lotteryGameId` (integer/int64) — 归属游戏ID
- `skuPrice` (integer/int64) — sku价格

### LotteryGameVO
- `id` (integer/int64) — 游戏ID
- `lotteryGameIcon` (string) — 游戏图标
- `lotteryGameName` (string) — 游戏名称
- `lotteryGamePrizeList` (array) — 游戏奖品列表
- `lotteryGameRuleDescribe` (string) — 游戏规则
- `lotteryGameSkuList` (array) — 游戏sku列表
- `lotteryGameType` (string) — 游戏类型:1砸蛋
- `lotteryGameUnitPrice` (number) — 游戏单价

### LuckyBoxAwardPoolDetailVo
- `awardGiftImg` (string) — 奖励礼物图片
- `awardGiftPrice` (integer/int32) — 奖励礼物价格

### LuckyBoxAwardRecordVo
- `awardGiftImg` (string) — 奖励礼物图片
- `awardGiftPrice` (integer/int32) — 奖励礼物价格
- `awardNum` (integer/int32) — 奖励数量
- `awardTime` (string) — 奖励时间

### LuckyGiftMultipleVO
- `desc` (string) — 描述
- `multipleId` (integer/int32) — 倍率ID
- `trundleMsg` (string) — 滚动文案

### LuckyGiftParamConfigVO
- `coinVggUrl` (string) — 金币动效地址
- `comboFlames` (array) — 连击火苗配置列表
- `comboFsTotalMultiple` (integer/int32) — 连击飘屏条件（连击结束后总倍数）
- `floatingScreens` (array) — 倍率飘屏配置列表
- `fsSvgaUrl` (string) — 飘屏svga地址
- `winnerIcon` (string) — winnerIcon

### LuckyGiftWinRecordVO
- `awardMultiple` (integer/int32) — 奖励倍率
- `awardNum` (integer/int32) — 奖励数量
- `giftImg` (string) — 礼物图片
- `icon` (string) — 头像
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 中奖用户名称
- `userId` (integer/int64) — 中奖用户ID

### LuckyTurntableGameVO
- `createTime` (integer/int64) — 创建时间
- `goldNum` (integer/int32) — 入场费
- `goldTotal` (integer/int32) — 入场费合计
- `memberList` (array) — 参与成员列表
- `roomId` (integer/int64) — 房间ID
- `status` (integer/int32) — 游戏状态(1-备战中,2-已开始,3-已结束
- `turntableId` (integer/int64) — token
- `updateTime` (integer/int64) — 更新时间
- `userId` (integer/int64) — 创建人用户ID
- `winnerVO` — 获胜者信息

### MissionAwardPackagePropVO
- `awardIcon` (string) — 奖励icon
- `awardNum` (integer/int32) — 奖励数量
- `awardType` (integer/int32) — 奖励类型(1-勋章,2-贵族,3-头饰,4-座驾,5-入场动效,6-气泡,7-礼物,8-金币,9-钻石,10-房间头饰)

### MyBoomCrystalAwardRecordVO
- `awardRecords` (array) — 奖励流水
- `awardTime` (string/date-time) — 奖励时间
- `homeownerDreamNo` (integer/int64) — 房主Dream号
- `ranks` (integer/int32) — 排名

### MyRoomDetailVO
- `coverImg` (string) — 房间封面图
- `id` (integer/int64) — 房间数据id
- `lockFlag` (string) — 是否上锁,1:上锁,0:未上锁
- `popularity` (integer/int32) — 房间人气
- `roomCode` (string) — 平台房间编号
- `roomName` (string) — 房间名称
- `roomSynopsis` (string) — 房间简介
- `roomType` (integer/int32) — 房间类型,1-语聊,2-视频
- `yxRoomId` (string) — 云信房间ID

### MyVirtualGoodDTO
- `goodType` (integer/int32) — 商品类型 1-头饰,2-坐骑,3-入场,4-气泡
- `goodTypes` (string) — 商品类型多个商品(分割符：',')
- `userId` (string) — 查询其他userid,查自己不填

### NewCumulativeActAwardVO
- `awardIcon` (string) — 奖品图片
- `awardId` (integer/int64) — 奖励ID
- `awardName` (string) — 奖品名称
- `awardNum` (integer/int32) — 奖品数量
- `awardType` (integer/int32) — 奖励类型

### NobleLevelAndPrivilegeQueryDTO
- `nobleLevel` (integer/int32) — 贵族等级

### NobleLevelAndPrivilegeVO
- `nobleInfo` — 贵族信息
- `noblePrivilegeList` (array) — 贵族特权信息
- `nobleUserInfo` — 贵族用户信息

### NobleMicVO
- `iconUrl` (string) — 贵族ICON
- `level` (integer/int32) — 贵族级别

### NoblePrivilegeVO
- `detail` (string) — 详情
- `hasRight` (integer/int32) — 是否有权限,1-是,0-否
- `iconGrayUrl` (string) — 灰色icon
- `iconUrl` (string) — icon
- `imageUrl` (string) — 详情图片
- `keyword` (string) — 关键字
- `sort` (integer/int32) — 排序
- `subtitle` (string) — 子标题
- `title` (string) — 标题

### NoblePurseDTO
- `nobleId` (integer/int64) — 贵族ID

### NobleUserSimpleVO
- `expireTime` (integer/int64) — 过期时间
- `nobleIcon` (string) — 贵族图标
- `nobleLevel` (integer/int32) — 贵族等级
- `nobleName` (string) — 贵族名称

### NobleUserVO
- `expireTime` (string/date-time) — 过期时间
- `iconUrl` (string) — 贵族ICON
- `level` (integer/int32) — 贵族级别
- `nobleId` (integer/int64) — 贵族ID
- `nobleName` (string) — 贵族名称
- `userId` (integer/int64) — 用户ID

### NobleVO
- `goldPrice` (integer/int32) — 价格
- `iconUrl` (string) — icon地址
- `id` (integer/int64) — id
- `level` (integer/int32) — 贵族等级
- `name` (string) — 等级名称
- `validTime` (integer/int32) — 有效时间，单位天
- `vggUrl` (string) — 动效地址

### OpenScreenUserVO
- `gender` (integer/int32) — 用户性别
- `icon` (string) — 用户icon
- `nickname` (string) — 用户昵称

### PayChannelDTO
- `channel` (string) — 支付渠道
- `countryCode` (string) — 国家编码

### PayCountryChannelVO
- `paymentChannel` (string) — 支付渠道：PAYERMAX、DUKPAY

### PayCountryListVO
- `countryCode` (string) — 国家编码
- `countryName` (string) — 国家名称
- `icon` (string) — 国家图标
- `isSelect` (integer/int32) — 当前选中：0未选中1选中
- `list` (array) — 支持渠道

### PayTypeChannel对象
- `createTime` (string/date-time) — 创建时间
- `id` (integer/int64) — 主键
- `jumpOutFlag` (integer/int32) — 跳转外部浏览器1是0否
- `payChannel` (string) — 支付渠道
- `payCountry` (string) — 支付国家编码
- `payTagName` (string) — 支付名称
- `payTargetOrg` (string) — 支付目标机构
- `payTargetOrgIcon` (string) — 支付目标机构图标
- `payType` (string) — 支付方式
- `updateTime` (string/date-time) — 修改时间
- `valid` (integer/int32) — 数据标识

### PrivateCallDTO
- `anchorUserId` (integer/int64) — 主播uid
- `callType` (integer/int32) — 通话类型 1视频；2语音
- `closeType` (integer/int32) — 关闭原因
- `connectTime` (string/date-time) — 连接时间
- `createTime` (string/date-time) — 创建时间
- `durationTime` (integer/int32) — 连接时长，秒
- `hangUserId` (integer/int64) — 挂掉者id
- `id` (integer/int64) — 连线id
- `inviteCountdownSec` (integer/int32) — 邀请倒计时（秒）
- `liveId` (integer/int64) — 直播ID
- `roomId` (integer/int64) — 房间ID
- `source` (integer/int32) — 连麦来源 1房间连麦；2房间邀请
- `status` (integer/int32) — 连麦状态 0连接中；1邀请者取消 2被邀请者拒绝 3超时未接 4通话中 5通话结束 6欠费结束 7异常结束
- `updateTime` (string/date-time) — 修改时间
- `userId` (integer/int64) — 用户uid

### PrivateCallResp
- `callInfo` — 连线信息
- `opType` (integer/int32) — 连麦状态 0连接中；1邀请者取消 2被邀请者拒绝 3超时未接 4通话中 5通话结束 6欠费结束 7异常结束
- `userInfo` — 被连线用户信息

### QueryDiyRoomBackgroundDTO
- `roomId` (integer/int64) — 房间ID

### QueryRoomBackgroundDTO
- `roomId` (integer/int64) — 房间ID

### QueryRoomPkParam
- `roomId` (integer/int64) — 房间ID

### QueryUserInTheRoomVO
- `lockFlag` (integer/int32) — 是否锁定,1:是,0:否
- `onlineStatus` (integer/int32) — 在线状态,1:在线 0:不在线
- `roomCode` (string) — 房间号
- `roomId` (integer/int64) — 房间ID
- `roomState` (integer/int32) — 房间状态(1:正常,2:封禁,3:开播)
- `roomType` (integer/int32) — 房间类型,1-语聊,2-视频

### RaffleGameInitDTO
- `gameId` (integer/int64) — 游戏ID

### RaffleGameInitVO
- `balance` (number) — 用户当前余额（金币）
- `gameIcon` (string) — 游戏icon
- `gameId` (integer/int64) — 游戏ID
- `gameName` (string) — 游戏名称
- `gamePools` (array) — 奖池列表
- `gameRules` (string) — 游戏规则文本
- `gameSkus` (array) — SKU列表（1抽/10抽/100抽）
- `gameState` (integer/int32) — 游戏状态0关闭1开启
- `gameType` (integer/int32) — 游戏类型1砸蛋2抽卡
- `unitPrice` (integer/int32) — 游戏单价

### RaffleGameLeaderboardDTO
- `gameId` (integer/int64) — 游戏ID
- `type` (integer/int32) — 1今日 2昨日

### RaffleGameLeaderboardItemVO
- `avatar` (string) — 用户头像
- `nickName` (string) — 用户昵称
- `rank` (integer/int32) — 排名
- `totalBonus` (integer/int64) — 中奖总额（当日/昨日）
- `userId` (integer/int64) — 用户ID

### RaffleGameLotteryDTO
- `gameId` (integer/int64) — 游戏ID
- `skuId` (integer/int64) — SKU ID

### RaffleGamePoolDTO
- `betAmountLimit` (integer/int64) — 投入金币限制
- `id` (integer/int64) — 主键ID
- `offsetCycle` (integer/int32) — 偏差周期1日2周3月
- `offsetMaxAmount` (integer/int64) — 偏差最大值
- `offsetMinAmount` (integer/int64) — 偏差最小值
- `poolType` (integer/int32) — 奖池类型1新手2普通3偏差4白名单
- `prizeList` (array) — 奖品列表

### RaffleGamePoolPrizeDTO
- `awardIcon` (string) — 奖品图标
- `awardId` (integer/int64) — 奖品ID
- `awardName` (string) — 奖品名称
- `awardNum` (integer/int32) — 奖励数量
- `awardPrice` (integer/int32) — 奖品价格
- `awardType` (integer/int32) — 奖品类型
- `id` (integer/int64) — 主键ID
- `poolId` (integer/int64) — 奖池ID
- `prizeNum` (integer/int32) — 奖池奖品数量
- `prizeWeight` (number) — 奖池奖品概率
- `showPrice` (integer/int32) — 显示价格

### RaffleGamePrizeDisplayVO
- `awardIcon` (string) — 奖品图标
- `awardId` (integer/int64) — 奖品ID
- `awardName` (string) — 奖品名称
- `awardNum` (integer/int32) — 奖励数量
- `awardPrice` (integer/int32) — 奖品价格
- `awardType` (integer/int32) — 奖品类型
- `showPrice` (integer/int32) — 显示价格

### RaffleGamePrizeItemVO
- `awardIcon` (string) — Award icon
- `awardId` (integer/int64) — Award ID
- `awardName` (string) — Award name
- `awardNum` (integer/int32) — Award quantity
- `awardPrice` (integer/int32) — Award price
- `awardType` (integer/int32) — Award type
- `id` (integer/int64) — ID
- `quantity` (integer/int32) — Quantity (merged)
- `showPrice` (integer/int32) — Show price

### RaffleGamePrizeListDTO
- `gameId` (integer/int64) — 游戏ID

### RaffleGameRecordDTO
- `gameId` (integer/int64) — 游戏ID
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### RaffleGameRecordItemVO
- `awardIcon` (string) — 奖品图标
- `awardName` (string) — 奖品名称
- `awardNum` (integer/int32) — 奖励数量
- `createTime` (string/date-time) — 创建时间
- `showPrice` (integer/int32) — 显示价格

### RaffleGameSimpleVO
- `gameIcon` (string) — 游戏icon
- `gameId` (integer/int64) — 游戏ID

### RaffleGameSkuDTO
- `executeTimes` (integer/int32) — 抽奖次数
- `gameId` (integer/int64) — 抽奖游戏ID
- `id` (integer/int64) — 主键ID
- `skuPrice` — sku价格，JSON可能为Integer/Number

### RankAwardQueryDTO
- `searchValue` (integer/int32) — 类型: 2:财富,3:魅力,4:房间,5:游戏,6幸运榜,8充值榜
- `subType` (integer/int32) — 子类型: 1-投注榜 2-亏损榜

### RankAwardQueryV2DTO
- `searchValue` (string) — 单条件参数(根据接口情况传) 类型: 2:财富,3:魅力,4:房间,5:游戏,6幸运榜
- `subType` (integer/int32) — 子类型: 1-投注榜 2-亏损榜

### RankUserIconListVO
- `charmRankList` (array) — 魅力榜单列表
- `richRankList` (array) — 财富榜单列表
- `roomRankList` (array) — 房间榜单列表

### RankUserIconVO
- `icon` (string) — 用户头像

### RankUserVO
- `dreamNo` (integer/int64) — Dream号
- `icon` (string) — 头像
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 昵称
- `prettyDreamNoVO` — 靓号信息
- `rankNum` (string) — 排名信息
- `strUserId` (string) — 用户ID，字符串类型，兼容h5
- `totalGoldNum` (integer/int64) — 总金币数
- `userId` (integer/int64) — 用户ID

### RankingAwardAndLastWeekDetail
- `awards` (array) — 奖励
- `backgroundMusic` (string) — 背景音乐
- `lastWeekRanking` (array) — 上周前三(可能会没有)-财富魅力榜可能返回
- `lastWeekRoomRanking` (array) — 上周前三(可能会没有)-房间可能返回
- `settlementDay` (string/date-time) — 结算日期

### RechargeActAwardConfigVO
- `awardIcon` (string) — 奖品图片
- `awardId` (integer/int64) — 奖励ID
- `awardNum` (string) — 奖品数量
- `awardType` (integer/int32) — 奖励类型

### RechargeActAwardGearQueryDTO
- `actId` (integer/int64) — 活动ID
- `gearType` (integer/int32) — 档位类型, 1:日榜奖励 2:月榜奖励

### RechargeActAwardGearVO
- `awardConfigList` (array) — 奖品列表
- `gearId` (integer/int32) — 档位ID
- `goldThreshold` (integer/int64) — 阈值
- `level` (integer/int32) — 奖励等级
- `userList` (array) — 领取用户列表

### RechargeActAwardUserQueryDTO
- `gearId` (integer/int32) — 奖励等级ID
- `pageSize` (integer/int32) — 分页记录数，默认3

### RechargeActAwardUserVO
- `date` (string) — 日期
- `dreamNo` (integer/int64) — Dream号
- `icon` (string) — 头像
- `nickname` (string) — 昵称
- `userId` (integer/int64) — 用户ID

### RechargeActExchangeDTO
- `gearId` (integer/int32) — 档位ID

### RechargeActInfoVO
- `bannerImageUrl` (string) — 活动banner
- `bgMusicUrl` (string) — 活动背景音乐
- `endTime` (string/date-time) — 活动结果时间
- `exchangeFlag` (integer/int32) — 兑换标识(0-未兑换,1-已兑换
- `integralBalance` (integer/int64) — 用户当月积分余额
- `name` (string) — 活动名称
- `rechargeTotal` (integer/int64) — 用户当日充值总额
- `rules` (string) — 活动规则
- `startTime` (string/date-time) — 活动开始时间
- `subName` (string) — 活动子名称

### RechargeActQueryDTO
- `actId` (integer/int64) — 活动ID
- `gearType` (integer/int32) — 奖励档位类型,1-

### RechargeAdminDTO
- `billId` (integer/int64)
- `orderId` (string)
- `platformType` (string)
- `rechargeListId` (integer/int64)
- `userId` (integer/int64)

### RechargeBehalfList对象
- `appId` (string) — appId（区分马甲包）
- `batchNo` (string) — 批次号
- `createTime` (string/date-time) — 创建时间
- `diamondNum` (integer/int32) — 充值钻石数量
- `id` (integer/int64) — 主键ID
- `platformType` (string) — 充值平台（IOS,AOS）
- `price` (number) — 现金价格
- `updateTime` (string/date-time) — 修改时间
- `valid` (integer/int32) — 状态（0：无效，1：有效）

### RechargeDukpayOrder对象
- `checkoutUrl` (string) — 重定向URL
- `createTime` (string/date-time) — 创建时间
- `currency` (string) — 币种
- `id` (integer/int64) — 主键ID
- `orderAmount` (number) — 订单金额
- `orderNo` (string) — 平台订单号
- `platformRechargeListId` (integer/int64) — 平台产品ID
- `status` (string) — 订单状态(init：状态,success：成功,failed：失败)
- `type` (integer/int32) — 类型1用户充值2代充用户充值
- `updateTime` (string/date-time) — 修改时间
- `userId` (integer/int64) — 用户ID
- `valid` (integer/int32) — 数据标识

### RechargeHaipayOrder对象
- `callbackData` (string) — 回调数据
- `coinsNum` (integer/int32) — 金币数量
- `createTime` (string/date-time) — 创建时间
- `haipayOrderNo` (string) — 商户订单
- `haipayOrderState` (integer/int32) — 订单状态(0支付失败1支付成功2待支付3支付中)
- `id` (integer/int64) — 主键ID
- `orderNo` (string) — 订单id
- `payLinkUrl` (string) — 支付url
- `platformRechargeListId` (integer/int64) — 平台产品ID
- `totalAmount` (number) — 订单支付金额
- `type` (integer/int32) — 类型1用户充值2代充用户充值
- `updateTime` (string/date-time) — 修改时间
- `userId` (integer/int64) — 用户ID
- `valid` (integer/int32) — 数据标识

### RechargeList对象
- `appId` (string) — appId（区分马甲包）
- `batchNo` (string) — 批次号
- `createTime` (string/date-time) — 创建时间
- `diamondNum` (integer/int32) — 充值钻石数量
- `firstChargeGive` (number) — 首次充值赠送钻石数量
- `giveDiamondNum` (integer/int32) — 赠送钻石数量
- `icon` (string) — 充值商品图片
- `id` (integer/int64) — 主键ID
- `originalPrice` (number) — 原价
- `platformType` (string) — 充值平台（IOS,AOS）
- `price` (number) — 现金价格
- `recommend` (integer/int32) — 是否推荐（1：推荐）
- `recommendSendPercent` (number) — 主播推荐多送比例 0.1
- `updateTime` (string/date-time) — 更新时间
- `valid` (integer/int32) — 状态（0：无效，1：有效）

### RechargeLivpayOrder对象
- `callbackData` (string) — 回调数据
- `checkoutUrl` (string) — 重定向URL
- `createTime` (string/date-time) — 创建时间
- `id` (integer/int64) — 主键ID
- `orderAmount` (number) — 订单金额
- `orderNo` (string) — 平台订单号
- `platformRechargeListId` (integer/int64) — 平台产品ID
- `status` (integer/int32) — 订单状态(0:待支付,1:支付中,2:支付成功,3:支付失败，4:已关闭)
- `type` (integer/int32) — 类型1用户充值2代充用户充值
- `updateTime` (string/date-time) — 修改时间
- `userId` (integer/int64) — 用户ID
- `valid` (integer/int32) — 数据标识

### RechargeRankListQueryDTO
- `rankType` (integer/int32) — 榜单类型,1-日榜,2-周榜,3-月榜

### RechargeSgateOrder对象
- `callbackData` (string) — 回调数据
- `checkoutUrl` (string) — 重定向URL
- `createTime` (string/date-time) — 创建时间
- `currency` (string) — 币种
- `id` (integer/int64) — 主键ID
- `orderAmount` (number) — 订单金额
- `orderNo` (string) — 平台订单号
- `platformRechargeListId` (integer/int64) — 平台产品ID
- `status` (string) — pending：商家创建订单`paid：用户已支付`closed：订单关闭, 超时的订单会自动关闭`expired：订单过期
- `type` (integer/int32) — 类型1用户充值2代充用户充值
- `updateTime` (string/date-time) — 修改时间
- `userId` (integer/int64) — 用户ID
- `valid` (integer/int32) — 数据标识

### RecommendRoomVO
- `coverImg` (string) — 封面图片
- `homeownerIcon` (string) — 房主icon
- `homeownerId` (integer/int64) — 房主id
- `homeownerNickname` (string) — 房主昵称
- `id` (integer/int64) — 房间ID
- `popularity` (integer/int32) — 房间人气
- `roomCode` (string) — 房间号
- `roomName` (string) — 房间名称
- `roomState` (integer/int32) — 房间状态(1:正常,2:封禁,3:开播)
- `roomSynopsis` (string) — 房间简介
- `roomType` (integer/int32) — 房间新增类型(1-语聊,2-直播)

### RecommendUserVO
- `icon` (string) — 用户头像
- `nickname` (string) — 昵称
- `yxAccid` (string) — 云信ID

### RefundRechargeDTO
- `orderId` (string)
- `refundTime` (string/date-time)
- `userId` (integer/int64)

### ReviewRechargeDTO
- `id` (string)
- `orderId` (string)
- `reviewTime` (string/date-time)
- `userId` (integer/int64)

### RocketActAwardConfigVO
- `detonateAwardList` (array) — 引爆-奖品列表
- `levelToTopRankAwardList` (array) — 等级榜单奖品列表
- `luckyAwardList` (array) — 幸运-奖品列表
- `totalRankAwardList` (array) — 总榜单-奖品列表

### RocketActAwardQueryDTO
- `actId` (integer/int64) — 活动ID

### RocketActAwardVO
- `awardIcon` (string) — 奖品图片
- `awardNum` (string) — 奖品数量
- `awardType` (string) — 奖品类型(1-勋章,2-贵族,3-头饰,4-座驾,5-入场动效,6-气泡,7-礼物,8-金币,9-钻石,10-房间头饰)
- `level` (integer/int32) — 等级
- `rankNum` (integer/int32) — 排名
- `type` (integer/int32) — 类型(1-引爆,2-火箭,3-幸运,4-总榜)

### RoomActInfoVO
- `actId` (integer/int64) — 活动ID
- `bannerUrl` (string) — 活动图片
- `endTime` (integer/int64) — 结束时间
- `intro` (string) — 活动简介
- `reviewStatus` (integer/int32) — 审核状态(0-审核中,1-已通过,2-已拒绝)
- `roomCode` (string) — 房间code
- `roomId` (integer/int64) — 房间ID
- `roomType` (integer/int32) — 房间类型,1-语音房,2-直播间
- `startTime` (integer/int64) — 开始时间
- `subscribeNum` (integer/int32) — 订阅人数
- `subscribeStatus` (integer/int32) — 活动订阅状态 0-未订阅 1-已订阅
- `subscribeUserAvatarList` (array) — 订阅用户头像列表
- `title` (string) — 活动主题

### RoomActReleaseDTO
- `bannerUrl` (string) — 活动Banner
- `duration` (integer/int32) — 活动时长1h,2h,3h
- `intro` (string) — 活动介绍
- `roomId` (integer/int64) — 房间ID
- `startTime` (integer/int64) — 开始时间
- `title` (string) — 活动主题

### RoomActSubscribeDTO
- `actId` (integer/int64) — 活动ID
- `type` (integer/int32) — 操作类型 1-订阅，2-取消订阅

### RoomAnchorStatParam
- `roomId` (integer/int64) — 房间ID

### RoomAnchorStatVO
- `audienceNum` (integer/int64) — 观众数量
- `currentTimestamp` (integer/int64) — 当前时间戳，毫秒
- `durationSec` (integer/int64) — 上麦时长(秒)
- `incomeCoin` (integer/int64) — 金币收入
- `newFanNum` (integer/int64) — 新粉丝数量
- `prettyDreamNoVO` — 靓号信息
- `userNumber` (integer/int64) — 用户编号

### RoomAudioVO
- `audioUrl` (string) — 音效地址
- `iconUrl` (string) — 图标icon
- `id` (integer/int64) — 主键id
- `name` (string) — 名称
- `sort` (integer/int32) — 排序

### RoomBackgroundApplyDTO
- `imageUrl` (string) — 图片地址
- `roomId` (integer/int64) — 房间ID

### RoomBackgroundVO
- `endTime` (integer/int64) — 结束时间
- `id` (integer/int64) — 背景id
- `imageUrl` (string) — 图片地址
- `startTime` (integer/int64) — 开始时间
- `status` (integer/int32) — 状态,1-长期有效,2-指定时间有效

### RoomBatchKickMicDTO
- `mikeIndexList` (array) — 麦位下标列表
- `roomId` (integer/int64) — 房间id,用房间的数据ID

### RoomCharismaOptParam
- `optType` (integer/int32) — 0-关闭 1-开启 2-清空
- `roomId` (integer/int64) — 房间ID

### RoomCupActAwardVO
- `awardIcon` (string) — 奖品图片
- `awardNum` (string) — 奖品数量
- `awardType` (string) — 奖品类型(1-勋章,2-贵族,3-头饰,4-座驾,5-入场动效,6-气泡,7-礼物,8-金币,9-钻石,10-房间头饰)
- `type` (integer/int32) — 类型(1-房主,2-管理员)

### RoomCupActLevelVO
- `awardList` (array) — 奖品列表
- `energy` (integer/int32) — 所需能量
- `level` (integer/int32) — 等级
- `mngNum` (integer/int32) — 管理员数量
- `winnerList` (array) — 获奖者列表

### RoomCupActVO
- `actLevelList` (array) — 活动等级列表
- `bgMusicUrl` (string) — 背景音乐地址
- `endTime` (string/date-time) — 本场结束时间
- `id` (integer/int64) — 活动ID
- `myRoomIncome` (integer/int64) — 我的房间收入
- `name` (string) — 活动名称
- `rules` (string) — 活动规则
- `startTime` (string/date-time) — 本场开始时间
- `strId` (string) — 活动ID,字符串类型,兼容h5
- `top1RoomIcon` (string) — 榜单第一名房间icon

### RoomCupActWinnerVO
- `homeownerDreamNo` (integer/int64) — 房主Dream号
- `homeownerIcon` (string) — 房主头像
- `homeownerId` (integer/int64) — 房主ID
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `roomCode` (string) — 房间码
- `roomId` (integer/int64) — 房间ID
- `strHomeownerId` (string) — 房主ID,字符串类型
- `strRoomId` (string) — 房间ID,字符串类型

### RoomDataPollingDTO
- `roomId` (integer/int64) — 房间ID

### RoomDataPollingVO
- `boomCrystalProcessVO` — 爆水晶进度
- `roomIncome` (integer/int64) — 房间收入

### RoomExitDTO
- `roomId` (integer/int64) — 房间ID, 0-非房间

### RoomExpandVO
- `dailyTaskFlag` (integer/int32) — 每日任务活动是否显示,1-展示,0-隐藏
- `gameBannerVO` — Ludo游戏配置
- `ludoGameFlag` (integer/int32) — 是否开启Ludo游戏1开启0未开启
- `raffleGames` (array) — 抽奖游戏列表
- `redEnvelopeVOS` (array) — 房间红包信息
- `rocketFlag` (integer/int32) — 火箭标识,1-展示,0-隐藏
- `roomPkVO` — 房间PK信息

### RoomHeartDTO
- `mikeIndex` (integer/int32) — 麦位位, 0-不在麦位
- `roomId` (integer/int64) — 房间ID, 0-非房间
- `roomType` (integer/int32) — 房间类型, 0-非房间,1-语聊,2-视频

### RoomIncomeVO
- `amount` (number) — 数额

### RoomJoinDTO
- `roomId` (integer/int64) — 房间ID, 0-非房间

### RoomLabelVO
- `isDefault` (string) — 是否打开(Y-是，N-否)
- `labelCode` (string) — 标签编码
- `labelName` (string) — 标签名称
- `labelSort` (integer/int32) — 标签排序

### RoomListQueryDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `popularityFlag` (integer/int32) — 人气标识
- `regionId` (integer/int32) — 地区ID，不传默认为当前地区
- `roomLabel` (string) — 房间标签

### RoomListVO
- `coverImg` (string) — 封面图片
- `homeownerId` (integer/int64) — 房主ID
- `homeownerUserNumber` (integer/int64) — 房主的usernumber
- `honorMedalIcons` (array) — 房间荣耀称号图标
- `id` (integer/int64) — 房间数据ID
- `lockFlag` (integer/int32) — 房间上锁标记0未上锁1上锁
- `luckyTurntableFlag` (integer/int32) — 1:转盘活动中,0:没有
- `ludoGameFlag` (integer/int32) — 是否开启Ludo游戏1开启0未开启
- `pkFlag` (integer/int32) — 1:pk中,0:未pk
- `popularity` (integer/int32) — 房间人气
- `realCountryCode` (string) — 国家编码
- `roomHeadwearImg` (string) — 房间头饰图片
- `roomLabel` (string) — 房间标签
- `roomName` (string) — 房间名称
- `roomState` (integer/int32) — 房间状态(1:正常,2:封禁,3:开播)
- `roomType` (integer/int32) — 房间新增类型(1-语聊,2-直播)

### RoomLiveListQueryDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `popularityFlag` (integer/int32) — 人气标识
- `roomLabel` (string) — 房间标签

### RoomLockVO
- `lockFlag` (integer/int32) — 锁定标识,1:s锁定,0:未锁定

### RoomMicBuyDTO
- `type` (integer/int32) — 麦位类型,1-10麦位,2-12麦位，3-15麦位,4-20麦位

### RoomMicOptDTO
- `mikeIndex` (integer/int32) — 麦位位, 0-不在麦位
- `roomId` (integer/int64) — 房间ID, 0-非房间
- `type` (integer/int32) — 类型,1-上麦,2-下麦

### RoomMicOptVO
- `token` (string) — token

### RoomMicQueryDTO
- `type` (integer/int32) — 麦位类型,1-10麦位,2-12麦位,3-15麦位,4-20麦位

### RoomMicThemeBuyDTO
- `micThemeId` (integer/int32) — 麦位主题ID

### RoomMicThemeDefaultDTO
- `micType` (integer/int32) — 麦位类型

### RoomMicThemeQueryVo
- `useMicThemeId` (integer/int32) — 使用的麦位主题ID
- `voList` (array) — 麦位主题列表

### RoomMicThemeUseDTO
- `micThemeId` (integer/int32) — 麦位主题ID

### RoomMicThemeVO
- `backgroundImg` (string) — 背景图
- `days` (integer/int32) — 天数
- `displayImg` (string) — 展示图
- `expireTime` (string/date-time) — 过期时间(已购买且未过期才返回该字段)
- `id` (integer/int32) — ID
- `micBackgroundImg` (string) — 麦位背景图
- `micThemeName` (string) — 麦位主题名称
- `micType` (integer/int32) — 麦位类型
- `price` (integer/int32) — 价格

### RoomMicUseDTO
- `type` (integer/int32) — 麦位类型,1-10麦位,2-12麦位,3-15麦位,4-20麦位

### RoomMicVO
- `expireTime` (string/date-time) — 过期时间(已购买且未过期才返回该字段)
- `gold` (integer/int32) — 购买金币数量
- `micType` (integer/int32) — 麦位类型
- `validTime` (integer/int32) — 有效时间(天)

### RoomMikeUpdateDTO
- `mikeIndex` (integer/int32) — 麦位下标,1024表示所有
- `roomId` (integer/int64) — 房间id,用房间的数据ID

### RoomMusicNoCountPageDTO
- `keyword` (string) — 搜索关键字
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `tenantId` (integer/int32) — 租户ID

### RoomMusicVO
- `audioFileUrl` (string) — 音频文件地址
- `audioIcon` (string) — 音频icon
- `audioId` (integer/int64) — 音频ID
- `audioName` (string) — 音频名称
- `audioSize` (string) — 音频大小
- `audioTime` (string) — 音频时长
- `collectFlag` (integer/int32) — 收藏标识,0-未收藏,1-已收藏

### RoomPkCreateDTO
- `blueUserIds` (array) — 蓝队用户ids
- `pkDuration` (integer/int32) — pk时长/单位分钟
- `redUserIds` (array) — 红队用户ids
- `roomId` (integer/int64) — 房间ID

### RoomPkUserVO
- `icon` (string) — 用户头像
- `nickname` (string) — 用户昵称
- `teamType` (string) — 团队类型
- `userId` (integer/int64) — 用户id
- `userScore` (integer/int32) — 用户得分
- `yxAccid` (string) — 云信ID

### RoomPkVO
- `blueTeamScore` (integer/int32) — 蓝队得分
- `id` (integer/int64) — 记录ID
- `pkEndTime` (string/date-time) — pk结束时间(结束时间到了,前端就显示结束)
- `pkStartTime` (string/date-time) — pk开始时间
- `recordState` (integer/int32) — 记录状态1进行中2结束3取消
- `redTeamScore` (integer/int32) — 红队得分
- `roomId` (integer/int64) — 房间ID
- `roomPkUserVOS` (array) — pk用户列表

### RoomPopularListQueryDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### RoomRankQueryDTO
- `subType` (integer/int32) — 子类型: 1-日榜 2-周榜 3-月榜
- `type` (integer/int32) — 类型: 1-总榜

### RoomRankingListDTO
- `beginDay` (string) — 查询排行榜开始时间,yyyy-MM-dd
- `endDay` (string) — 查询排行榜结束时间,yyyy-MM-dd
- `rankingType` (integer/int32) — 1:贡献榜,2:魅力值榜,4:幸运礼物榜
- `roomId` (integer/int64) — 房间ID
- `tenantId` (integer/int32)

### RoomRankingUserVO
- `gender` (integer/int32) — 性别,1:男,2:女
- `headPictureFrame` (string) — 头像框
- `icon` (string) — 头像
- `medalUrls` (array) — 勋章
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 昵称
- `nobleUserVO` — 贵族
- `nowLevel` — 用户级别
- `nowVipLevel` — 用户VIP级别
- `prettyDreamNoVO` — 靓号信息
- `quantity` (integer/int64) — 数量
- `realCountryCode` (string) — 国家编码
- `svipFlag` (boolean) — 是否为svip
- `userId` (integer/int64) — 用户ID
- `userLevelId` (integer/int64) — 用户级别ID
- `userNumber` (integer/int64) — 用户编号
- `vipLevelId` (integer/int64) — vip级别ID

### RoomRankingVO
- `roomRankingUserVOS` (array) — 排行榜数据
- `total` (integer/int64)

### RoomRunningWaterRankingVO
- `coverImg` (string) — 封面图片
- `homeownerId` (integer/int64) — 房主ID
- `prettyDreamNoVO` — 靓号信息
- `quantity` (integer/int32) — 数量
- `roomCode` (string) — 房间编码
- `roomId` (integer/int64) — 房间ID
- `roomName` (string) — 房间名称
- `roomType` (integer/int32) — 房间类型,1-语聊,2-视频
- `userNumber` (integer/int64) — 房主dream
- `yxRoomId` (string) — 房间云信ID

### RoomTagListQueryDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `tagId` (integer/int64) — 首页标签ID

### RoomTodayDataVO
- `follow` (integer/int32) — 房主关注数量
- `honorMedalIcons` (array) — 房间荣耀称号图标
- `icon` (string) — 房主头像
- `numberOfGifts` (integer/int32) — 礼物数量
- `roomAnnouncement` (string) — 房间公告
- `roomCode` (string) — 房间编码
- `roomHeadwearImg` (string) — 房间头像框
- `roomHot` (integer/int32) — 房间热度
- `roomName` (string) — 房间名称
- `roomSynopsis` (string) — 房间简介

### RoomUpdateDTO
- `charismaShow` (integer/int32) — 是否开启魅力值显示.1:开启,0:关闭
- `coverImg` (string) — 房间封面图
- `password` (string) — 房间密码,不传就不上锁,传了房间就上锁
- `roomAnnouncement` (string) — 房间公告
- `roomId` (integer/int64) — 房间ID
- `roomName` (string) — 房间名称
- `roomSynopsis` (string) — 房间简介
- `roomThemeId` (integer/int64) — 房间主题ID

### RoomUserPkOpParam
- `opType` (integer/int32) — 操作类型 0等待中(创建PK) 1邀请者取消 2超时未接通 3Pk中 4PK结束
- `pkId` (integer/int64) — PKID

### RoomUserPkResp
- `countdown` (integer/int64) — 倒计时
- `opType` (integer/int32) — 操作类型 0等待中(创建PK) 1邀请者取消 2超时未接通 3Pk中 4PK结束
- `roomUserPk` — 房间用户PK对象
- `toTopUserList` (array) — 接受方前三名用户
- `toUserInfo` — 接受方用户信息
- `topUserList` (array) — 邀请方前三名用户
- `userInfo` — 邀请方用户信息

### RoomUserPk对象
- `agoraToken` (string) — 邀请方用户加入声网token，接受方的roomcode+邀请方的userNumber
- `beginTime` (string/date-time) — PK开始时间
- `closeType` (integer/int32) — 结束类型
- `createTime` (string/date-time) — 创建时间
- `durationTime` (integer/int32) — 预计PK时长(秒)
- `endTime` (string/date-time) — 预计PK结束时间
- `id` (integer/int64)
- `resultStatus` (integer/int32) — PK结果 1邀请方胜利 2接受方胜利 3平局
- `roomCode` (string) — 邀请方房间code
- `roomId` (integer/int64) — 邀请方房间uid
- `roomType` (integer/int32) — 房间类型1语聊2直播
- `score` (number) — 邀请方分数
- `sourceAgoraToken` (string) — 邀请方源频道声网token，uid传0+邀请方的roomcode
- `status` (integer/int32) — PK状态 0邀请等待中 1邀请者取消 2超时未接通（10分钟）3Pk中 4PK结束
- `stopTime` (string/date-time) — 实际PK结束时间
- `toAgoraToken` (string) — 接受方用户加入声网token，邀请方的roomcode+接受方的userNumber
- `toRoomCode` (string) — 接受方房间code
- `toRoomId` (integer/int64) — 接受方房间uid
- `toScore` (number) — 接受方分数
- `toSourceAgoraToken` (string) — 接受方源频道声网token，uid传0+接受方的roomcode
- `toUserId` (integer/int64) — 接受方用户uid
- `updateTime` (string/date-time) — 修改时间
- `userId` (integer/int64) — 邀请方用户uid

### RoomUserStateVO
- `blackFlag` (integer/int32) — 拉黑标识,0-否,1-是
- `kickFlag` (integer/int32) — 踢出标识,0-否,1-是
- `silentFlag` (integer/int32) — 禁言标识,0-否,1-是

### SGateOrderDTO
- `payType` (integer/int32) — 支付类型,1-STCPay,2-卡支付,3-收银台
- `productId` (integer/int64) — 商品ID
- `type` (integer/int32) — 充值类型1用户充值2代充用户充值，默认1

### SGatePayTypeVO
- `id` (integer/int32) — ID
- `paymentMethod` (string) — 支付类型

### SearchUserInfoVO
- `appVersion` (string) — 注册时app版本号（不更新）
- `birthday` (string/date-time) — 生日
- `channel` (string) — 注册时渠道（不更新）
- `charmLevelId` (integer/int64) — 魅力级别ID
- `createTime` (string/date-time) — 创建时间
- `email` (string) — 游戏
- `firstPayTime` (string/date-time) — 首次支付时间
- `gender` (integer/int32) — 性别
- `headPictureFrame` (string) — 头像框
- `icon` (string) — 头像
- `iconUploadFlag` (integer/int32)
- `id` (integer/int64) — 主键ID
- `imToken` (string) — 云信token
- `inviterId` (integer/int64) — 邀请人ID
- `language` (string) — 语言
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 昵称
- `nobleUserVO` — 贵族
- `onlineStatus` (integer/int32) — 在线状态
- `osType` (string) — 设备类型
- `personalProfile` (string) — 个人简介
- `phone` (string) — 电话
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 真实国家编码
- `remainChangeTimes` (integer/int32) — 剩余更改次数
- `richLevelId` (integer/int64) — 财富级别Id
- `roomCode` (string) — 用户房间编码
- `state` (integer/int32) — 用户状态 1-正常,2-封禁
- `svipFlag` (boolean) — 是否为svip
- `tenantId` (integer/int32) — 租户ID
- `updateTime` (string/date-time) — 修改时间
- `userNumber` (integer/int64) — 用户编号
- `userRoomId` (integer/int64) — 用户房间ID
- `valid` (integer/int32) — 数据标识;1有效，0无效
- `vipLevelId` (integer/int64) — vip级别ID
- `yxAccid` (string) — 云信ID

### SendBoxGiftResultVO
- `giftImg` (string) — 礼物图片
- `giftNum` (integer/int32) — 送礼数量
- `giftSmallImg` (string) — 礼物小图
- `id` (integer/int64) — 礼物ID
- `receiverUserId` (integer/int64) — 接收人ID

### SendGiftBatchDTO
- `list` (array)

### SendGiftDTO
- `giftId` (integer/int64) — 礼物id
- `giftNum` (integer/int32) — 礼物数量
- `payType` (integer/int32) — 支付类型1:余额,2:背包 默认为1
- `roomId` (integer/int64) — 房间ID,如果用户是在语聊间赠送的则必传
- `sendUserId` (integer/int64)
- `userId` (array) — 接收礼物的用户id

### SimpleRoomBackgroundVO
- `id` (integer/int64) — 背景id
- `imageUrl` (string) — 图片地址
- `isUse` (integer/int32) — 是否使用 1:是 0:否
- `reviewStatus` (integer/int32) — 审核状态:0-审核中,1-审核通过

### SimpleUserInfoVO2
- `gender` (integer/int32) — 性别
- `icon` (string) — 头像
- `id` (integer/int64) — 主键ID
- `nickname` (string) — 昵称
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 真实国家编码
- `userNumber` (integer/int64) — 用户编号

### SimpleUserLevelVO
- `icon` (string) — 级别的图片
- `id` (integer/int64)
- `userLevel` (integer/int32) — 级别等级
- `userLevelName` (string) — 级别的名称

### SubscribeRechargeConfigVO
- `orderId` (integer/int64) — 订单id(预生成,支付时确认)
- `subscribeList` (array) — 订阅列表

### SubscribeRechargeConfig对象
- `appId` (string) — appId（区分马甲包）
- `batchNo` (string) — 批次号
- `businessType` (string) — 业务类型：svip等
- `createTime` (string/date-time) — 创建时间
- `firstChargeGive` (integer/int32) — 首次充值赠送天数数量
- `giveDaysNum` (integer/int32) — 赠送天数
- `icon` (string) — 充值商品图片
- `id` (integer/int64) — 主键ID
- `monthsNum` (integer/int32) — 充值月份
- `originalPrice` (number) — 原价
- `platformType` (string) — 充值平台（IOS,AOS）
- `price` (number) — 现金价格
- `recommend` (integer/int32) — 是否推荐（1：推荐）
- `updateTime` (string/date-time) — 更新时间
- `valid` (integer/int32) — 状态（0：无效，1：有效）

### SwitchCallTypeParam
- `callId` (integer/int64) — 连线ID
- `callType` (integer/int32) — 通话类型 1视频；2语音

### ThirdPartyPayOrderCreateDTO
- `searchValue` (string) — 充值列表的ID
- `type` (integer/int32) — 充值类型1用户充值2代充用户充值，默认1

### ThirdUserInfoDTO
- `avatar` (string) — 头像
- `email` (string) — 邮箱
- `phone` (string) — 手机号
- `userId` (string) — 第三方用户ID
- `username` (string) — 用户名或者昵称

### TransferToFamilyLeaderDTO
- `amount` (integer/int32) — 水晶金额

### UniversalActAwardConfigVO
- `awardIcon` (string) — 奖品图片
- `awardId` (integer/int64) — 奖励ID
- `awardNum` (string) — 奖品数量
- `awardType` (integer/int32) — 奖励类型

### UniversalActAwardGearQueryDTO
- `actId` (integer/int64) — 活动ID
- `gearType` (integer/int32) — 档位类型, 1:收礼奖励 2:送礼奖励 3:拉新奖励

### UniversalActAwardGearVO
- `awardConfigList` (array) — 奖品列表
- `level` (integer/int32) — 奖励等级
- `rankHighest` (integer/int32) — 最高排名
- `rankLowest` (integer/int32) — 最低排名

### UniversalActGiftVO
- `giftIcon` (string) — 礼物图片
- `giftId` (integer/int64) — 礼物ID
- `giftName` (string) — 礼物名称
- `giftPrice` (integer/int32) — 礼物价格

### UniversalActRankUserVO
- `dreamNo` (integer/int64) — Dream号
- `icon` (string) — 头像
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 昵称
- `prettyDreamNoVO` — 靓号信息
- `strUserId` (string) — 用户ID，字符串类型，兼容h5
- `totalNum` (integer/int64) — 总金币数/拉新数
- `userId` (integer/int64) — 用户ID

### UniversalActUserRankVO
- `icon` (string) — 头像
- `nickname` (string) — 昵称
- `rankNum` (string) — 当前用户排名
- `totalNum` (integer/int64) — 当前用户总金币数

### UniversalUserLevelVO
- `awardList` (array) — 奖励列表
- `endGrowthValue` (integer/int64) — 级别结束成长值
- `icon` (string) — 级别的图片
- `id` (integer/int64)
- `nowGrowthValue` (integer/int64) — 用户当前级别成长值
- `nowLevelFlag` (integer/int32) — 当前级别标识:1 是,0:否
- `startGrowthValue` (integer/int64) — 级别开始成长值
- `userLevel` (integer/int32) — 级别等级
- `userLevelDescription` (string) — 级别描述
- `userLevelName` (string) — 级别的名称

### UseRoomBackgroundDTO
- `backgroundId` (integer/int64) — 房间背景ID
- `roomId` (integer/int64) — 房间ID

### UseVirtualApplyGoodDTO
- `acceptUserId` (integer/int64) — 接受用户id
- `days` (integer/int32) — 天数
- `goodId` (integer/int64) — 商品ID
- `goodType` (integer/int32) — 商品类型 1-头饰,2-坐骑,3-入场,4-气泡

### UseVirtualGoodDTO
- `goodId` (integer/int64) — 商品ID
- `goodType` (integer/int32) — 品类型 1-头饰,2-坐骑,3-入场,4-气泡
- `wearType` (integer/int32) — 类型 1-穿戴,2-取消

### UseVirtualSendGoodDTO
- `acceptUserId` (integer/int64) — 接受用户id
- `goodId` (integer/int64) — 商品ID
- `goodType` (integer/int32) — 品类型 1-头饰,2-坐骑,3-入场,4-气泡

### UserAccountVO
- `accountType` (integer/int32)
- `balanceAmount` (number)
- `lockAmount` (number)
- `timestamp` (integer/int64)

### UserAlbumPhotoVO
- `id` (integer/int64) — 图片ID
- `imageUrl` (string) — 图片地址
- `status` (integer/int32) — 状态,0-待审核,1-通过,2-拒绝

### UserBaseInfoVO
- `birthday` (string/date-time) — 生日
- `charmLevelId` (integer/int64) — 魅力级别ID
- `createTime` (string/date-time) — 创建时间
- `gender` (integer/int32) — 性别
- `icon` (string) — 头像
- `id` (integer/int64) — 主键ID
- `imToken` (string) — 云信token
- `inviterId` (integer/int64) — 邀请用户ID
- `language` (string) — 语言
- `nickname` (string) — 昵称
- `personalProfile` (string) — 个人简介
- `realCountryCode` (string) — 真实国家编码
- `richLevelId` (integer/int64) — 财富级别Id
- `tenantId` (integer/int32) — 租户ID
- `updateTime` (integer/int64) — 缓存更新时间
- `userId` (integer/int64) — 主键ID
- `userNumber` (integer/int64) — 用户编号
- `vipLevelId` (integer/int64) — vip级别ID
- `yxAccid` (string) — 云信ID

### UserChatMsgDTO
- `content` (string) — 内容
- `images` (string) — 图片,多张用英文逗号分隔
- `yxAccid` (string) — 接收人云信ID

### UserDeviceInfoSaveDTO
- `appVersion` (string) — app版本号
- `channel` (string) — 渠道
- `deviceId` (string) — 设备唯一ID
- `imei` (string) — imei
- `model` (string) — 手机型号
- `osType` (string) — 操作系统类型
- `osVersion` (string) — 操作系统版本号

### UserFeedbackDTO
- `content` (string) — 反馈内容
- `email` (string) — 邮箱地址
- `images` (string) — 图片地址列表,多个英文逗号分割
- `type` (integer/int32) — 类型(1-应用问题,2-账户问题,3-建议,4-其他)

### UserFeedbackReplyQueryDTO
- `feedbackId` (integer/int32) — 用户ID

### UserFeedbackReplyVO
- `content` (string) — 富文本内容
- `createTime` (string/date-time) — 创建时间
- `id` (integer/int32) — ID

### UserFeedbackVO
- `content` (string) — 内容
- `createTime` (string/date-time) — 创建时间
- `email` (string) — 邮箱地址
- `id` (integer/int32) — ID
- `images` (string) — 图片地址列表,多个英文逗号分割
- `status` (integer/int32) — 状态,0-未处理,1-已回复
- `type` (integer/int32) — 类型(1-应用问题,2-账户问题,3-建议,4-其他)
- `userId` (integer/int64) — 用户ID

### UserGlobalMsgVO
- `charmLevel` — 当前魅力级别
- `charmLevelId` (integer/int64) — 魅力级别ID
- `content` (string) — 内容
- `createTime` (string/date-time) — 发送时间
- `dreamNo` (integer/int64) — Dream号
- `icon` (string) — 头像
- `medalIcons` (array) — 勋章
- `nickname` (string) — 昵称
- `nobleUserVO` — 贵族信息
- `prettyDreamNoVO` — 靓号信息
- `richLevel` — 用户当前级别
- `richLevelId` (integer/int64) — 财富级别ID
- `userId` (integer/int64) — 用户ID
- `vipLevel` — 当前VIP级别
- `vipLevelId` (integer/int64) — vip级别ID
- `virtualGoodList` (array) — 用户佩戴的饰品

### UserInRoomVO
- `lockFlag` (integer/int32) — 是否锁定,1:是,0:否
- `onlineStatus` (integer/int32) — 在线状态,1:在线 0:不在线
- `regionId` (integer/int32) — 分区ID
- `roomCode` (string) — 房间号
- `roomHot` (integer/int32) — 房间热度
- `roomId` (integer/int64) — 房间ID
- `roomType` (integer/int32) — 房间类型,1-语聊,2-视频
- `userId` (integer/int64) — 用户ID

### UserInfoDetailVO
- `cpDetailVO` — cp详情
- `fdDetailVOList` (array) — 朋友详情列表
- `followed` (integer/int32) — 是否关注
- `followers` (integer/int32) — 用户粉丝
- `following` (integer/int32) — 当前魅力级别
- `friends` (integer/int32) — 用户的朋友
- `gender` (integer/int32) — 用户性别
- `guardianIcons` (array) — 守护ICONs
- `guardianIds` (array) — 守护ids,与icon下标对应
- `icon` (string) — 用户头像
- `medalUrls` (array) — 勋章
- `nickname` (string) — 用户昵称
- `nobleUserVO` — 贵族信息
- `nowCharmLevel` — 当前魅力级别
- `nowGameInvestLevel` — 游戏投入等级
- `nowGameOutputLevel` — 游戏产出等级
- `nowRichLevel` — 用户当前级别
- `nowVipLevel` — 当前VIP级别
- `personalProfile` (string) — 个人简介
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 国家
- `regionId` (integer/int32) — 分区ID
- `remainChangeTimes` (integer/int32) — 剩余更改次数
- `svipFlag` (boolean) — 是否为svip
- `userId` (integer/int64) — 用户Id
- `userInRoomVO` — 用户在房信息
- `userNumber` (integer/int64) — 用户编号
- `userRechargeBadgeVO` — 用户充值徽章
- `userVirtualGoodSimpleVOList` (array) — 用户佩戴的饰品
- `yxAccid` (string) — 云信ID

### UserInfoDetailVOV2
- `gender` (integer/int32) — 用户性别
- `headPictureFrameUrl` (string) — 用户佩戴的头饰
- `honorMedalIcons` (array) — 房间荣耀称号图标
- `icon` (string) — 用户头像
- `medalUrls` (array) — 勋章
- `newUserFlag` (integer/int32) — 是否为新用户1是0否
- `nickname` (string) — 用户昵称
- `nobleUserVO` — 贵族信息
- `nowCharmLevel` — 当前魅力级别
- `nowGameInvestLevel` — 游戏投入等级
- `nowGameOutputLevel` — 游戏产出等级
- `nowRichLevel` — 用户当前级别
- `nowVipLevel` — 当前VIP级别
- `personalProfile` (string) — 个人简介
- `personalizedEffectsFlag` (integer/int32) — 个人资料页特效（贵族）1显示0不显示
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 国家
- `regionId` (integer/int32) — 分区ID
- `remainChangeTimes` (integer/int32) — 剩余更改次数
- `svipFlag` (boolean) — 是否为svip
- `userId` (integer/int64) — 用户Id
- `userInRoomVO` — 用户在房信息
- `userNumber` (integer/int64) — 用户编号
- `userRechargeBadgeVO` — 用户充值徽章
- `yxAccid` (string) — 云信ID

### UserInfoRoomCardVO
- `followed` (integer/int32) — 是否关注
- `gender` (integer/int32) — 用户性别
- `headPictureFrameUrl` (string) — 用户佩戴的饰品
- `honorMedalIcons` (array) — 房间荣耀称号图标
- `icon` (string) — 用户头像
- `levelUrls` (array) — 用户级别图片
- `medalUrls` (array) — 勋章
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `newUserFlag` (integer/int32) — 是否为新用户1是0否
- `nickname` (string) — 用户昵称
- `nobleUserVO` — 贵族信息
- `nowCharmLevel` — 当前魅力级别
- `nowGameInvestLevel` — 游戏投入等级
- `nowGameOutputLevel` — 游戏产出等级
- `nowRichLevel` — 用户当前级别
- `nowVipLevel` — 当前VIP级别
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 国家
- `regionId` (integer/int32) — 分区ID
- `relationVO` — 亲密关系详情
- `svipFlag` (boolean) — 是否为svip
- `userId` (integer/int64) — 用户Id
- `userNumber` (integer/int64) — 用户编号
- `userRechargeBadgeVO` — 用户充值徽章
- `userVirtualGoodSimpleVOList` (array) — 用户佩戴的饰品

### UserInfoRoomVO
- `followed` (integer/int32) — 是否关注
- `gender` (integer/int32) — 用户性别
- `headPictureFrameUrl` (string) — 用户佩戴的饰品
- `honorMedalIcons` (array) — 房间荣耀称号图标
- `icon` (string) — 用户头像
- `levelUrls` (array) — 用户级别图片
- `medalUrls` (array) — 勋章
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `newUserFlag` (integer/int32) — 是否为新用户1是0否
- `nickname` (string) — 用户昵称
- `nobleUserVO` — 贵族信息
- `nowGameInvestLevel` — 游戏投入等级
- `nowGameOutputLevel` — 游戏产出等级
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 国家
- `regionId` (integer/int32) — 分区ID
- `relationVO` — 亲密关系详情
- `svipFlag` (boolean) — 是否为svip
- `userId` (integer/int64) — 用户Id
- `userNumber` (integer/int64) — 用户编号
- `userRechargeBadgeVO` — 用户充值徽章

### UserInfoUpdateDTO
- `appVersion` (string) — 版本号
- `birthday` (string/date-time) — 性别
- `email` (string) — 邮箱
- `gender` (integer/int32) — 性别
- `icon` (string) — 头像
- `invitationCode` (integer/int64) — 邀请码(只能在第一次完善资料时填写)
- `nickname` (string) — 昵称
- `onlineStatus` (integer/int32) — 在线状态
- `osType` (string) — 设备类型
- `personalProfile` (string) — 个人简介
- `phone` (string) — 电话
- `realCountryCode` (string) — 国家编码

### UserInfoVO
- `appVersion` (string) — 注册时app版本号（不更新）
- `bdFlag` (integer/int32) — 是否BD, 1-是,0-否
- `birthday` (string/date-time) — 生日
- `channel` (string) — 注册时渠道（不更新）
- `charmLevelId` (integer/int64) — 魅力级别ID
- `createTime` (string/date-time) — 创建时间
- `email` (string) — 游戏
- `firstChargeFlag` (integer/int32) — 首充标识 0-非首充,1-首充
- `firstPayTime` (string/date-time) — 首次支付时间
- `followers` (integer/int32) — 用户粉丝
- `following` (integer/int32) — 当前魅力级别
- `friends` (integer/int32) — 用户的朋友
- `gender` (integer/int32) — 性别
- `icon` (string) — 头像
- `iconUploadFlag` (integer/int32)
- `id` (integer/int64) — 主键ID
- `imToken` (string) — 云信token
- `inviterId` (integer/int64) — 邀请人ID
- `language` (string) — 语言
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 昵称
- `nobleUserVO` — 贵族信息
- `nowCharmLevel` — 当前魅力级别
- `nowGameInvestLevel` — 游戏投入等级
- `nowGameOutputLevel` — 游戏产出等级
- `nowRichLevel` — 用户当前级别
- `nowVipLevel` — 用户VIP级别
- `onlineStatus` (integer/int32) — 在线状态
- `osType` (string) — 设备类型
- `personalProfile` (string) — 个人简介
- `phone` (string) — 电话
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 真实国家编码
- `regionId` (integer/int32) — 分区ID
- `remainChangeTimes` (integer/int32) — 剩余更改次数
- `richLevelId` (integer/int64) — 财富级别Id
- `state` (integer/int32) — 用户状态 1-正常,2-封禁
- `svipFlag` (boolean) — 是否为svip
- `tenantId` (integer/int32) — 租户ID
- `totalViews` (integer/int32) — 总访问人数
- `updateTime` (string/date-time) — 修改时间
- `userId` (integer/int64) — 用户Id
- `userNumber` (integer/int64) — 用户编号
- `userRechargeBadgeVO` — 用户充值徽章
- `userVirtualGoodSimpleVOList` (array) — 用户佩戴的饰品
- `valid` (integer/int32) — 数据标识;1有效，0无效
- `vipLevelId` (integer/int64) — vip级别ID
- `yxAccid` (string) — 云信ID

### UserInfoVOV2
- `bdFlag` (integer/int32) — 是否BD, 1-是,0-否
- `birthday` (string/date-time) — 生日
- `firstChargeFlag` (integer/int32) — 首充标识 0-非首充,1-首充
- `followers` (integer/int32) — 用户粉丝
- `following` (integer/int32) — 当前魅力级别
- `friends` (integer/int32) — 用户的朋友
- `gender` (integer/int32) — 性别
- `headPictureFrameUrl` (string) — 用户佩戴的头饰
- `icon` (string) — 头像
- `id` (integer/int64) — 用户Id
- `imToken` (string) — 云信token
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `newUserFlag` (integer/int32) — 是否为新用户1是0否
- `nickname` (string) — 昵称
- `nobleUserVO` — 贵族信息
- `nowCharmLevel` — 当前魅力级别
- `nowGameInvestLevel` — 游戏投入等级
- `nowGameOutputLevel` — 游戏产出等级
- `nowRichLevel` — 用户当前级别
- `nowVipLevel` — 用户VIP级别
- `personalProfile` (string) — 个人简介
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 真实国家编码
- `regionId` (integer/int32) — 分区ID
- `svipFlag` (boolean) — 是否为svip
- `totalViews` (integer/int32) — 总访问人数
- `userId` (integer/int64) — 用户Id
- `userNumber` (integer/int64) — 用户编号
- `userRechargeBadgeVO` — 用户充值徽章
- `yxAccid` (string) — 云信ID

### UserInviteAwardRecordVO
- `awardNum` (integer/int32) — 奖励数量
- `awardType` (integer/int32) — 奖励类型
- `awardTypeText` (string) — 奖励类型多语言
- `createTime` (string/date-time) — 记录时间
- `icon` (string) — 用户头像
- `userId` (integer/int64) — 用户ID

### UserInviteAwardStatVO
- `todayAwardAmount` (integer/int64) — 今日邀请奖励金额
- `totalAwardAmount` (integer/int64) — 总邀请奖励金额
- `totalPeopleNum` (integer/int64) — 总邀请奖励人数

### UserLevelAwardVO
- `awardId` (integer/int64) — 奖品ID
- `awardImgUrl` (string) — 奖品图片
- `awardName` (string) — 奖品名称
- `awardNum` (integer/int32) — 奖品数量
- `awardType` (string) — 奖品类型
- `levelId` (integer/int64) — 等级ID

### UserLevelQueryDTO
- `type` (integer/int32) — 类型(1-CP,2-朋友)

### UserLevelVO
- `endGrowthValue` (integer/int64) — 级别结束成长值
- `icon` (string) — 级别的图片
- `id` (integer/int64)
- `nowGrowthValue` (integer/int64) — 用户当前级别成长值
- `nowLevelFlag` (integer/int32) — 当前级别标识:1 是,0:否
- `startGrowthValue` (integer/int64) — 级别开始成长值
- `userLevel` (integer/int32) — 级别等级
- `userLevelDescription` (string) — 级别描述
- `userLevelName` (string) — 级别的名称

### UserMedalStatVO
- `ownerNumber` (integer/int32) — 拥有数
- `totalNumber` (integer/int32) — 总计数

### UserMessageQueryDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `userId` (integer/int64) — 用户ID

### UserMessageSaveDTO
- `content` (string) — 内容
- `targetUserId` (integer/int64) — 目标用户ID

### UserMessageVO
- `content` (string) — 内容
- `createTime` (string/date-time) — 创建时间
- `dreamNo` (integer/int64) — Dream号
- `icon` (string) — 头像
- `id` (integer/int64) — 主键ID
- `likeFlag` (integer/int32) — 点赞标识,0-未点赞,1-已点赞
- `likeNum` (integer/int32) — 点赞数
- `nickname` (string) — 昵称
- `sendUserId` (integer/int64) — 发送用户ID

### UserMicCloseDTO
- `mikeIndex` (integer/int32) — 麦位下标
- `optType` (integer/int32) — 1:闭麦,2:取消闭麦
- `roomId` (integer/int64) — 房间id,用房间的数据ID

### UserMusicAddDTO
- `audioFileUrl` (string) — 音频文件地址
- `audioIcon` (string) — 音频icon
- `audioName` (string) — 音频名称
- `audioSize` (string) — 音频大小
- `audioTime` (string) — 音频时长

### UserMusicQueryDTO
- `keyword` (string) — 搜索关键字
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### UserMusicVO
- `audioFileUrl` (string) — 音频文件地址
- `audioIcon` (string) — 音频icon
- `audioName` (string) — 音频名称
- `audioSize` (string) — 音频大小
- `audioTime` (string) — 音频时长
- `collectFlag` (integer/int32) — 收藏标识,0-未收藏,1-已收藏
- `id` (integer/int64) — 音频ID
- `reviewStatus` (integer/int32) — 审核状态,0-审核中,1-审核通过,2-审核拒绝

### UserNoCountPageDTO
- `cpType` (integer/int32) — cp类型, 1-cp, 2-朋友
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `userId` (integer/int64) — 用户ID,默认查自己的

### UserPrivilegeVO
- `allowAvatarGif` (integer/int32) — 是否允许个人动图 0-不允许 1-允许
- `allowRoomGif` (integer/int32) — 是否允许房间动图 0-不允许 1-允许
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否

### UserRankQueryDTO
- `pageNo` (integer/int32) — 分页页码
- `pageSize` (integer/int32) — 分页大小
- `subType` (integer/int32) — 子类型: 1-日榜 2-周榜 3-月榜
- `type` (integer/int32) — 类型: 1-财富榜 2-魅力榜 3-贵族榜 4-幸运礼物榜 5-幸运礼物-盈利榜 6-幸运礼物-亏损榜

### UserRechargeBadgeVO
- `dayBadgeIcon` (string) — 日榜徽章icon
- `monthBadgeIcon` (string) — 月榜徽章icon
- `weekBadgeIcon` (string) — 周榜徽章icon

### UserRelationListDTO
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10
- `relationType` (integer/int32) — 关系类型1关注,2:好友,3:黑名单,4:被关注
- `userId` (integer/int64)

### UserRelationListVO
- `charmLevel` — 魅力级别
- `charmLevelId` (integer/int64) — 魅力等级ID
- `followFlag` (integer/int32) — 是否关注
- `gender` (integer/int32) — 性别
- `icon` (string) — 头像
- `medalUrls` (array) — 勋章
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 昵称
- `nobleUserVO` — 贵族信息
- `realCountryCode` (string) — 国家编码
- `richLevel` — 财富级别
- `richLevelId` (integer/int64) — 财富等级ID
- `svipFlag` (boolean) — 是否为svip
- `userId` (integer/int64) — 用户ID
- `userInRoomVO` — 用户在房间信息
- `userNumber` (integer/int64) — dreamNo
- `userVirtualGoodSimpleVOS` (array) — 用户佩戴的虚拟物品
- `vipLevel` — VIP级别
- `vipLevelId` (integer/int64) — VIP等级ID
- `yxAccid` (string) — 用户云信ID

### UserRelationOptDTO
- `relationType` (integer/int32) — 1:关注,2:好友(只可查询),3:拉黑
- `targetUserId` (integer/int64) — 用户ID

### UserRelationVO
- `followed` (integer/int32) — 是否关注

### UserReportDTO
- `content` (string) — 内容
- `images` (string) — 图片地址列表,多个英文逗号分割
- `objectId` (integer/int64) — 对象ID
- `objectType` (integer/int32) — 对象类型(1-用户,2-房间)
- `type` (integer/int32) — 类型(1-政治敏感,2-暴力色情,3-广告骚扰,4-其他)

### UserRoleVO
- `anchorFlag` (integer/int32) — 主播标识,0-非主播,1-主播
- `behalfRechargeLevel` (integer/int32) — 代充级别,0-非代充,其他对应代充级别

### UserRoomCharismaReportVO
- `charisma` (integer/int64) — 魅力值
- `day` (string) — 日期
- `roomProfit` (integer/int64) — 房间分成

### UserRoomRelationDTO
- `relationType` (integer/int32) — 关系类型:2:管理员,3:主播,4:黑名单,6:禁言
- `roomId` (integer/int64) — 房间ID
- `userId` (integer/int64) — 用户ID

### UserSignRetVO
- `awardImageUrl` (string) — 奖品图片地址
- `awardName` (string) — 奖品名称
- `awardNum` (integer/int32) — 奖品数量
- `goldNum` (integer/int32) — 获取金币数
- `signNum` (integer/int32) — 签到天数

### UserSignVO
- `missionList` (array) — 签到任务列表
- `signNum` (integer/int32) — 本周签到次数
- `signStatus` (integer/int32) — 今日签到状态 0-未签到,1-已签到

### UserVirtualGoodMicVO
- `imgUrl` (string) — 图片地址
- `vggUrl` (string) — 特效地址

### UserVirtualGoodSimpleVO
- `effectiveTime` (integer/int32) — 过期时间
- `gifUrl` (string) — 动图地址
- `goodId` (integer/int64) — 虚拟物品ID
- `goodType` (integer/int32) — 商品类型,1-头饰,2-坐骑,3-入场,4-气泡
- `imgUrl` (string) — 图片地址
- `isUse` (integer/int32) — 是否使用1:是,0:否
- `userId` (integer/int64) — 用户ID
- `vggUrl` (string) — 特效地址

### UserVirtualGoodUseVO
- `gifUrl` (string) — 动图地址
- `goodId` (integer/int64) — 虚拟物品ID
- `goodType` (integer/int32) — 商品类型,1-头饰,2-坐骑,3-入场,4-气泡
- `imgUrl` (string) — 图片地址
- `vggUrl` (string) — 特效地址

### UserVirtualGoodVO
- `daysRemaining` (integer/int32) — 剩余天数
- `effectiveTime` (integer/int32) — 商品有效时长(天,-1则表示永久)
- `expireTime` (integer/int64) — 过期时间
- `gifUrl` (string) — 动图地址
- `goldPrice` (integer/int64) — 金币价格
- `goodId` (integer/int64) — 商品ID
- `goodName` (string) — 商品名称
- `goodType` (integer/int32) — 商品类型,1-头饰,2-坐骑,3-入场,4-气泡
- `imgUrl` (string) — 图片地址
- `isUse` (integer/int32) — 是否使用 0-未使用,1-使用中
- `vggUrl` (string) — 特效地址

### UserWithdrawOrderVO
- `amount` (number) — 提现数量
- `balanceAmount` (number) — 账户余额
- `createTime` (string/date-time) — 创建时间
- `exchangeUsd` (number) — 兑换美金
- `id` (integer/int64) — 订单ID
- `payImages` (string) — 付款图片,多张用英文逗号分隔
- `payee` (string) — 收款人信息
- `remarks` (string) — 备注
- `status` (integer/int32) — 状态: 0-待处理,1-已接收,2-已拒绝,3-已取消
- `type` (integer/int32) — 提现类型,1-金币,2-钻石
- `userId` (integer/int64) — 用户ID

### VirtualGoodPurseDTO
- `goodId` (integer/int64) — 商品ID
- `goodType` (integer/int32) — 品类型 1-头饰,2-坐骑,3-入场,4-气泡

### VirtualGoodQueryDTO
- `goodType` (integer/int32) — 商品类型,1-头饰,2-坐骑,3-入场,4-气泡，5-房间头饰,6-靓号卡,7-礼物卡,8-banner卡,9-等级卡
- `goodTypes` (string) — 商品类型多个商品(分割符：',')
- `pageNum` (integer/int32) — 当前页码,默认1
- `pageSize` (integer/int32) — 每页记录数量,默认20

### VirtualGoodVO
- `allowPurse` (integer/int32) — 是否允许购买
- `daysRemaining` (integer/int32) — 剩余天数
- `effectiveTime` (integer/int32) — 商品有效时长(天,-1则表示永久)
- `gifUrl` (string) — 商品动图
- `goldPrice` (integer/int64) — 商品金币价格
- `goodName` (string) — 商品名称
- `goodType` (integer/int32) — 商品类型 1-头饰,2-坐骑,3-入场,4-气泡,5-房间头饰6-靓号卡7-礼物卡8-banner卡10-等级卡
- `id` (integer/int64) — 主键ID
- `imgUrl` (string) — 商品图片
- `isPurse` (integer/int32) — 是否购买,0-未购买,1-已购买且未使用,2-已购买且已使用中
- `sort` (integer/int32) — 商品排序
- `vggUrl` (string) — 商品vgg特效

### VirtualLevelDetailVO
- `currentRechargeCoins` (integer/int64) — 当前充值金币数
- `levelIcon` (string) — 等级图标
- `needRechargeCoins` (integer/int64) — 所需充值金币
- `remainTimestamp` (integer/int64) — 剩余时间戳，毫秒
- `type` (integer/int32) — 类型1财富等级2魅力等级
- `userIcon` (string) — 用户头像

### VirtualLevelShowFlagVO
- `showFlag` (integer/int32) — 是否显示虚拟等级

### VisitorUserQueryDTO
- `bizType` (integer/int32) — 业务类型,1-被访问,2-主动访问
- `pageNum` (integer/int32) — 页码,不传则默认为1
- `pageSize` (integer/int32) — 每页条数,不传则默认为10

### VisitorUserSaveDTO
- `targetUserId` (integer/int64) — 目标用户ID

### VisitorUserVO
- `createTime` (string/date-time) — 访问时间
- `dreamNo` (integer/int64) — Dream号
- `gender` (integer/int32) — 性别
- `icon` (string) — 头像
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 昵称
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 真实国家编码
- `svipFlag` (boolean) — 是否为svip
- `userId` (integer/int64) — 用户ID

### VoiceBannerVO
- `expireTime` (string/date-time)
- `imageUrl` (string) — 图片地址
- `name` (string) — 名称
- `showRoomType` (integer/int32) — 显示房间类型1所有房间2公会长语聊房3语聊房4直播间
- `skipType` (integer/int32) — 1-app页面,2-聊天室,3-h5页面,4-游戏,5-活动,6-直播间
- `skipUri` (string) — 跳转地址

### VoiceBannerVOV2
- `bannerType` (integer/int32) — banner类型0非banner卡1模板banner卡2自定义banner卡
- `expireTime` (string/date-time)
- `icon` (string) — 头像
- `imageUrl` (string) — 图片地址
- `name` (string) — 名称
- `prettyDreamNoVO` — 靓号信息
- `skipType` (integer/int32) — 1-app页面,2-聊天室,3-h5页面,4-游戏,5-活动,6-直播间
- `skipUri` (string) — 跳转地址
- `userNumber` (integer/int64) — 用户编号

### VoiceChatBeginGameDTO
- `skuId` (integer/int64) — skuId,必传

### VoiceChatGameRankingDTO
- `queryDay` (string) — 查询日期 yyyy-MM-dd

### VoiceChatGiftVO
- `backpackGiftNum` (integer/int32) — 背包礼物数量
- `bigRoundAwardMultiple` (integer/int32) — 魔法礼物,大奖回合奖励倍率
- `convertCpAmount` (integer/int32) — 转成金币金额
- `convertGoldAmount` (integer/int32) — 转成金币金额(主播)
- `convertGoldAmountUser` (integer/int32) — 转成金币金额(用户)
- `cpKeepsakeFlag` (integer/int32) — cp信物标识,1:表示是,0:否
- `createTime` (string/date-time) — 创建时间
- `expireDays` (integer/int32) — 过期天数
- `expireTime` (string/date-time) — 到期时间
- `fdKeepsakeFlag` (integer/int32) — 朋友信物标识,1:表示是,0:否
- `giftCardFlag` (integer/int32) — 是否为礼物卡礼物 0否 1是
- `giftCardType` (integer/int32) — 礼物卡类型1:模板礼物卡2:MP4礼物卡
- `giftCharacteristic` (string) — 礼物特性,1,2 包含1:表示动效礼物,2:表示声音礼物
- `giftImg` (string) — 礼物图片
- `giftModule` (integer/int32) — 1:表示购买礼物,2:表示砸蛋礼物
- `giftName` (string) — 礼物名称
- `giftPrice` (integer/int32) — 礼物价格
- `giftSmallImg` (string) — 礼物小图
- `giftType` (integer/int32) — 礼物类型
- `giftUserAudio` (string) — 礼物用户上传音频
- `id` (integer/int64) — 主键ID
- `multipleId` (integer/int32) — 倍率ID
- `roomFloatingScreenFlag` (integer/int32) — 1:表示需要房间内飘屏,0:表示不需要房间内飘屏
- `sendExclusiveGiftNum` (integer/int32) — 专属礼物送礼数量
- `serviceFloatingScreenFlag` (integer/int32) — 1:表示整个服务器飘屏,0:表示不需要
- `sort` (integer/int32) — 排序
- `tenantId` (integer/int32) — 租户ID
- `updateTime` (string/date-time) — 修改时间
- `valid` (integer/int32) — 数据标识;1有效，0无效
- `weekListGiftFlag` (integer/int32) — 周星礼物标识,1:表示是,0:否

### VoiceChatRoomTheme对象
- `createTime` (string/date-time) — 创建时间
- `defaultFlag` (integer/int32) — 默认标识(1:是,0:否)
- `id` (integer/int64) — 主键ID
- `themeBackgroundPic` (string) — 主题背景图片
- `themeName` (string) — 主题名称
- `themeType` (integer/int32) — 主题类型(1:静态,2:动态)
- `updateTime` (string/date-time) — 修改时间
- `valid` (integer/int32) — 数据标识;1有效，0无效

### VoiceChatStartGameVO
- `awardId` (integer/int64) — 奖品ID
- `awardImgUrl` (string) — 奖品图片
- `awardName` (string) — 奖品名称
- `awardNum` (integer/int32) — 奖品数量
- `awardPrice` (integer/int32) — 奖品金额
- `awardType` (string) — 奖品类型

### VoiceJoinRoomDTO
- `id` (string) — 房间ID,非房间Code
- `password` (string) — 房间密码
- `roomIncomeFlag` (boolean) — 房间收入标签

### VoiceMikeDetailVo
- `charisma` (integer/int64) — 麦位魅力值
- `closeMicFlag` (integer/int32) — 闭麦标识,1-闭麦,0-未闭麦
- `cpInfoVO` — cp信息
- `headPictureFrame` (string) — 头像框
- `headPictureFrameVO` — 头像框js(包含动图,大图,静图)
- `icon` (string) — 麦位头像
- `identityType` (integer/int32) — 麦位用户身份
- `lockFlag` (integer/int32) — 锁定状态
- `mikeIndex` (integer/int32) — 麦位下标
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 麦位昵称
- `nobleUserVO` — 贵族信息
- `svipFlag` (boolean) — 是否为svip
- `userId` (integer/int64) — 麦位用户ID
- `userNumber` (integer/int64) — 用户dream号
- `yxAccid` (string) — 麦位用户云信ID

### VoiceRoomCreateDTO
- `coverImg` (string) — 必传封面图片
- `micThemeId` (integer/int32) — 麦位主题ID
- `micType` (integer/int32) — 麦位类型,1-hot,2-星座,3-15麦位,4-20麦位
- `password` (string)
- `roomName` (string) — 必传,房间名称,长度最高30位
- `roomSynopsis` (string) — 房间简介
- `roomType` (integer/int32) — 房间类型,1-语音房,2-直播间

### VoiceRoomDetailVo
- `agoraToken` (string) — 声网TOKEN
- `backgroundImg` (string) — 背景图片
- `charisma` (number) — 魅力值
- `charismaShow` (integer/int32) — 魅力值1:显示,0:不显示
- `closeMicFlag` (integer/int32) — 闭麦标识,1-闭麦,0-未闭麦
- `coverImg` (string) — 房间封面图
- `crc32UserId` (integer/int32) — 声网TOKEN
- `followed` (integer/int32) — 是否关注房主,1:是,0:否
- `homeownerDreamNo` (string) — 房主Dream号
- `homeownerIcon` (string) — 房主头像
- `homeownerId` (integer/int64) — 房主Id
- `homeownerNickname` (string) — 房主昵称
- `id` (integer/int64) — 房间数据id
- `lockFlag` (string) — 是否上锁,1:上锁,0:未上锁
- `micType` (integer/int32) — 麦位类型,1-10麦位,2-12麦位
- `password` (string) — 房间密码
- `popularity` (integer/int32) — 房间人气
- `redEnvelopeVOS` (array) — 房间红包信息
- `regionId` (integer/int32) — 分区ID
- `relationType` (integer/int32) — 当前用户和当前房间的关系:1.房主,2.管理员,3:主播,4:黑名单,5:普通用户
- `rocketFlag` (integer/int32) — 火箭标识,1-展示,0-隐藏
- `roomAnnouncement` (string) — 房间公告
- `roomCode` (string) — 平台房间编号
- `roomHeadwearImg` (string) — 房间头像框
- `roomLabel` (string) — 房间标签
- `roomName` (string) — 房间名称
- `roomPkVO` — 房间PK信息
- `roomRanking` (integer/int32) — 房间排名
- `roomState` (integer/int32)
- `roomSynopsis` (string) — 房间简介
- `valid` (integer/int32)
- `voiceMikeDetailVoList` (array) — 麦位信息
- `yxRoomId` (string) — 云信房间ID

### VoiceRoomOnlineUserQueryDTO
- `roomId` (integer/int64) — 房间ID
- `yxAccids` (array) — 用户云信ID集合,通过聊天室获取在线用户获得

### VoiceRoomSimpleVo
- `backgroundImg` (string) — 背景图片
- `charisma` (number) — 魅力值
- `charismaShow` (integer/int32) — 是否显示魅力值
- `coverImg` (string) — 封面图片
- `homeownerDreamNo` (integer/int64) — 房主Dream号
- `homeownerId` (integer/int64) — 房主ID
- `homeownerNickname` (string) — 房主昵称
- `homeownerUserNumber` (integer/int64) — 房主的usernumber
- `id` (integer/int64) — 房间数据ID
- `lockFlag` (integer/int32) — 锁定标识,1:s锁定,0:未锁定
- `luckyTurntableFlag` (integer/int32) — 1:转盘活动中,0:没有
- `ludoGameFlag` (integer/int32) — 是否开启Ludo游戏1开启0未开启
- `micThemeId` (integer/int32) — 麦位主题ID
- `micThemeName` (string) — 麦位主题名称
- `micType` (integer/int32) — 麦位类型
- `pkFlag` (integer/int32) — 1:pk中,0:未pk
- `popularity` (integer/int32) — 房间人气
- `realCountryCode` (string) — 国家编码
- `roomCode` (string) — 房间号
- `roomHeadwearImg` (string) — 房间头饰图片
- `roomLabel` (string) — 房间标签
- `roomName` (string) — 房间名称
- `roomRanking` (integer/int32) — 房间排名
- `roomState` (integer/int32) — 房间状态(1:正常,2:封禁,3:开播)
- `roomSynopsis` (string) — 房间简介
- `roomType` (integer/int32) — 房间类型(1-语聊,2-直播)

### VoiceRoomUserJoinVO
- `icon` (string) — 用户头像
- `nobleUserVO` — 贵族
- `userId` (integer/int64) — 用户ID
- `userNumber` (integer/int64) — 用户编号
- `yxAccid` (string) — 云信ID

### VoiceRoomUserVo
- `charmLevel` — 魅力级别
- `charmLevelId` (integer/int64) — 用户魅力级别ID
- `gender` (integer/int32) — 性别,1:男,2:女
- `headPictureFrame` (string) — 头像框
- `icon` (string) — 用户头像
- `medalUrls` (array) — 勋章
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 用户昵称
- `nobleUserVO` — 贵族
- `nowGameInvestLevel` — 游戏投入等级
- `nowGameOutputLevel` — 游戏产出等级
- `nowLevel` — 用户级别
- `prettyDreamNoVO` — 靓号信息
- `realCountryCode` (string) — 国家编码
- `relationType` (integer/int32) — 用户关系
- `svipFlag` (boolean) — 是否为svip
- `userId` (integer/int64) — 用户ID
- `userLevelId` (integer/int64) — 用户财富级别ID
- `userNumber` (integer/int64) — 用户编号
- `vipLevel` — VIP级别
- `vipLevelId` (integer/int64) — 用户VIP级别ID
- `yxAccid` (string) — 云信ID

### WeekGiftListAwardVO
- `awardId` (integer/int64) — 奖品ID
- `awardImgUrl` (string) — 奖品图片
- `awardName` (string) — 奖品名称
- `awardNum` (integer/int32) — 奖品数量
- `awardType` (string) — 奖品类型
- `ranking` (integer/int32) — 奖品对应的名次
- `settlementType` (integer/int32) — 1:送礼,2:收礼

### WeekGiftListRankingInfoVO
- `headPictureFrame` (string) — 头像框
- `icon` (string) — 头像
- `mysteryFlag` (integer/int32) — 是否为神秘人1是0否
- `nickname` (string) — 昵称
- `nobleUserVO` — 贵族
- `ranking` (integer/int32) — 排名
- `strUserId` (string) — 用户ID，字符串类型，兼容h5
- `totalIntegral` (integer/int64) — 总积分
- `userId` (integer/int64) — 用户ID

### WeekGiftListRankingQueryDTO
- `giftId` (integer/int64) — 礼物ID
- `rankingType` (integer/int32) — 榜单类型,1:送礼,2:收礼
- `topSize` (integer/int32) — 前X条记录,默认10
- `weekType` (integer/int32) — 类型,1:本周,2:上周

### WeekGiftListVO
- `backgroundMusic` (string) — 背景音乐
- `configDescription` (string) — 榜单描述
- `countdown` (integer/int64) — 倒计时，毫秒
- `cyclePeriodEnd` (string/date-time) — 榜单截止时间,查询上周的数据就不会返回
- `giftId` (integer/int64) — 礼物ID
- `giftImg` (string) — 礼物图片
- `giftName` (string) — 礼物名称
- `integral` (integer/int32) — 积分

### WeeklyStarSendGiftRankQueryDTO
- `topSize` (integer/int32) — 前X条记录,默认3
- `weekType` (integer/int32) — 类型,1:本周,2:上周

### WeeklyStarSendGiftRankVO
- `giftId` (integer/int64) — 礼物ID
- `sendGiftRankList` (array) — 送礼榜列表

### WithdrawOrderDTO
- `amount` (integer/int32) — 金额
- `payee` (string) — 收款人
- `type` (integer/int32) — 类型 1-金币,2-水晶

### 统一数据返回对象«BdGuildApplyStatusVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«BdGuildApplyVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«BehalfRechargeLevelVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«BoomCrystalLotteryResultVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«BoomCrystalProcessVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«CheckUserWhitelistVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«DiamondAccountVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«FamilyRankVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«FarmUserCropsVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«FirstRechargeShowFlagVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«FirstRechargeStateVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«FoodCollectUserTotalVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«GameCenterInfoVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«GameCenterStatVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«GuildAnchorDayRewardDetailVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«GuildAnchorDayRewardShowVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«GuildInfoVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«GuildInviteRecordVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«GuildInviteVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«GuildStatVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«ImNoticeRoomVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«JoinRoomVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«List«AccountChangeLogVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«BdGuildInfoVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«BehalfRechargeUserVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«BoomCrystalDetailVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«CrystalAccountChangeLogVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«DiamondTradeOrderVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«FamilyLevelVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«FamilyMemberSalaryVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«FamilyMemberVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«FirstRechargeAwardGearVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«FoodCollectUserVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«FoodLikeUserVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«GameBannerVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«GameRankVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«GiftWallItemVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«GiftWeekFirstVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«GuildApplyRecordVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«GuildInfoVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«GuildMemberStatVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«GuildMemberVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«IosUserVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«LoginAccountVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«LuckyBoxAwardPoolDetailVo»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«LuckyBoxAwardRecordVo»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«LuckyGiftMultipleVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«LuckyGiftWinRecordVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«MissionAwardPackagePropVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«MyBoomCrystalAwardRecordVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«NobleVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«PayCountryListVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«PayTypeChannel对象»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RaffleGameLeaderboardItemVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RaffleGamePrizeDisplayVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RaffleGamePrizeItemVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RaffleGameRecordItemVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RankUserVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RechargeActAwardGearVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RechargeActAwardUserVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RechargeBehalfList对象»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RechargeList对象»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RecommendRoomVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RecommendUserVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RoomActInfoVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RoomAudioVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RoomLabelVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RoomListVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RoomMicVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RoomMusicVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RoomRankingUserVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RoomRunningWaterRankingVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«RoomUserPkResp»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«SGatePayTypeVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«SendBoxGiftResultVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«SimpleRoomBackgroundVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«SimpleUserInfoVO2»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UniversalActAwardGearVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UniversalUserLevelVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserAccountVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserAlbumPhotoVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserFeedbackReplyVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserFeedbackVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserInviteAwardRecordVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserLevelVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserMessageVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserMusicVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserRelationListVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserRoomCharismaReportVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserVirtualGoodVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«UserWithdrawOrderVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«VirtualGoodVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«VirtualLevelDetailVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«VisitorUserVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«VoiceBannerVOV2»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«VoiceBannerVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«VoiceChatGiftVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«VoiceChatRoomTheme对象»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«VoiceMikeDetailVo»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«VoiceRoomUserJoinVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«VoiceRoomUserVo»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«WeekGiftListAwardVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«WeekGiftListRankingInfoVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«WeekGiftListVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«List«WeeklyStarSendGiftRankVO»»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` (array) — 返回数据

### 统一数据返回对象«LoginByCodeVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«LoginCountryVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«LuckyGiftParamConfigVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«LuckyTurntableGameVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«MyRoomDetailVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«NobleLevelAndPrivilegeVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«PrivateCallDTO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«PrivateCallResp»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«QueryUserInTheRoomVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RaffleGameInitVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RankUserIconListVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RankingAwardAndLastWeekDetail»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RechargeActInfoVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RechargeDukpayOrder对象»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RechargeLivpayOrder对象»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RechargeSgateOrder对象»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RocketActAwardConfigVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomAnchorStatVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomCupActVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomDataPollingVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomExpandVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomIncomeVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomLockVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomMicOptVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomMicThemeQueryVo»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomMicThemeVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomMicVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomPkVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomRankingVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomTodayDataVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomUserPkResp»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«RoomUserStateVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«SearchUserInfoVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«SimpleRoomBackgroundVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«SubscribeRechargeConfigVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserBaseInfoVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserGlobalMsgVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserInfoDetailVOV2»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserInfoDetailVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserInfoRoomCardVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserInfoRoomVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserInfoVOV2»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserInfoVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserInviteAwardStatVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserPrivilegeVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserRelationVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserRoleVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserSignRetVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«UserSignVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«VirtualLevelShowFlagVO»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«VoiceRoomSimpleVo»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

### 统一数据返回对象«VoiceRoomUserVo»
- `code` (object) — 返回状态码
- `message` (object) — 返回message 信息
- `result` — 返回数据

## What this provides
- Exact documented app-facing route names and HTTP methods.
- Controller grouping and operation summaries.
- Request DTO type names and query/path parameter names.
- Success response model references.
- Hundreds of DTO/model definitions and field-level types/descriptions.

## What remains missing
- Original Admin Panel API specification and authenticated dynamic menu/role response.
- Backend implementation/source repository and deployment configuration.
- Actual database DDL, indexes, constraints, migrations and data dictionary.
- Server-side authorization rules and transaction logic.
- Admin API response DTOs not represented in this app-facing spec.

## Safe follow-up
Continue searching for the separately published admin Swagger group/source and original backend repository. Use this app-facing specification only as a contract reference for independent reimplementation; do not call financial, account, room-control or other business endpoints during recovery.

## Safety
Only public documentation metadata and the static OpenAPI JSON were read. No login, token use, protected API operation, user data query, financial operation, database mutation, production change or deployment was performed.
