# LaYam Game Center — API and Public Admin Frontend Addendum
Date: 2027-01-01
Repository: yfastvpn/Nako-voice-chat-app-
Branch: main
Original app: LaYam 1.7.6 / package com.bofu.chat.layam

## Executive result

The LaYam Game Center is more extensive than the three visible native mini-games. The recovered Android client proves a player-facing Game Center dashboard, a server-driven Home > Games catalogue, native Greedy / Fruit Machine / Tarot mini-game screens, coin/account history, level progress and rewards.

The publicly served LaYam Admin frontend also exposes game configuration, game banners, daily player statistics, game rounds, bet records, game results, award records, turntable games, lottery games, raffle games, and rocket/activity game management.

This establishes the frontend/API contract inventory. It does NOT recover the original backend source, database schema, active production catalogue response, or full game engine implementation.

## 1. Player-facing Android API contracts

The game service Retrofit base URL is configured from the app's game-host preference and falls back to:
- https://game.layamteam.com/

The app uses POST requests for its Retrofit API methods.

### Home game catalogue
- Route: `api/voicechat/banner/gameList`
- Client wrapper: `c.P4(...)`
- Retrofit method: `vptGameList`
- Response type: `ArrayList<VptHomeGameEntity>`

The recovered entity contains:
- `companyId`
- `gameId`
- `name`
- `imageUrl`
- `tagImageUrl`
- `skipUri`
- `halfSkipUri`
- `skipType`
- `aspectRatio`
- `ludoGameFlag`
- `recommendSwitch`
- `optUserId`
- `ids`

The app therefore expects the backend to provide the actual catalogue, icons, provider/game IDs, launch URLs and display metadata. The APK alone cannot establish the final number of active games or the live names/icons.

### Game Center dashboard
- `api/voicechat/gameCenter/info`
  - Called with an empty parameter map.
  - Response model: `GameCenterEntity`.
  - Contains a list of games (gameId, icon, name), avatar/icon, userId, invested/input coins, output/win coins, win rate, and separate investment/output level objects.
- `api/voicechat/gameCenter/stat`
  - Sends `startDate`, `endDate`, and optional `gameId`.
  - Response model: `GameCenterStatEntity`.
  - Contains `inputCoin`, `lossCoin`, `winCoin`, and `winRate`.

### Game Center coin/account history
- `api/voicechat/userAccount/recordLog/type`
- Retrofit method: `walletRecordLog`
- The bill screen sends:
  - `accountType = 5`
  - `queryType = 1`
  - optional `gameId`
  - `startTime` (date + 00:00)
  - `endTime` (date + 23:59)
  - `pageNum`
  - `pageSize`
- Bill model fields: `gameName`, `createTime`, `amount`, `amountText`.

### Level and rewards
- `api/config/getUniversalUserLevelList`
  - Sends `searchValue`; default tab value is 6 in the recovered fragment.
  - Response model contains `levelIcon` and `awardList`.
  - Each gift contains `icon` and `name`.
- The level progress model contains `currentExp`, `level`, `nextLevel`, `currentLevelStartExp`, `nextLevelStartExp`, and `icon`.

## 2. Native mini-games and provider identifiers

### Native game dispatch
For the internal provider/company ID `9999`, the recovered Home Games dispatcher maps:
- Game ID `1009` → Greedy Game dialog.
- Game ID `1016` → Fruit Machine dialog.
- Game ID `1013` → Tarot Cards dialog.

Native layouts, view classes, dialogs, adapters and Smali implementations are present for these three experiences.

### Important networking observation
The main initialization methods inspected in Greedy, Fruit Machine, Tarot and the shared SMK game dialog call:
- `api/voicechat/userAccount/list`

They fetch the user's game-account list. Those four dialog initialization methods do not themselves show a game-specific gameplay API call. This does not prove the complete gameplay logic is offline: deeper helper classes, asynchronous callbacks, other services or a separate provider mechanism still require a full trace.

The recovered `SmkGameResultEntity` model contains:
- `bigPrizeFood`
- `firstPlayReturnCoin`
- `prizeFoods`
- `topWinners`
- `totalBet`
- `totalWin`

This is evidence of the result data shape, not the authoritative game RNG/settlement implementation.

### Provider/game-type enum
The client enum contains:
- JOYPLAY = 1000
- MANGO = 1001
- LIN_XIAN = 1002
- BF_GAME = 1003
- BF_GAME_01 = 1004
- HOT_GAME = 1005
- HP_ZI_GO = 1007
- FOODCAROUSEL = 999
- KINGOFWAR = 998
- GREEDY = 997
- FRUIT_MACHINE = 996
- LUDO = 995
- TAROT = 994

These are client-side provider/game-type codes. They are not proof that every provider was enabled or had a live game in the final production catalogue.

## 3. Public LaYam Admin frontend — game management modules

Public static JavaScript was inspected from:
- `https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js`
- `https://admin.layamteam.com/static/js/chunk-8bcbb5ae.f5b30fc2.js`

Only public login-page assets were read. No login was attempted and no protected API endpoint was called.

### Main game configuration and catalogue controls

The frontend declares:
- `/voicechat/gameConfig`
- `/voicechat/gameConfig/list`
- `/voicechat/gameConfig/all`
- `/voicechat/gameBanner`
- `/voicechat/gameBanner/list`
- `/voicechat/gameAccountChangeLog/list`

The visible Game Config table includes:
- configuration ID
- game ID
- game name
- bill type
- game company/provider ID

The frontend exposes add/edit/remove/export permissions for game configuration, plus separate game-banner management.

### Daily game statistics

The frontend declares:
- `GET /voicechat/gameUserDayStat/list`
- `GET /voicechat/gameUserDayStat/userStatList`
- `GET /voicechat/gameUserDayStat/{id}`
- `POST /voicechat/gameUserDayStat`
- `PUT /voicechat/gameUserDayStat`
- `DELETE /voicechat/gameUserDayStat/{id}`

Visible daily summary fields include:
- game ID
- number of participants
- total input/cost coins
- total output coins
- platform profit
- platform commission/rake rate

A user-detail dialog exposes user number, nickname, total cost, total output, platform profit and rate.

### Stomach King / SMK game records

The frontend declares these route families:
- `/voicechat/stomachKingGame`
- `/voicechat/smkFood`
- `/voicechat/smkGameBetRecord`
- `/voicechat/smkGameResult`
- `/voicechat/smkGameAwardRecord`

The round list shows game/round ID, round count, status, retry count, end time and update time. The UI has separate actions for bet list, game result and award list.

The SMK result page exposes:
- game-round primary key
- result type (ordinary / big prize)
- winning food ID
- extra JSON information

This is strong evidence of a server-managed round/result/award workflow in the original platform. It does not provide the backend implementation or settlement rules.

### WK game records

The frontend declares:
- `/voicechat/wkGame`
- `/voicechat/wkGameStat`
- `/voicechat/wkJoinRecord`
- `/voicechat/wkPrizeRecord`
- `/voicechat/wkPrizeResult`

These are separate admin modules for game rounds/statistics, participation records, prize records and results.

### Turntable games

The frontend declares:
- `/voicechat/turntableGame` (list, get-by-ID, create, update, delete, export)
- `/voicechat/turntableGameBatch`
- `/voicechat/turntableGameBatch/joinRecordList`

Visible turntable fields include game name, frequency, icon, state, SKU, and prize list. This is a configurable game system, separate from the three native hot-game dialogs.

### Lottery, raffle and rocket/activity games

The frontend declares:
- Lottery game configuration: `/voicechat/lotterygame/list`, `save`, `selectById`, `updateState`, `delById`.
- Lottery records: `/voicechat/lotteryGameRecord`, `/voicechat/lotteryGameRecordItem`.
- Raffle game configuration: `/voicechat/rafflegame/list`, `save`, `selectById`, `updateState`, `delById`.
- Raffle history/statistics: `/voicechat/raffleGameRecord`, `/voicechat/raffleGameRecordDetail`, `/voicechat/raffleGameWhitelist`.
- Rocket/activity game configuration and management: `/voicechat/rocketAct`, `/voicechat/rocketActSchedule`, `/voicechat/rocketActSettlement`, `/voicechat/rocketActAwardRecord`.

These route names are public frontend declarations. The actual backend availability and data are unverified.

## 4. Live original game host check

A live public scrape of `https://game.layamteam.com/` returned HTTP 500 with:
`{"code":"1004","message":"illegal requestr"}`

This indicates that the bare root is not a public game catalogue page and rejects a root request. It does not prove the host is fully down, nor does it reveal the authenticated POST catalogue response.

No undocumented or protected API requests were attempted. The exact live game list, current provider enablement, server-side game rules, coin settlement, RNG, and production records remain unavailable without a legitimate authorized export or authenticated owner-provided data.

## 5. What is recovered vs missing

### Recovered and verified from the Android client / public frontend
- Player-facing Game Center UI and data models.
- Game Center info/stat endpoints and request fields.
- Coin/account history endpoint and pagination/date parameters.
- Level progress and reward models.
- Server-driven Home Games catalogue API and full response entity schema.
- Native Greedy, Fruit Machine and Tarot game UI/code.
- Provider/game-type IDs.
- Public admin game configuration, daily stats, SMK, WK, turntable, lottery, raffle and rocket route inventory.
- Public admin game UI field labels and visible management operations.

### Still missing
- Original game backend source code and database schema/migrations.
- Actual live `gameList` API response and complete enabled game catalogue.
- Authoritative gameplay rules, RNG, settlement, commission and coin-ledger transaction logic.
- Backend implementations for the public admin route families.
- Confirmation that all admin-listed game modules were enabled for LaYam 1.7.6 production.
- Current status of game host routes beyond the bare root response.

## 6. Migration safety recommendation

Do not replace LaYam's Game Center with Sharika's Game Center or a generic demo-coin game.

Keep the migration split into:
1. Home Games catalogue and provider-launch contract.
2. Player Game Center dashboard/statistics/history/level rewards.
3. Native Greedy/Fruit Machine/Tarot client modules.
4. Backend game rounds, bets/results/awards and authoritative wallet settlement.
5. Admin configuration and audit/reporting.

The authoritative coin ledger must be designed and tested separately from UI coin balances. Never accept a client-calculated result or client-supplied win amount as the source of truth.

Before porting live game logic, obtain an authorized backend/database export or a legitimate owner-provided API contract and sample response. Until then, implement only the verified client/UI contract and keep gameplay settlement disabled in any test build.

## Scope and non-actions

- Repository and branch unchanged: `yfastvpn/Nako-voice-chat-app-`, `main`.
- No source files or app behavior were modified.
- No APK build was started.
- No login credentials were used.
- No protected API calls, user data retrieval, or production game operations were performed.
- LaYam Game Center remains separate from Sharika Game Center.
