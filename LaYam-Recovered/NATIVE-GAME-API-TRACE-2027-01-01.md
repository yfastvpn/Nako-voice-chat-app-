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


## 8. Caller-side request parameter evidence — partial trace (2027-01-01)

A further static pass inspected the four dialog Smali files for calls into the shared game HTTP wrapper (http/b). The following keys/values are directly visible at the caller side:

| Native dialog | Confirmed request-map fields | Notes |
|---|---|---|
| Greedy | `gameId` | Used in more than one request map. |
| Greedy | `lastGameId`, `gameId` | Both keys are added together in a state/round-related call site. |
| Greedy | `productId` | A Long value is read from the dialog's l field and added under this key. |
| Greedy | `size=10` | A fixed page-size value is added to a list request. |
| Fruit Machine | `gameId` | Added to multiple request maps. |
| Fruit Machine | `productId` | A Long value is read from the dialog's l field and added under this key. |
| Tarot Cards | `gameId` | Added to multiple request maps. |
| Tarot Cards | `size=3` | A fixed page-size value is added to a list request. |
| SMK | `gameId` | Added to multiple request maps. |

All four dialogs also call the shared account-list wrapper with an initially empty HashMap; the caller does not add explicit fields to that map in the inspected initialization call site.

### Important limitations

- This is not yet a complete endpoint-by-endpoint parameter schema. Some call sites pass a key held in a register (p1) rather than a literal key; those dynamic keys must be traced back to their assignment before naming them.
- The wrapper method identifiers in http/b are compiled helper names. They must be resolved against the decoded route table before assigning every observed map to a specific endpoint.
- productId is a client request field; this alone does not prove whether it represents a bet selection, catalogue item, or another server-side concept.
- No bet amount, coin debit, result authority, or settlement rule is claimed from this partial trace.

This section records only directly visible client construction evidence. It does not authorize or imply any live API call, real bet, wallet operation, or production change.


## 9. Wrapper-to-route resolution for native dialogs — 2027-01-01

The compiled static wrapper methods in `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/b.smali` were decoded and matched to their Retrofit service methods. This resolves the route families for the observed dialog call sites:

| Dialog | Wrapper method | Exact route | Retrofit service method |
|---|---|---|---|
| Greedy | `h` | `api/voicechat/games/gd/gameInfo` | `getSmkInfo` |
| Greedy | `y` | `api/voicechat/games/gd/user/gameState` | `getUserGameState` |
| Greedy | `H` | `api/voicechat/games/gd/gameState` | `mainLoop` |
| Greedy | `e` | `api/voicechat/games/gd/getDailyGameWin` | `getDailyGameWin` |
| Greedy | `g` | `api/voicechat/games/gd/gameResult` | `getGameResult` |
| Greedy | `k` | `api/voicechat/games/gd/todayRank` | `getTodayRank` |
| Greedy | `a` | `api/voicechat/games/gd/autoBetFood` | `betFood` |
| Greedy | `F` | `api/voicechat/games/gd/betFood` | `betFood` |
| Greedy | `c` | `api/voicechat/games/gd/foodState` | `foodStateHot` |
| Fruit Machine | `C` | `api/voicechat/games/wk/gameInfo` | `getSmkInfo` |
| Fruit Machine | `z` | `api/voicechat/games/wk/user/gameState` | `getUserGameState` |
| Fruit Machine | `I` | `api/voicechat/games/wk/gameState` | `mainLoop` |
| Fruit Machine | `B` | `api/voicechat/games/wk/getDailyGameWin` | `getDailyGameWin` |
| Fruit Machine | `A` | `api/voicechat/games/wk/gameResult` | `getGameResult` |
| Fruit Machine | `K` | `api/voicechat/games/wk/betFood` | `betFood` |
| Tarot Cards | `r` | `api/voicechat/games/smk/gameInfo` | `getSmkInfo` |
| Tarot Cards | `x` | `api/voicechat/games/smk/user/gameState` | `getUserGameState` |
| Tarot Cards | `G` | `api/voicechat/games/smk/gameStateV2` | `mainLoop` |
| Tarot Cards | `q` | `api/voicechat/games/smk/getDailyGameWin` | `getDailyGameWin` |
| Tarot Cards | `f` | `api/voicechat/games/smk/gameResult` | `getGameResult` |
| Tarot Cards | `t` | `api/voicechat/games/smk/todayRank` | `getTodayRank` |
| Tarot Cards | `b` | `api/voicechat/games/smk/betFood` | `betFood` |
| SMK dialog | `r` | `api/voicechat/games/smk/gameInfo` | `getSmkInfo` |
| SMK dialog | `x` | `api/voicechat/games/smk/user/gameState` | `getUserGameState` |
| SMK dialog | `G` | `api/voicechat/games/smk/gameStateV2` | `mainLoop` |
| SMK dialog | `q` | `api/voicechat/games/smk/getDailyGameWin` | `getDailyGameWin` |
| SMK dialog | `f` | `api/voicechat/games/smk/gameResult` | `getGameResult` |
| SMK dialog | `t` | `api/voicechat/games/smk/todayRank` | `getTodayRank` |
| SMK dialog | `b` | `api/voicechat/games/smk/betFood` | `betFood` |

### Interpretation notes

- The wrapper's Retrofit service method names are generic/reused names; the decoded URL path is the reliable route identifier. For example, `getSmkInfo` is also used by GD and WK `gameInfo` routes.
- The same `betFood` Retrofit method is reused for GD, WK and SMK bet routes; route path determines the game family.
- This table records caller-to-wrapper references visible in the four dialog files and the route literals inside the wrapper class. It is a static client map, not evidence that the endpoints are currently reachable or that server-side game logic has been recovered.
- The full wrapper class also contains GD/WK/SMK result, daily-win, prize-record, recent-prize, rank, state and provider-token routes. Not every helper is invoked by every dialog.
- No bet was submitted and no live service was contacted.


## 9. Shared HTTP wrapper → exact endpoint resolution (2027-01-01)

The compiled helper class `http/b.smali` was inspected. Each helper embeds a Base64 route constant and calls a named Retrofit `ApiService` method. This resolves the previously opaque helper letters to exact route strings:

| Helper | Retrofit method | Exact route |
|---|---|---|
| `h` | `getSmkInfo` | `api/voicechat/games/gd/gameInfo` |
| `H` | `mainLoop` | `api/voicechat/games/gd/gameState` |
| `y` | `getUserGameState` | `api/voicechat/games/gd/user/gameState` |
| `g` | `getGameResult` | `api/voicechat/games/gd/gameResult` |
| `e` | `getDailyGameWin` | `api/voicechat/games/gd/getDailyGameWin` |
| `k` | `getTodayRank` | `api/voicechat/games/gd/todayRank` |
| `a` | `betFood` | `api/voicechat/games/gd/autoBetFood` |
| `F` | `betFood` | `api/voicechat/games/gd/betFood` |
| `c` | `foodStateHot` | `api/voicechat/games/gd/foodState` |
| `C` | `getSmkInfo` | `api/voicechat/games/wk/gameInfo` |
| `I` | `mainLoop` | `api/voicechat/games/wk/gameState` |
| `z` | `getUserGameState` | `api/voicechat/games/wk/user/gameState` |
| `A` | `getGameResult` | `api/voicechat/games/wk/gameResult` |
| `B` | `getDailyGameWin` | `api/voicechat/games/wk/getDailyGameWin` |
| `K` | `betFood` | `api/voicechat/games/wk/betFood` |
| `p` | `getRecentPrize` | `api/voicechat/games/wk/getRecentPrize` |
| `r` | `getSmkInfo` | `api/voicechat/games/smk/gameInfo` |
| `G` | `mainLoop` | `api/voicechat/games/smk/gameStateV2` |
| `x` | `getUserGameState` | `api/voicechat/games/smk/user/gameState` |
| `f` | `getGameResult` | `api/voicechat/games/smk/gameResult` |
| `q` | `getDailyGameWin` | `api/voicechat/games/smk/getDailyGameWin` |
| `t` | `getTodayRank` | `api/voicechat/games/smk/todayRank` |
| `b` | `betFood` | `api/voicechat/games/smk/betFood` |
| `d` | `foodStateHot` | `api/voicechat/games/smk/foodState` |

### Dialog call-site resolution

- **Greedy (GD):** observed calls resolve to game info (`h`), game state (`H`), user state (`y`), result (`g`), daily win (`e`), ranking (`k`), auto-bet (`a`), bet (`F`), and food state (`c`).
- **Fruit Machine (WK):** observed calls resolve to game info (`C`), game state (`I`), user state (`z`), result (`A`), daily win (`B`), bet (`K`), and recent prizes (`p`).
- **Tarot Cards (SMK):** observed calls resolve to game info (`r`), state V2 (`G`), user state (`x`), result (`f`), daily win (`q`), and ranking (`t`).
- **SMK dialog (SMK):** observed calls resolve to food state (`d`), result (`f`), info (`r`), state V2 (`G`), user state (`x`), and ranking (`t`).

The earlier route-family identification is therefore confirmed at the exact helper/route level: Greedy uses GD, Fruit Machine uses WK, and Tarot Cards plus the separate SMK dialog use SMK. The same Retrofit method name may serve different route strings, so route identity must be taken from the helper's embedded constant, not the method name alone.

### Scope

This resolves the endpoint mapping for inspected helper call sites, not all request fields. The HTTP wrapper accepts a `HashMap` and passes it to Retrofit as a `Map`; authentication/common headers are handled outside the caller's visible parameter map. No server implementation, balance mutation, payout, random-result algorithm, or settlement behavior is exposed by this client-side trace.


## 9. Shared HTTP wrapper resolution — exact route-to-method map (2027-01-01)

The shared `http/b.smali` wrapper was decoded statically. Each one-letter wrapper method resolves to an `ApiService` method and a Base64-encoded route string. This closes the earlier ambiguity about the wrapper identifiers:

| Wrapper | ApiService method | Exact route |
|---|---|---|
| `A` | `getGameResult` | `api/voicechat/games/wk/gameResult` |
| `B` | `getDailyGameWin` | `api/voicechat/games/wk/getDailyGameWin` |
| `C` | `getSmkInfo` | `api/voicechat/games/wk/gameInfo` |
| `D` | `getPrizeRecord` | `api/voicechat/games/wk/user/gameRecord` |
| `E` | `getTodayRank` | `api/voicechat/games/wk/todayRank` |
| `F` | `betFood` | `api/voicechat/games/gd/betFood` |
| `G` | `mainLoop` | `api/voicechat/games/smk/gameStateV2` |
| `H` | `mainLoop` | `api/voicechat/games/gd/gameState` |
| `I` | `mainLoop` | `api/voicechat/games/wk/gameState` |
| `J` | `queryNormalGameUserToken` | `api/voicechat/game/queryUserToken` |
| `K` | `betFood` | `api/voicechat/games/wk/betFood` |
| `a` | `betFood` | `api/voicechat/games/gd/autoBetFood` |
| `b` | `betFood` | `api/voicechat/games/smk/betFood` |
| `c` | `foodStateHot` | `api/voicechat/games/gd/foodState` |
| `d` | `foodStateHot` | `api/voicechat/games/smk/foodState` |
| `e` | `getDailyGameWin` | `api/voicechat/games/gd/getDailyGameWin` |
| `f` | `getGameResult` | `api/voicechat/games/smk/gameResult` |
| `g` | `getGameResult` | `api/voicechat/games/gd/gameResult` |
| `h` | `getSmkInfo` | `api/voicechat/games/gd/gameInfo` |
| `i` | `getWkRecentPrize` | `api/voicechat/games/gd/getRecentPrize` |
| `j` | `getPrizeRecord` | `api/voicechat/games/gd/user/gameRecord` |
| `k` | `getTodayRank` | `api/voicechat/games/gd/todayRank` |
| `l` | `queryNormalGameUserToken` | `api/voicechat/games/bluestar/queryUserToken` |
| `n` | `getJoyGameUserToken` | `api/voicechat/game/getUserToken` |
| `o` | `getPrizeRecord` | `api/voicechat/games/smk/user/gameRecord` |
| `p` | `getRecentPrize` | `api/voicechat/games/wk/getRecentPrize` |
| `q` | `getDailyGameWin` | `api/voicechat/games/smk/getDailyGameWin` |
| `r` | `getSmkInfo` | `api/voicechat/games/smk/gameInfo` |
| `s` | `getRecentPrize` | `api/voicechat/games/smk/getRecentPrize` |
| `t` | `getTodayRank` | `api/voicechat/games/smk/todayRank` |
| `u` | `getTokenLingXian` | `api/voicechat/games/h5/getToken` |
| `v` | `getTokenLingXian` | `api/voicechat/games/hot/getToken` |
| `w` | `getTokenLingXian` | `api/voicechat/games/lingxian/getToken` |
| `x` | `getUserGameState` | `api/voicechat/games/smk/user/gameState` |
| `y` | `getUserGameState` | `api/voicechat/games/gd/user/gameState` |
| `z` | `getUserGameState` | `api/voicechat/games/wk/user/gameState` |

### Confirmed dialog-to-route links

The wrapper invocations found in the dialog files now resolve as follows:

- **Greedy (GD):** `h` game info; `y` user game state; `H` game state; `e` daily win; `g` game result; `k` ranking; `a` auto-bet; `F` bet; `c` food state. Greedy's additional `lastGameId` + `gameId` request uses wrapper `a` (auto-bet); the `productId` request uses wrapper `F` (GD betFood).
- **Fruit Machine (WK):** `C` game info; `I` game state; `K` betFood; `B` daily win; `A` game result; `z` user game state. Its `productId` call resolves to `K` (WK betFood).
- **Tarot Cards (SMK):** `r` game info; `G` gameStateV2; `b` betFood; `q` daily win; `f` game result; `t` ranking; `x` user game state.
- **SMK dialog:** `r` game info; `G` gameStateV2; `b` betFood; `q` daily win; `f` game result; `t` ranking; `x` user game state.

### Evidence boundary

This establishes the mobile client's exact route strings and Retrofit method names, plus the observed dialog call sites. It does not reveal server implementation, request validation, authentication semantics, random outcome generation, authoritative balance checks, or settlement/ledger rules. The names `betFood` and `autoBetFood` are endpoint/method labels, not proof of how any coin transaction is processed. No live endpoint was called.


## 10. Retrofit transport contract — confirmed (2027-01-01)

The native game service interface `ApiService.smali` was inspected for the shared methods used by these routes. The methods `betFood`, `getDailyGameWin`, `getGameResult`, `getSmkInfo`, `getUserGameState`, and `mainLoop` all expose the same transport shape:

- HTTP annotation: `POST` to the path placeholder `{url}`.
- First argument: route string annotated with Retrofit `@Path("url")`.
- Second argument: `Map<String,Object>` annotated with Retrofit `@Body`.
- Return: RxJava `Observable` wrapping the application's `HttpResult<T>` response type.

Therefore, the dialog's HashMap is serialized as the POST request body for these game calls; the one-letter wrapper method supplies the resolved route as the URL path. This is now verified from the interface annotations, not inferred from method names.

### What this does and does not establish

It establishes the client's HTTP verb, route substitution mechanism, and body parameter container. It does not reveal the exact serialized body for every call site, any common headers/interceptors, backend-side validation, balance locking, random outcome generation, or settlement/ledger behavior. No network request was made.


## 11. Native game POST body construction — call-site verified (2027-01-01)

The dialog call sites were re-read around every invocation of `http/b` to identify the actual map entries before each wrapper call. The entries below are those explicitly inserted by the dialog. Empty-map means the caller creates a new HashMap and invokes the wrapper without adding any key/value before the call; shared interceptors or server defaults may still apply.

### Greedy (GD)

| Endpoint | Caller-built body |
|---|---|
| `games/gd/gameInfo` | Empty map |
| `games/gd/user/gameState` | `gameId` = dialog field `a` (String) |
| `games/gd/gameState` | Empty map |
| `games/gd/getDailyGameWin` | Empty map |
| `games/gd/gameResult` | `gameId` = dialog field `a` (String) |
| `games/gd/todayRank` | `gameId` = dialog field `a` (String); `size` = integer `10` |
| `games/gd/autoBetFood` | `lastGameId` = dialog field `b` (String); `gameId` = dialog field `a` (String) |
| `games/gd/betFood` | `gameId` = dialog field `a` (String); `productId` = dialog field `l` (Long) |
| `games/gd/foodState` | Empty map |

### Fruit Machine (WK)

| Endpoint | Caller-built body |
|---|---|
| `games/wk/gameInfo` | Empty map |
| `games/wk/gameState` | Empty map |
| `games/wk/betFood` | `gameId` = dialog field `a` (String); `productId` = dialog field `l` (Long) |
| `games/wk/getDailyGameWin` | Empty map |
| `games/wk/gameResult` | `gameId` = dialog field `a` (String) |
| `games/wk/user/gameState` | `gameId` = dialog field `a` (String) |

### Tarot Cards (SMK route family)

| Endpoint | Caller-built body |
|---|---|
| `games/smk/getDailyGameWin` | Empty map |
| `games/smk/gameResult` | `gameId` = dialog field `a` (String) |
| `games/smk/gameInfo` | Empty map |
| `games/smk/getRecentPrize` | Empty map |
| `games/smk/todayRank` | `gameId` = dialog field `a` (String); `size` = integer `3` |
| `games/smk/user/gameState` | `gameId` = dialog field `a` (String) |
| `games/smk/betFood` | `gameId` = dialog field `a` (String); `productId` = dialog field `j` (Long) |

### SMK dialog (same SMK route family)

| Endpoint | Caller-built body |
|---|---|
| `games/smk/foodState` | Empty map |
| `games/smk/gameResult` | `gameId` = dialog field `a` (String) |
| `games/smk/getRecentPrize` | Empty map |
| `games/smk/todayRank` | `gameId` = dialog field `a` (String); `size` = integer `10` |
| `games/smk/user/gameState` | `gameId` = dialog field `a` (String) |
| `games/smk/gameStateV2` | Empty map |
| `games/smk/betFood` | `gameId` = dialog field `a` (String); `productId` = dialog field `i` (Long) |

### Interpretation and unresolved values

- `gameId` comes from each dialog's String field `a`; the source of the value is assigned outside the inspected request builder and needs tracing to the dialog constructor/caller.
- `productId` comes from a Long field on the dialog (`l` in Greedy/Fruit, `j` in Tarot, `i` in SMK). Its origin is likely the selected product/model but must be proven by tracing assignments and UI selection callbacks; no semantic meaning beyond the field name is asserted.
- `lastGameId` is read from Greedy dialog field `b`; its assignment and lifecycle still need tracing.
- `size` is a fixed page-size value in the ranking request, not a bet amount.
- No request body in these inspected call sites explicitly adds a coin amount, stake, user ID, round ID, or session ID. This is not proof those values are absent from shared HTTP interceptors or server-side state.
- The API response models and server source are not enough to infer settlement logic. No live request, bet, wallet mutation, or production operation was performed.


## 12. Product selection → productId and price — verified (2027-01-01)

The origin of the native bet request's `productId` was traced through the dialog selection callbacks and the recovered `Product` model.

### Recovered Product model

File: `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/Product.java`

The model has exactly three data properties:

- `id: Long`
- `name: String`
- `price: Long`

Its constructor is `Product(Long id, String name, Long price)`; the corresponding getters are `getId()`, `getName()`, and `getPrice()`.

### Selection callback evidence

Each dialog's product-selection callback indexes its current product list, casts the selected element to `Product`, reads `getId()`, and stores that Long as the dialog's product-ID field. It also reads `getPrice()` and stores the selected product price in a separate dialog field.

| Dialog | Selected product list | Product ID stored for bet body | Price also read |
|---|---|---|---|
| Greedy | dialog field `m` | field `l: Long` | Yes |
| Fruit Machine | dialog field `m` | field `l: Long` | Yes |
| Tarot Cards | dialog field `k` | field `j: Long` | Yes |
| SMK | dialog field `j` | field `i: Long` | Yes |

The request builders then insert the stored Long into the POST body under the literal key `productId`. This directly connects the selected `Product.id` to the bet request's `productId` for all four dialogs.

### What can be concluded about stake/amount

- The client has a selected `Product.price` value available in each dialog's selection flow.
- The bet request body builders inspected earlier explicitly send `gameId` and `productId`; they do not explicitly insert a separate `amount`, `coin`, or `stake` key.
- The client-side relationship between `Product.price` and any displayed/selected amount is present, but this pass does not establish that the backend debits exactly that value, nor its unit or settlement meaning. The server may resolve price and eligibility from the product ID or apply other rules.
- Do not construct a balance debit or payout rule from the client price field alone.

## 13. Game ID and Greedy lastGameId — assignment status

The dialog classes are instantiated through their no-argument companion/factory methods. The home game fragment opens the dialogs, but those factory methods do not pass a game ID constructor argument.

Each dialog exposes a synthetic setter that writes the game ID string into its field `a`. Greedy also exposes a synthetic setter that writes the previous/last game identifier into field `b`. The request builders use these stored values as documented in section 11.

This pass confirms the setter destinations and request use, but has not yet established the upstream source of the values passed to those setters (for example, the exact response/model callback or navigation payload). Therefore:
- `gameId` origin remains unresolved for all four dialogs.
- Greedy `lastGameId` origin remains unresolved.
- No literal game IDs or round IDs are inferred.

### Evidence files inspected for this pass

- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog.smali`
- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/Product.java`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/fragment/VptHomeGameFragment.smali`

No live endpoint was called, no bet or wallet operation was made, and no APK was built.


## 14. Game ID origin — resolved from MainLoopEntity (2027-01-01)

A follow-up trace inspected the asynchronous callbacks associated with the dialogs' game-state/main-loop calls. In all four native dialogs, the callback receives a `MainLoopEntity`, reads `getGameId()`, and passes that String into the dialog's synthetic setter for field `a`.

| Dialog | Callback class | Source model | Setter used |
|---|---|---|---|
| Greedy | `GreedyGameDialog$u` | `MainLoopEntity.getGameId()` | `GreedyGameDialog.d0(..., String)` |
| Fruit Machine | `FruitMachineGameDialog$q` | `MainLoopEntity.getGameId()` | `FruitMachineGameDialog.a0(..., String)` |
| Tarot Cards | `TarotCardsGameDialog$t` | `MainLoopEntity.getGameId()` | `TarotCardsGameDialog.X(..., String)` |
| SMK | `SmkGameDialog$q` | `MainLoopEntity.getGameId()` | `SmkGameDialog.U(..., String)` |

This establishes that the dialog's `gameId` used in later user-state, result, rank, auto-bet and bet request bodies is populated from the game-state/main-loop response model, rather than from the Home > Games tile or a dialog constructor argument.

The callback also reads `MainLoopEntity.getRound()` for round display/state handling. That is a separate field from `gameId`; the inspected request bodies documented in section 11 do not explicitly add a `roundId` key.

### Remaining Greedy lastGameId gap

The Greedy auto-bet body still reads `lastGameId` from dialog field `b`. This pass did not establish the full upstream semantic origin of the value supplied to that field's setter. It remains unresolved; do not equate it with `MainLoopEntity.round` without tracing the relevant callback/accessor chain.


## 15. Greedy lastGameId assignment — setter chain narrowed (2027-01-01)

The Greedy dialog's result/update callback `GreedyGameDialog$f` reads the current game-ID field `a` through its accessor. When that value differs from the dialog's cached string field `w`, the callback:
1. copies the current `a` value into field `b` via synthetic setter `f0(...)`;
2. copies the same current `a` value into cache field `w` via synthetic setter `a0(...)`.

The Greedy auto-bet request builder later sends field `b` under the key `lastGameId`, while field `a` is sent under `gameId`.

Verified: `lastGameId` is not independently generated in the request builder; it is copied from the dialog's current `gameId` when the result/update callback detects a change against cached field `w`. The precise backend interpretation of this pair (including whether the server treats it as a transition token or prior/current game identifier) remains unknown and must not be invented.


## 16. Product catalogue response → UI selection — verified (2027-01-01)

The four native dialogs populate their selectable product lists from the `productList` property of the shared response model `SmkGameInfo`.

### Shared response model

File: `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/SmkGameInfo.java`

Verified response properties:
- `foodList: ArrayList<Food>`
- `pastPrizeFoodIds: List<Long>`
- `productList: List<Product>`
- `todayChampion: TodayChampion`
- `foodBetList: List<FoodBet>`
- `dayStat: DayStat`
- `balanceAmount: Long`

Each `Product` item contains `id: Long`, `name: String`, and `price: Long`.

### Dialog population path

The initial game-info response callback in each dialog reads `SmkGameInfo.getProductList()` and stores that list on the dialog. The corresponding list is then used by the product-selection callback:

| Native dialog | Game-info callback | Dialog product-list setter |
|---|---|---|
| Greedy | `GreedyGameDialog$g`, enclosing method `A0()` | `GreedyGameDialog.i0(..., List)`, field `m` |
| Fruit Machine | `FruitMachineGameDialog$e`, enclosing method `v0()` | `FruitMachineGameDialog.f0(..., List)`, field `m` |
| Tarot Cards | `TarotCardsGameDialog$e`, enclosing method `r0()` | `TarotCardsGameDialog.b0(..., List)`, field `k` |
| SMK | `SmkGameDialog$e`, enclosing method `l0()` | `SmkGameDialog.Y(..., List)`, field `j` |

The product-selection callbacks index this stored list, read the selected Product's `id` and `price`, and save them in dialog state. The bet request builder later sends the saved ID as `productId`. Thus the verified data path is:

`gameInfo response → SmkGameInfo.productList → dialog product list → selected Product.id / price → bet request productId`.

The game-info callbacks also use the response's `foodList` for the game board/panel and `pastPrizeFoodIds` for historical-prize display. The response's `balanceAmount` and `foodBetList` are consumed by the corresponding game-state callbacks. This is a client response-model mapping, not proof of backend debit or payout rules.

### Endpoint association

The enclosing methods above are the initial game-info loading methods previously mapped to the respective `games/gd/gameInfo`, `games/wk/gameInfo`, or `games/smk/gameInfo` route family. All use the common `SmkGameInfo` response type. Exact server JSON examples and backend validation rules remain unavailable.

### Evidence files inspected

- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/SmkGameInfo.java`
- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/Product.java`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$g.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$e.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$e.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$e.smali`

No live endpoint was called, no bet or wallet operation was made, and no APK was built.


## 17. Game Center bill-history request construction — reverified (2027-01-01)

File: `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/me/GameCenterBillActivity.smali`

The bill-history loader `m0()` constructs a new request map with these exact values and conditions:

| Request key | Construction |
|---|---|
| `accountType` | Integer constant `5` |
| `queryType` | Integer constant `1` |
| `gameId` | Included only when the activity's selected game-ID string is non-empty and parses as a Long |
| `startTime` | Selected start-date string + literal ` 00:00` |
| `endTime` | Selected end-date string + literal ` 23:59` |
| `pageNum` | Activity field `n` |
| `pageSize` | Activity field `o` |

The map is passed to HTTP wrapper `c.Y4(HashMap)`, previously mapped to the `walletRecordLog` Retrofit method and route `api/voicechat/userAccount/recordLog/type`.

This confirms the date boundaries are string suffixes in the request, not UTC timestamps constructed by this activity. Timezone conversion or server interpretation is not established by the client code.

The response is consumed by the Game Center bill list adapter using `GameCenterBillEntity` fields `gameName`, `createTime`, `amount`, and `amountText`. No balance mutation is performed by this screen; it is a history query.

No live endpoint was called.


## 18. Game Center level-reward request and response — traced (2027-01-01)

### Screen and tabs

- Activity: `GameCenterLevelRewardActivity`.
- It hosts two `GameCenterLevelRewardFragment` pages in a ViewPager2.
- The activity's tab-key array is exactly `[6, 7]`. Its tab renderer marks key `6` as the first/input-level tab; the other key `7` is the win-level tab.
- The selected tab key is passed into each fragment as argument `arg_tab`, stored in fragment field `e`.

### Request

The fragment's request method `w()` creates a new HashMap and adds exactly:

| Key | Value |
|---|---|
| `searchValue` | Integer value of fragment field `e` (the selected tab key: 6 for Input Level, 7 for Win Level) |

It then calls `http.c.y1(HashMap)`. The wrapper's Base64 route constant decodes to:

`api/config/getUniversalUserLevelList`

The request is subscribed through the fragment lifecycle transformer. No other request-map field is added by this fragment method.

### Response and rendering

The success observer receives an ArrayList of `VipLevelAwardEntity`, not `GameCenterLevelRewardEntity`. It filters out any level entry whose `awardList` is null or empty, then supplies the remaining list to `GameCenterLevelRewardAdapter`.

Verified `VipLevelAwardEntity` fields:

- `awardList: List<Award>`
- `endGrowthValue: Long`
- `icon: String`
- `id: Long`
- `nowGrowthValue: Long`
- `nowLevelFlag: Integer`
- `startGrowthValue: Long`
- `userLevel: Integer`
- `userLevelDescription: String`
- `userLevelName: String`

The level adapter loads `VipLevelAwardEntity.icon` into the level image, creates a four-column GridLayoutManager for the nested gift list, and passes `awardList` to `GameCenterLevelRewardGiftAdapter`.

Verified `Award` fields:

- `awardId: Long`
- `awardImgUrl: String`
- `awardName: String`
- `awardNum: Integer`
- `awardType: String`
- `levelId: Long`

The gift adapter loads `awardImgUrl` as the image. Its label logic uses `awardType` and `awardNum`: types containing `gold`, `diamond`, or `crystal` and type `gift` use the numeric amount without the generic duration suffix; other types display `* <awardNum>Days`. This is UI formatting, not proof of reward delivery or redemption rules.

The fragment layout contains a description panel and a RecyclerView reward table. The activity layout contains Input Level / Win Level tabs and a ViewPager2. The response list is filtered client-side to hide levels with no awards.

### Evidence boundary

The request route, selected-tab values, request key, response model and UI mapping are verified from the imported client Smali and decompiled entity/adapter classes. No server implementation, eligibility calculation, reward grant transaction, or database schema was recovered. No live endpoint was called and no reward was claimed.

### Evidence files inspected

- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/fragment/GameCenterLevelRewardFragment.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/fragment/GameCenterLevelRewardFragment$b.smali`
- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/c.smali` (`y1` wrapper)
- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/VipLevelAwardEntity.java`
- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/Award.java`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/adapter/me/GameCenterLevelRewardAdapter.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/adapter/me/GameCenterLevelRewardGiftAdapter.smali`
- `LaYam-Recovered/app/src/main/res/layout/activity_game_center_level_reward.xml`
- `LaYam-Recovered/app/src/main/res/layout/fragment_game_center_level_reward.xml`


## 19. Game Center layout and image-resource mapping — first pass (2027-01-01)

The following mappings are direct references in the recovered XML layouts. They establish which resource is used by which view; the numeric suffix alone does not establish the artwork's visual meaning.

| Resource | Verified layout use |
|---|---|
| `@mipmap/ic_game_center_1` | Level-reward fragment description-panel background |
| `@mipmap/ic_game_center_2` | Small icon beside the date range / game filter in the Game Center dashboard |
| `@mipmap/ic_game_center_3` | Game-date statistics panel background |
| `@mipmap/ic_game_center_4` | Gift icon used in both input-level and win-level dashboard sections (the corresponding views start hidden) |
| `@mipmap/ic_game_center_5` | Main Game Level panel background |
| `@mipmap/ic_game_center_6` | Dashboard page-top background image |
| `@mipmap/ic_game_center_7` | Vertical separators between summary metrics |
| `@mipmap/ic_game_center_8` | Background/track behind the input and win level progress bars |
| `@mipmap/ic_game_center_9` | Background of each reward-gift cell |
| `@mipmap/ic_game_center_10` | Game-selection dialog title background |
| `@mipmap/ic_game_center_11` | “All games” tile image in the game-selection list |

### Dynamic images and view bindings

- Dashboard avatar: `ivAvatar` is a dynamic ImageView; the activity renderer loads the returned profile/avatar image rather than a fixed mipmap resource.
- Input and win level badges: `ivInputBadge`, `ivWinBadge`, `ivInputLevelBadge`, and `ivWinLevelBadge` are populated from the relevant level entity's `icon` URL through the shared ImageLoader.
- Game selection: `item_game_center_select.xml` has an “All” tile using `ic_game_center_11`; the normal game tile uses `ivGame` and is populated dynamically from the selected game entity's icon.
- Reward level rows: `item_game_center_level_reward.xml` uses `ivLevel` for the dynamic level icon and `rvGift` for the nested award grid.
- Reward gift cells: `item_game_center_level_reward_gift.xml` uses `ivGift` and `tvName`; the gift adapter loads the award image URL and renders a label from the award type/number.
- The dashboard summary coin glyphs use `@drawable/icon_vpt_gold_coins_big`, not one of the `ic_game_center_*` mipmap resources.

### Evidence files inspected

- `LaYam-Recovered/app/src/main/res/layout/activity_game_center.xml`
- `LaYam-Recovered/app/src/main/res/layout/item_game_center_select.xml`
- `LaYam-Recovered/app/src/main/res/layout/dialog_game_center_select.xml`
- `LaYam-Recovered/app/src/main/res/layout/activity_game_center_level_reward.xml`
- `LaYam-Recovered/app/src/main/res/layout/fragment_game_center_level_reward.xml`
- `LaYam-Recovered/app/src/main/res/layout/item_game_center_level_reward.xml`
- `LaYam-Recovered/app/src/main/res/layout/item_game_center_level_reward_gift.xml`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/adapter/me/GameCenterLevelRewardAdapter.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/adapter/me/GameCenterLevelRewardGiftAdapter.smali`

This is a layout-reference mapping, not a visual asset audit. Actual mipmap image bytes, density variants and rendered appearance still need separate inspection.


## 20. Native game UI, artwork and audio asset mapping — first verified pass (2027-01-01)

### Greedy Game (gameId 1009 native dispatch)

- Main dialog layout: `dialog_greedy_game.xml`; board layout: `view_greedy_game.xml`; per-cell layout: `view_greedy_game_item.xml`.
- Board uses nine `GreedyItemView` instances (item1–item9) in a 3×3 perimeter arrangement around the center gap.
- Main board background: `ic_greedy_game_bg`.
- Per-cell artwork: `ic_greedy_selected_bg`, `ic_greedy_selected_bg1`, `ic_greedy_gold`, `ic_greedy_hot`, `ic_greedy_hot_text`, `ic_greedy_hand`; overlay is `bg_smk_game_item_overlay`.
- Dialog controls and artwork include `ic_greedy_back`, `ic_greedy_music`, `ic_greedy_rule`, `ic_greedy_sala`, `ic_greedy_pizza`, `ic_greedy_mor`, `ic_greedy_auto_play`, selected/unselected gold stake backgrounds, and user-panel backgrounds.
- Audio references verified in Smali: `greedy_game_01.mp3` and `greedy_game_02.mp3` are referenced by `GreedyView`; `greedy_game_03.mp3` is referenced by `GreedyGameDialog`.
- The custom view retains the associated `Food` object and exposes gift, gold, hot-marker, amount, multiplier, selected/focus/hand states.

### Fruit Machine (gameId 1016 native dispatch)

- Main dialog layout: `dialog_fruit_machine_game.xml`; board layout: `view_fruit_machine_game.xml`; per-cell layout: `view_fruit_machine_game_item.xml`.
- Board uses nine `FruitMachineItemView` cells in a 3×3 arrangement, with a central timer view `tvTime`.
- Board/timer artwork: `ic_fruit_machine_game_bg`, `ic_fruit_machine_game_time`.
- Per-cell artwork: `ic_fruit_machine_game_selected_bg`, `ic_fruit_machine_game_coin`, shared `ic_greedy_hot` / `ic_greedy_hot_text`, `ic_fruit_machine_game_hand`, and `bg_smk_game_item_overlay`.
- Dialog controls: `ic_fruit_machine_game_record`, `ic_fruit_machine_game_ranking`, `ic_fruit_machine_game_music`, `ic_fruit_machine_game_rule`, `ic_fruit_machine_game_close`, round/bar/lucky artwork, coin icon and stake-selection backgrounds.
- Audio reference in `FruitMachineGameDialog`: `greedy_game_03.mp3`. This is a shared filename reference; it does not establish that the sound content is identical to any other sound without listening to the asset.
- Custom view retains `Food`, amount, multiplier, gift/coin/hot-marker views and hand/selection state.

### Tarot Cards (gameId 1013 native dispatch)

- Main dialog layout: `dialog_tarot_cards_game.xml`; per-cell layout: `view_tarot_cards_game_item.xml`.
- Per-cell view class: `TarotCardsItemView`; it retains a `Food` model, hand indicator, gift and coin image views, amount and multiplier display.
- Per-cell artwork: `bg_tarot_cards_game_item`, shared `ic_fruit_machine_game_coin`, and `ic_tlp_hand`.
- Dialog controls and panels: `ic_tlp_back`, `ic_tlp_my_histroy`, `ic_tlp_music`, `ic_tlp_rule`, `bg_tlp_game_history`, `bg_tlp_game_ranking_list`, `bg_tlp_game_gold_selected`, `bg_tlp_game_gold_unselected`, `bg_tlp_game_user`, `bg_tlp_game_add`, plus shared account/coin icons.
- The Tarot dialog's inspected Smali has no direct `asset:///...mp3` string reference. The presence of a music icon alone does not establish the underlying audio asset or playback behavior; this remains unresolved.

### SMK / Stomach King (separate native dialog; not one of the three dispatch IDs above)

- Main dialog layout: `dialog_smk_game.xml`; board layout: `view_smk_game.xml`; board background `ic_smk_bg`.
- The board layout contains eight tile backgrounds using `ic_smk_unselected_bg`.
- Dialog artwork includes `ic_smk_left`, `ic_smk_music`, `ic_smk_rule`, `ic_smk_coin`, `ic_smk_add`, `ic_smk_right`, and drawable backgrounds for round, red, amount, item, user, add and gold-selection states.
- Audio reference in `SmkGameDialog`: `smk.mp3`.
- SMK continues to use the SMK API route family documented above. Do not merge this module's identity with Tarot Cards merely because both use that route family.

### Asset-mapping limits

- These are resource-name-to-layout/view references verified from XML and decompiled classes, plus audio filename references verified from Smali.
- This pass does not visually inspect the binary image/audio contents, validate every density-specific copy, establish animation frame order, or determine the exact semantics of every artwork by filename. Those require direct asset extraction and inspection.
- No game server logic, RNG, settlement, reward delivery or live gameplay was exercised.

### Evidence files inspected

- `LaYam-Recovered/app/src/main/res/layout/dialog_greedy_game.xml`
- `LaYam-Recovered/app/src/main/res/layout/view_greedy_game.xml`
- `LaYam-Recovered/app/src/main/res/layout/view_greedy_game_item.xml`
- `LaYam-Recovered/app/src/main/res/layout/dialog_fruit_machine_game.xml`
- `LaYam-Recovered/app/src/main/res/layout/view_fruit_machine_game.xml`
- `LaYam-Recovered/app/src/main/res/layout/view_fruit_machine_game_item.xml`
- `LaYam-Recovered/app/src/main/res/layout/dialog_tarot_cards_game.xml`
- `LaYam-Recovered/app/src/main/res/layout/view_tarot_cards_game_item.xml`
- `LaYam-Recovered/app/src/main/res/layout/dialog_smk_game.xml`
- `LaYam-Recovered/app/src/main/res/layout/view_smk_game.xml`
- Corresponding Greedy, Fruit Machine, Tarot Cards and SMK dialog/view Smali files under `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/`.


## 21. Direct binary asset inspection and audio-file presence — verified (2027-01-01)

The image files were fetched from the repository at `mipmap-xxhdpi` and decoded as PNGs for direct visual inspection. Dimensions below come from the PNG IHDR header; byte counts are the exact Git blob payload sizes returned by GitHub.

| File | Dimensions | Bytes | Visual identification from inspected image |
|---|---:|---:|---|
| `ic_greedy_game_bg.png` | 750×1256 | 221,382 | Dark jungle/stone game scene with a central red-spoked food wheel, raised orange panel and green lower panel |
| `ic_fruit_machine_game_bg.png` | 1126×1674 | 296,879 | Purple-and-gold fruit-machine cabinet with fruit header and central play window |
| `ic_tlp_bg.png` | 750×1382 | 418,237 | Blue-violet star/fortune-telling stage with luminous central crystal and hanging lanterns |
| `ic_smk_bg.png` | 941×1166 | 36,329 | Simple blue/red food-wheel machine with eight spokes and lower platform |
| `bg_tlp_game_logo.png` | 601×600 | 151,668 | Tarot/fortune game logo artwork over card imagery |
| `ic_tlp_betting_tips_bg.png` | 593×527 | 82,151 | Tarot betting-tip panel background |
| `ic_fruit_machine_game_result.png` | 871×1069 | 130,746 | Fruit Machine result-screen artwork |
| `ic_greedy_hand.png` | 44×36 | 1,937 | Small hand/pointer cue |
| `ic_smk_hand.png` | 108×111 | 5,537 | SMK hand/pointer cue |

These visual checks confirm that the four named background resources are distinct and actually present as binary artwork; filenames and XML references alone were not used to infer their appearance.

### Exact audio files present in the recovered app assets

GitHub's asset directory listing confirms these original files and exact sizes:

| File | Bytes | Static Smali reference |
|---|---:|---|
| `greedy_game_01.mp3` | 10,059 | `GreedyView` |
| `greedy_game_02.mp3` | 13,395 | `GreedyView` |
| `greedy_game_03.mp3` | 16,314 | `GreedyGameDialog`; also `FruitMachineGameDialog` |
| `smk.mp3` | 373,490 | `SmkGameDialog` |

All four are located at `LaYam-Recovered/app/src/main/assets/`. The app package also contains `bg_tlp_game_lottery_draw.svga` (300,993 bytes), an animation asset whose filename associates it with the TLP/Tarot game; this is not evidence of an MP3 soundtrack. The Tarot dialog has a music control icon, but the inspected Tarot dialog Smali has no direct `asset:///...mp3` reference. Its music playback target remains unverified.

## 22. FoodBet model closes the displayed-denomination mapping (2027-01-01)

### Model fields

The recovered `FoodBet` class contains exactly:
- `betGold: String`
- `foodId: Long`

This is distinct from `Product`, which contains `id: Long`, `name: String`, and `price: Long`.

### Game-info response → visible item amount

`SmkGameInfo.foodBetList` is a `List<FoodBet>`. The game-info success callbacks pass this list to the corresponding custom board view:

| Game | Callback | Board view method |
|---|---|---|
| Greedy | `GreedyGameDialog$i` | `GreedyView.n(List)` |
| Fruit Machine | `FruitMachineGameDialog$f` | `FruitMachineView.m(List)` |
| Tarot Cards | `TarotCardsGameDialog$g` | `TarotCardsPanelView.m(List)` |
| SMK | `SmkGameDialog$g` | `LuckyMonkeyPanelView.m(List)` |

The board views iterate over the supplied `FoodBet` list, read `foodId` and `betGold`, match each `foodId` against the corresponding `Food.id`, and place the matched `betGold` string into that cell's amount TextView. An empty `betGold` string is rendered as `0` in the inspected Greedy and Fruit Machine view logic; matching amount rendering is present in Tarot and SMK as well.

This establishes the visible denomination/amount label path:

`gameInfo response → SmkGameInfo.foodBetList → FoodBet(foodId, betGold) → match Food.id → board cell amount label`.

### Bet request connection

The item click/selection callback passes the selected item's `Food.id` as the request's `foodId`. The bet request map then includes `foodId`, current `gameId`, and selected `productId`.

Therefore, the UI's displayed per-food amount is associated with the selected `foodId` through the `FoodBet` response list, while the submitted body carries that `foodId` and a separate selected `productId`. The client does **not** copy `FoodBet.betGold` as a standalone amount field into the bet map at the inspected callback. Do not claim that `betGold` is sent verbatim or that `Product.price` is the stake; those semantics require server contract/source evidence.

### Updated evidence boundary

The recovered client now establishes both (a) the amount label shown for each food tile and (b) the identifiers submitted when a tile is selected. It still does not establish how the server resolves the debit amount, whether it multiplies/combines product price and betGold, or when balance changes are committed. The local balance pre-check remains non-authoritative. No live endpoint, bet, payment, wallet mutation, or settlement was executed.

### Evidence files inspected

- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/FoodBet.java`
- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/Food.java`
- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/Product.java`
- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/SmkGameInfo.java`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/view/GreedyView.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsPanelView.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView.smali`
- `LaYam-Recovered/app/src/main/assets/greedy_game_01.mp3`, `greedy_game_02.mp3`, `greedy_game_03.mp3`, `smk.mp3`, `bg_tlp_game_lottery_draw.svga`
- Binary PNGs listed in the direct-inspection table above under `app/src/main/res/mipmap-xxhdpi/`.


## 23. Bet-response callback behavior — traced (2027-01-01)

### Response type

Each of the four bet wrapper methods is consumed by a per-dialog observer whose success handler casts the response payload to `SmkGameInfo`. This is the same response model used by the game-info initialization call.

| Game | Bet handler | Success observer | Success response type |
|---|---|---|---|
| Greedy | `GreedyGameDialog.v0(foodId, GreedyItemView)` | `GreedyGameDialog$c` | `SmkGameInfo` |
| Fruit Machine | `FruitMachineGameDialog.r0(foodId, FruitMachineItemView)` | `FruitMachineGameDialog$b` | `SmkGameInfo` |
| Tarot Cards | `TarotCardsGameDialog.l0(foodId, TarotCardsItemView)` | `TarotCardsGameDialog$b` | `SmkGameInfo` |
| SMK | `SmkGameDialog.h0(foodId, PanelItemView)` | `SmkGameDialog$b` | `SmkGameInfo` |

### Confirmed success-side effects

For each of the four observers, the success path:

1. Reads `SmkGameInfo.foodBetList` and passes it back into that game's board view, refreshing the displayed per-food amount labels.
2. Calls the board view's result/selection animation method with the clicked item view and the relevant overlay/container views. Greedy calls `GreedyView.o(...)`; Fruit Machine calls `FruitMachineView.n(...)`; Tarot calls `TarotCardsPanelView.n(...)`; SMK calls `LuckyMonkeyPanelView.n(...)`.
3. Reads `SmkGameInfo.balanceAmount` and writes it into the app's local balance singleton through `d2.a.D2(long)`.
4. Updates the visible balance TextView using the response balance value.

Greedy and Fruit Machine also clear and repopulate their local cached `FoodBet` list from the response. Tarot/SMK directly refresh the panel and local balance in the observed callback.

### Failure callback

The four bet observers' `onFail(String, String)` methods are empty in the inspected Smali. This is a client implementation fact only; error handling may occur in the shared observer superclass or HTTP layer. Do not interpret the empty override as evidence that the server accepts failed bets or that failures are impossible.

### What this proves — and does not prove

The verified client-side success chain is:

`selected Food.id → POST betFood(foodId, gameId, productId) → SmkGameInfo response → refresh FoodBet labels + animate selected tile + replace cached/displayed balance`.

This confirms the bet endpoint's client response contract is a game-info-shaped payload containing at least the fields consumed here: `foodBetList` and `balanceAmount`. It does not establish that the server debited the displayed amount correctly, whether the balance is authoritative or transactionally committed, what the animation represents (accepted bet vs. settled result), or how failed/timeout requests are reconciled. The client calls this response handler immediately on the endpoint's success callback; no separate settlement receipt or idempotency key is visible in these four handlers.

No live API, real bet, payment, wallet mutation, or production service was accessed.

### Evidence files inspected

- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog.smali` and `GreedyGameDialog$c.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog.smali` and `FruitMachineGameDialog$b.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog.smali` and `TarotCardsGameDialog$b.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog.smali` and `SmkGameDialog$b.smali`
- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/SmkGameInfo.java`


## 24. Native game tile click delegation and Tarot animation asset — verified (2027-01-01)

### Eight-tile click wiring is consistent across all four panels

Each board panel creates an array of its eight item views and attaches a dedicated `View.OnClickListener` to every item during panel initialization:

| Game | Panel initialization | Listener class | Clicked item passed onward |
|---|---|---|---|
| Greedy | `GreedyView.m()` | `GreedyView$a` | `GreedyItemView.getFood()` plus the same item view |
| Fruit Machine | `FruitMachineView.l()` | `FruitMachineView$a` | `FruitMachineItemView.getFood()` plus the same item view |
| Tarot Cards | `TarotCardsPanelView.l()` | `TarotCardsPanelView$a` | `TarotCardsItemView.getFood()` plus the same item view |
| SMK | `LuckyMonkeyPanelView.l()` | `LuckyMonkeyPanelView$a` | `PanelItemView.getFood()` plus the same item view |

Each listener first checks whether the panel's callback interface is non-null. If so, it invokes that interface's `c(Food, ItemView)` method. The dialog registers itself as the panel callback during setup; its concrete callback methods then pass the selected Food's ID and clicked view into the game's bet handler. This confirms the complete local click delegation chain:

`tile tap → item OnClickListener → getFood() → panel callback c(Food, itemView) → dialog bet handler → betFood request`.

This listener itself does not add a request, debit, or amount. The bet handler/request-builder remains the authority for the outbound parameters described in earlier sections.

### Tarot animation resource is now identified exactly

The Tarot dialog layout `app/src/main/res/layout/dialog_tarot_cards_game.xml` declares an `SVGAImageView` with:

- View ID: `svgaImageView`
- XML source: `bg_tlp_game_lottery_draw.svga`

The corresponding binary file exists in `app/src/main/assets/bg_tlp_game_lottery_draw.svga` (300,993 bytes). Tarot dialog method `A0()` installs a `SVGACallback`, sets the animation loop count to 1, starts the animation, and makes the view visible. Its callback's `onFinished()` hides the animation view and calls the dialog's follow-on method. Thus the Tarot dialog has a one-loop SVGA lottery-draw animation with an explicit completion callback; it is not merely a static background.

### Tarot music evidence boundary (clarified)

The Tarot layout has an `ivMusic` ImageView using `@mipmap/ic_tlp_music`. The Tarot dialog Smali inspected to date contains no `asset:///...mp3` URI and no direct `MediaPlayer`/audio-player invocation associated with that view. The SVGA animation above is separate from music playback. Therefore the existence and behavior of a Tarot music toggle, and any audio file it might control, remain unverified. Do not treat the music icon or the SVGA animation as proof that an audio track exists.

### Evidence files inspected

- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/view/GreedyView.smali` and `GreedyView$a.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView.smali` and `FruitMachineView$a.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsPanelView.smali` and `TarotCardsPanelView$a.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView.smali` and `LuckyMonkeyPanelView$a.smali`
- `LaYam-Recovered/app/src/main/res/layout/dialog_tarot_cards_game.xml`
- `LaYam-Recovered/app/src/main/assets/bg_tlp_game_lottery_draw.svga`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog.smali` and `TarotCardsGameDialog$u.smali`


## 25. Four native game tap-to-bet handlers and client-side balance gate — verified (2027-01-01)

### Shared handler structure

The four dialog handlers have the same visible control flow:

1. Read the current local wallet/balance value from singleton `d2.a.N0()`.
2. Compare it with the dialog's stored selected-product price field.
3. If current balance is lower, show the localized `insufficient_balance` toast, open `VptPurseActivity` when a Context is available, and return without submitting a bet.
4. Otherwise create a new HashMap and insert exactly `foodId`, current `gameId`, and selected `productId`.
5. Invoke the game's mapped bet wrapper, bind the Rx stream to the dialog lifecycle, construct the game-specific success observer with the clicked item view, and subscribe.

| Game | Handler | Local price field used for pre-check | Bet wrapper method | Request fields |
|---|---|---|---|---|
| Greedy | `GreedyGameDialog.v0(long foodId, GreedyItemView)` | `k: long` | `http.b.F(HashMap)` | `foodId`, `gameId`, `productId` |
| Fruit Machine | `FruitMachineGameDialog.r0(long foodId, FruitMachineItemView)` | `k: long` | `http.b.K(HashMap)` | `foodId`, `gameId`, `productId` |
| Tarot Cards | `TarotCardsGameDialog.l0(long foodId, TarotCardsItemView)` | `i: long` | `http.b.b(HashMap)` | `foodId`, `gameId`, `productId` |
| SMK | `SmkGameDialog.h0(long foodId, PanelItemView)` | `h: long` | `http.b.b(HashMap)` | `foodId`, `gameId`, `productId` |

The selected-product callback previously traced reads both `Product.id` and `Product.price`; the ID is retained in the product-ID field and sent as `productId`, while the price is retained separately and used by this local balance comparison. This proves the client-side check compares available local balance against the selected Product.price. It does not prove that the backend debits exactly that amount or that `FoodBet.betGold` is the stake multiplier.

### Duplicate-submit / pending-request guard — not found in these handlers

The inspected handler bodies do not set a request-in-flight flag, disable the clicked tile, disable the panel, add an idempotency key, or otherwise prevent a second tap before the Rx response arrives. They create and subscribe to a new request on each invocation that passes the balance check. No duplicate-prevention mechanism is visible in these four handler methods.

This is deliberately scoped: a shared interceptor, server-side lock, or another layer may enforce deduplication. No claim is made about backend duplicate handling. The success observers animate the selected item only after a successful response; they do not establish an in-flight lock before submission.

### Error and reconciliation risk

The success observer replaces local balance using `SmkGameInfo.balanceAmount`. The per-game observer `onFail(String, String)` overrides previously inspected are empty. In these handler methods there is no visible retry policy, idempotency token, or explicit balance refresh on failure. Therefore a lost response / timeout could leave the client uncertain whether the server accepted the request. This is a client-side reliability concern, not proof of an actual double charge.

### Evidence files inspected

- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog.smali` — `v0(long, GreedyItemView)`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog.smali` — `r0(long, FruitMachineItemView)`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog.smali` — `l0(long, TarotCardsItemView)`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog.smali` — `h0(long, PanelItemView)`
- Earlier evidence: `Product.java`, panel click listeners, `SmkGameInfo.java`, and per-game bet observers.


## 26. Round-result model and result-dialog presentation — verified (2027-01-01)

### Shared result payload model

All four native dialogs retain a `SmkGameResultEntity` field. The recovered model contains exactly these six properties:

| Field | Type | Client meaning evidenced |
|---|---|---|
| `bigPrizeFood` | String | Identifier/value used by Tarot result highlighting |
| `firstPlayReturnCoin` | Integer | Present in model; consumption not established in inspected result UI |
| `prizeFoods` | String | Prize-food identifiers/value; Tarot splits it on comma |
| `topWinners` | List<TopWinner> | Winner list shown by shared SMK result dialog |
| `totalBet` | Integer | Present in model; not yet confirmed in visible result dialog binding |
| `totalWin` | Integer | Drives win/loss presentation and displayed win amount |

Each `TopWinner` contains `icon`, `id`, `nickname`, and `totalWin`.

### Result dialog behavior directly verified

The shared `SmkGameResultDialog.initData()` reads arguments `info` (serialized result entity), `time` (duration in milliseconds), and `icon` (image URL/string). It loads the supplied icon, floors the duration down to a whole-second boundary, displays the duration in seconds, and schedules a Handler message every 1 second. It then reads `totalWin`:
- If `totalWin > 0`, it shows the win panel, displays `+<totalWin>`, and labels the result as a win.
- If `totalWin <= 0` (including null treated as zero), it hides the win panel and displays the loss label.

The dialog also reads `topWinners`; when non-empty, it populates winner display elements from each winner's icon/nickname/totalWin fields. This is presentation of the supplied response model, not independent proof of server-side ranking or payout correctness.

### Tarot result-specific highlighting

The Tarot dialog reads `prizeFoods` and `bigPrizeFood`. If `bigPrizeFood` is null/empty, it falls back to `prizeFoods`; it then splits the chosen string on commas and uses the resulting identifiers in the Tarot result/highlight flow. It constructs and shows `TarotCardsGameResultDialog` with the result entity plus additional values from dialog state. Exact visual semantics of each identifier are not inferred beyond this client use.

### Evidence boundary

The model and UI establish the shape and presentation of the round-result response. They do not establish RNG algorithm, result-generation timing, server settlement order, whether `totalWin` is gross or net, or whether `firstPlayReturnCoin`/`totalBet` affect wallet accounting. No live result endpoint was called and no real round was played.

### Evidence files inspected

- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/SmkGameResultEntity.java`
- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/TopWinner.java`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/SmkGameResultDialog.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameResultDialog.smali`
- Four native game dialog Smali files containing the shared result-entity field.

## 27. Historical-lottery item model and adapter rendering — verified (2027-01-01)

### Shared history item model

`SmkHistoryEntity` contains only `icon: String` and `id: int`. This model is distinct from `SmkGameResultEntity` and Game Center's financial bill entity. It represents a historical-lottery display item, not a transaction record.

### Adapter behavior

- Greedy historical-lottery adapter binds `icon` into `ivMedal`. It shows `tvNew` only when `id == 0`; otherwise it hides that label.
- Tarot historical-lottery adapter binds `icon` into `ivMedal`; no additional text or amount is bound in the inspected adapter method.
- SMK historical-lottery adapter uses the same `SmkHistoryEntity` model; its list item binding is a separate adapter implementation.
- Fruit Machine also has a dedicated historical-lottery adapter using `SmkHistoryEntity`.

These adapter classes establish how an already-supplied list is rendered. The exact endpoint/response-to-history-list association and whether `id == 0` means a newly arrived/current round remain to be verified from list-loading callbacks; the UI label is called “New”, so no stronger business interpretation is asserted.

### Evidence files inspected

- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/entity/game/SmkHistoryEntity.java`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameHistoricalLotteryAdapter.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/adapter/FruitMachineGameHistoricalLotteryAdapter.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/adapter/TarotCardsGameHistoricalLotteryAdapter.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/adapter/SmkGameHistoricalLotteryAdapter.smali`
