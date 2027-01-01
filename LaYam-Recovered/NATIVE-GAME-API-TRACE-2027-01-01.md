# LaYam Native Game Center — exact client API trace

Date: 2027-01-01  
Repository: yfastvpn/Nako-voice-chat-app-  
Branch: main  
Package: com.bofu.chat.layam  
Recovered app version: 1.7.6 / versionCode 119

## Evidence sources

The route strings below were recovered from Base64-encoded constants in:

- LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/b.smali
- LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/c.smali

The caller-to-wrapper relationships were traced from the main dialog Smali files:

- .../widget/game/greedy/dialog/GreedyGameDialog.smali
- .../widget/game/fruitmachine/dialog/FruitMachineGameDialog.smali
- .../widget/game/tarotcards/dialog/TarotCardsGameDialog.smali
- .../widget/game/smk/dialog/SmkGameDialog.smali

The endpoint paths are client route constants. They do not prove that the corresponding backend currently exists or is reachable.

## 1. Native dialog → API family mapping

| Native dialog | Route family actually called | Account-list call |
|---|---|---|
| GreedyGameDialog | api/voicechat/games/gd/* | api/voicechat/userAccount/list |
| FruitMachineGameDialog | api/voicechat/games/wk/* | api/voicechat/userAccount/list |
| TarotCardsGameDialog | api/voicechat/games/smk/* | api/voicechat/userAccount/list |
| SmkGameDialog | api/voicechat/games/smk/* | api/voicechat/userAccount/list |

Important: Fruit Machine calls the wk route family in the recovered client. Tarot Cards and the separately named SMK dialog both call the smk family. Do not rename these families based on assumptions about their abbreviations.

## 2. GD route family — called by Greedy

| Exact route | Retrofit method |
|---|---|
| api/voicechat/games/gd/gameInfo | getSmkInfo |
| api/voicechat/games/gd/user/gameState | getUserGameState |
| api/voicechat/games/gd/gameState | mainLoop |
| api/voicechat/games/gd/getDailyGameWin | getDailyGameWin |
| api/voicechat/games/gd/gameResult | getGameResult |
| api/voicechat/games/gd/todayRank | getTodayRank |
| api/voicechat/games/gd/autoBetFood | betFood |
| api/voicechat/games/gd/betFood | betFood |
| api/voicechat/games/gd/foodState | foodStateHot |
| api/voicechat/games/gd/getRecentPrize | getWkRecentPrize |
| api/voicechat/games/gd/user/gameRecord | getPrizeRecord |

The dialog's call sites include game-info/state, account selection, daily win, round result, ranking, manual/automatic bet, and food-state requests.

## 3. WK route family — called by Fruit Machine

| Exact route | Retrofit method |
|---|---|
| api/voicechat/games/wk/gameInfo | getSmkInfo |
| api/voicechat/games/wk/user/gameState | getUserGameState |
| api/voicechat/games/wk/gameState | mainLoop |
| api/voicechat/games/wk/getDailyGameWin | getDailyGameWin |
| api/voicechat/games/wk/gameResult | getGameResult |
| api/voicechat/games/wk/todayRank | getTodayRank |
| api/voicechat/games/wk/betFood | betFood |
| api/voicechat/games/wk/getRecentPrize | getRecentPrize |
| api/voicechat/games/wk/user/gameRecord | getPrizeRecord |

The Fruit Machine dialog invokes the wk methods for info, state, bet, daily win, result, and user game state.

## 4. SMK route family — called by Tarot Cards and SmkGameDialog

| Exact route | Retrofit method |
|---|---|
| api/voicechat/games/smk/gameInfo | getSmkInfo |
| api/voicechat/games/smk/user/gameState | getUserGameState |
| api/voicechat/games/smk/gameStateV2 | mainLoop |
| api/voicechat/games/smk/getDailyGameWin | getDailyGameWin |
| api/voicechat/games/smk/gameResult | getGameResult |
| api/voicechat/games/smk/todayRank | getTodayRank |
| api/voicechat/games/smk/betFood | betFood |
| api/voicechat/games/smk/foodState | foodStateHot |
| api/voicechat/games/smk/getRecentPrize | getRecentPrize |
| api/voicechat/games/smk/user/gameRecord | getPrizeRecord |

The Tarot Cards and SMK dialogs both call the SMK family, including the V2 state loop and bet/result methods.

## 5. Shared account and dashboard contracts

Recovered from http/c.smali:

| Exact route | Retrofit method | Purpose visible from client |
|---|---|---|
| api/voicechat/userAccount/list | userAccountList | Game-account list used by native dialog initialization |
| api/voicechat/userAccount/listV2 | userAccountList | Alternate account-list version |
| api/voicechat/userAccount/recordLog | walletRecordLog | Account record history |
| api/voicechat/userAccount/recordLog/type | walletRecordLog | Filtered account record history used by Game Center bills |
| api/voicechat/banner/gameList | vptGameList | Home > Games server-driven catalogue |
| api/voicechat/gameCenter/info | getAmeCenterInfo | Game Center dashboard summary |
| api/voicechat/gameCenter/stat | getAmeCenterStat | Date/game filtered Game Center statistics |
| api/config/getUniversalUserLevelList | getUniversalUserLevelList | Level/reward configuration |

## 6. Other provider token routes recovered from http/b.smali

| Exact route | Retrofit method |
|---|---|
| api/voicechat/game/queryUserToken | queryNormalGameUserToken |
| api/voicechat/game/getUserToken | getJoyGameUserToken |
| api/voicechat/games/bluestar/queryUserToken | queryNormalGameUserToken |
| api/voicechat/games/h5/getToken | getTokenLingXian |
| api/voicechat/games/hot/getToken | getTokenLingXian |
| api/voicechat/games/lingxian/getToken | getTokenLingXian |

## 7. What this trace establishes — and what it does not

Established:
- Each of the four dialog classes has concrete call sites into the shared HTTP wrapper.
- The wrapper maps to exact, version-matched route strings and Retrofit interface method names.
- Greedy uses the GD family; Fruit Machine uses WK; Tarot Cards and SmkGameDialog use SMK.
- All four dialogs call the shared account-list route during initialization.
- Game Center dashboard, statistics, catalogue, bill history, and level/reward routes are separately identifiable.

Not established:
- Request parameter schemas for every bet/state/result route.
- Server-side authentication/authorization and user-account ownership rules.
- RNG, round scheduling, game-result authority, commission, payout and ledger settlement implementation.
- Whether all route families remain active in the original production backend.
- Whether the old service host is currently operational.

Do not implement real bets or balances from these client traces alone. A replacement backend must use server-authoritative state, authenticated ownership, idempotent operations and an immutable ledger, with test/demo balances isolated from production.

## Scope

- This is static analysis of the recovered 1.7.6 client Smali and Java models.
- No protected endpoint was called.
- No login, live bet, wallet transaction, payment, or production resource was accessed.
- No application behavior was modified and no APK was built.
