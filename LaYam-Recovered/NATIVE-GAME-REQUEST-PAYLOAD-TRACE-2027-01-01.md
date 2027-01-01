# LaYam Native Game Request Payload Trace — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: static analysis of recovered version 1.7.6 Smali. No live API calls, bets, wallet mutations, or production operations were performed.

## Evidence standard

The mappings below are directly visible in the recovered Smali:
- Each game dialog constructs a `HashMap` and invokes a named static method in `com.bofu.chat.layam.http.b`.
- The helper method decodes a Base64 route constant, then passes that route and the map to an `ApiService` method.
- This establishes the Android client's route and parameter-key contract. It does **not** establish server validation, RNG, settlement, payout, or ledger behavior.

## Per-game call-site → helper → route map

### Greedy
Source: `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog.smali`

| Dialog method | Helper method | Decoded route | Client operation |
|---|---|---|---|
| `A0()` | `b.h(params)` | `api/voicechat/games/gd/gameInfo` | Game info |
| `J0()` | `b.H(params)` | `api/voicechat/games/gd/gameState` | Game state |
| `C0()` | `b.y(params)` | `api/voicechat/games/gd/user/gameState` | User game state |
| `x0()` | `b.e(params)` | `api/voicechat/games/gd/getDailyGameWin` | Daily wins |
| `y0()` | `b.g(params)` | `api/voicechat/games/gd/gameResult` | Game result/history |
| `B0()` | `b.k(params)` | `api/voicechat/games/gd/todayRank` | Daily ranking |
| `u0()` | `b.a(params)` | `api/voicechat/games/gd/autoBetFood` | Automatic bet request |
| `v0(foodId, itemView)` | `b.F(params)` | `api/voicechat/games/gd/betFood` | Bet request |
| `w0()` | `b.c(params)` | `api/voicechat/games/gd/foodState` | Food/item state |

The bet method explicitly inserts the keys `foodId`, `gameId`, and `productId` into its request map.

### Fruit Machine
Source: `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog.smali`

| Dialog method | Helper method | Decoded route | Client operation |
|---|---|---|---|
| `v0()` | `b.C(params)` | `api/voicechat/games/wk/gameInfo` | Game info |
| `D0()` | `b.I(params)` | `api/voicechat/games/wk/gameState` | Game state |
| `r0(foodId, itemView)` | `b.K(params)` | `api/voicechat/games/wk/betFood` | Bet request |
| `s0()` | `b.B(params)` | `api/voicechat/games/wk/getDailyGameWin` | Daily wins |
| `t0()` | `b.A(params)` | `api/voicechat/games/wk/gameResult` | Game result/history |
| `w0()` | `b.z(params)` | `api/voicechat/games/wk/user/gameState` | User game state |

The bet method explicitly inserts the keys `foodId`, `gameId`, and `productId`. Fruit Machine uses the `wk` route family; it is not the `gd` family.

### SMK / Stomach King
Source: `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog.smali`

| Dialog method | Helper method | Decoded route | Client operation |
|---|---|---|---|
| `i0()` | `b.d(params)` | `api/voicechat/games/smk/foodState` | Food/item state |
| `j0()` | `b.f(params)` | `api/voicechat/games/smk/gameResult` | Game result/history |
| `l0()` | `b.r(params)` | `api/voicechat/games/smk/gameInfo` | Game info |
| `m0()` | `b.t(params)` | `api/voicechat/games/smk/todayRank` | Daily ranking |
| `n0()` | `b.x(params)` | `api/voicechat/games/smk/user/gameState` | User game state |
| `t0()` | `b.G(params)` | `api/voicechat/games/smk/gameStateV2` | Game state v2 |
| `h0(foodId, itemView)` | `b.b(params)` | `api/voicechat/games/smk/betFood` | Bet request |

The bet method explicitly inserts the keys `foodId`, `gameId`, and `productId`.

### Tarot Cards
Source: `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog.smali`

| Dialog method | Helper method | Decoded route | Client operation |
|---|---|---|---|
| `m0()` | `b.q(params)` | `api/voicechat/games/smk/getDailyGameWin` | Daily wins |
| `n0()` | `b.f(params)` | `api/voicechat/games/smk/gameResult` | Game result/history |
| `r0()` | `b.r(params)` | `api/voicechat/games/smk/gameInfo` | Game info |
| `s0()` | `b.t(params)` | `api/voicechat/games/smk/todayRank` | Daily ranking |
| `t0()` | `b.x(params)` | `api/voicechat/games/smk/user/gameState` | User game state |
| `z0()` | `b.G(params)` | `api/voicechat/games/smk/gameStateV2` | Game state v2 |
| `l0(foodId, itemView)` | `b.b(params)` | `api/voicechat/games/smk/betFood` | Bet request |

Tarot's product selector reads `Product.getId()` and `Product.getPrice()`; selected product ID and price are retained in dialog state. The bet request method inserts `foodId`, `gameId`, and `productId` into its map. The recovered client code does not prove how the server interprets price or debits coins.

## Shared client-side facts

- All four native dialogs call the shared account-list endpoint `api/voicechat/userAccount/list` during initialization (see the earlier API trace).
- Game state, food state, product selection, result/history, ranking, and bet submission are distinct requests.
- The route helper `com/bofu/chat/layam/http/b.smali` decodes the route constants and delegates through `ApiService`; the route strings are not server implementation.
- The visible bet map keys are `foodId`, `gameId`, and `productId`. No verified stake amount, round nonce, server session ID, or settlement proof has been established from this pass.
- Do not infer that the product's displayed `price` is the final debit amount without tracing the full map construction and server response semantics.

## Game Center screen — current boundary

The recovered `GameCenterActivity.smali` confirms:
- Date formatting uses `yyyy-MM-dd`.
- It maintains start/end date strings and a selected game filter.
- Selecting a game reads `GameCenterSelectEntity.isAll()`, `getGameId()`, and `getIcon()`, then refreshes the screen.
- Date selection validates/reconciles the selected date range before updating the displayed dates.
- The dashboard renders `investCoin`, `outputCoin`, and `winRate` from `GameCenterEntity`.

This pass did not yet establish the precise network call sites for Game Center's info/stat/bill/reward requests. Those should be traced through its generated callback classes and the API service/repository layer before documenting request parameter names.

## Remaining recovery tasks

1. Trace each game's full bet-map value provenance, including whether a separate amount/round/session field is populated by a callback or shared state.
2. Trace result callbacks and response models to identify what the client treats as a confirmed result versus a pending state.
3. Trace Game Center info/stat/bill/reward network requests and exact date/game filter parameter names.
4. Locate legitimate backend source, schema, or owner handover material. The APK alone cannot reconstruct server-side settlement or authoritative wallet logic.
5. Keep APK packaging, production API calls, real bets, and wallet mutations out of scope until source recovery and explicit approval.


## Payload construction follow-up — verified from call-site Smali

### Bet map value provenance

All four item-selection handlers construct the same three-key map before invoking their bet helper:

| Native dialog | Handler signature | `foodId` source | `gameId` source | `productId` source |
|---|---|---|---|---|
| Greedy | `v0(long, GreedyItemView)` | long handler argument | dialog field `a` (String) | dialog field `l` (long) |
| Fruit Machine | `r0(long, FruitMachineItemView)` | long handler argument | dialog field `a` (String) | dialog field `l` (long) |
| Tarot Cards | `l0(long, TarotCardsItemView)` | long handler argument | dialog field `a` (String) | dialog field `j` (long) |
| SMK | `h0(long, PanelItemView)` | long handler argument | dialog field `a` (String) | dialog field `i` (long) |

Each handler also reads another long state field just before constructing the map (`k` for Greedy/Fruit, `i` for Tarot, `h` for SMK), but does not insert that value into this request map at the observed call site. Its semantics remain unknown.

**Important negative finding:** no explicit `amount`, `coin`, `betAmount`, `roundId`, or `sessionId` key is added by these four bet handlers. This does not prove the backend lacks those concepts; values may be encoded by selected IDs, shared headers/state, or server-side context. Do not invent a stake amount or settlement rule.

### Additional request-map details

- Greedy `C0()` sends `gameId` to `gd/user/gameState`; `y0()` sends `gameId` to `gd/gameResult`.
- Fruit Machine `t0()` sends `gameId` to `wk/gameResult`; `w0()` sends `gameId` to `wk/user/gameState`.
- Tarot `n0()` sends `gameId` to `smk/gameResult`; `t0()` sends `gameId` to `smk/user/gameState`.
- SMK `j0()` sends `gameId` to `smk/gameResult`; `n0()` sends `gameId` to `smk/user/gameState`.
- The info, daily-win, game-state and food-state methods listed above create empty HashMaps at their call sites in this pass.
- Rank methods insert `gameId` and `size`. In the inspected Greedy, Tarot and SMK Smali, the register sequence appears to assign the literal string `"gameId"` as the `size` value. Treat this as a possible client construction defect/decompilation artifact; verify against original DEX before reproducing. Fruit Machine's rank route/call site remains untraced.

### Game Center network requests — now confirmed

`GameCenterActivity.l0()` creates an empty HashMap and calls the helper that decodes to `api/voicechat/gameCenter/info`.

`GameCenterActivity.m0()` builds the statistics request:
- `startDate` from activity field `h`
- `endDate` from activity field `i`
- optional `gameId` from selected-game field `l`, when non-empty

The activity's date formatter is `yyyy-MM-dd`. The helper methods decode to `getAmeCenterInfo` and `getAmeCenterStat` respectively.

The bill-history request is separate from these two activity calls. Its precise callback/adapter path and payload remain open, as do the level/reward configuration request call sites.

## Remaining unknowns after this pass

1. Meaning of the extra long state field read but not transmitted in each bet handler.
2. Whether shared interceptors/headers attach account identity, auth, or session state.
3. Whether product price is used to determine debit amount; the bet map itself only proves `productId`, not a numeric stake.
4. Fruit Machine ranking request path and exact bill-history request construction.
5. Result callback semantics: pending versus confirmed result and authoritative result fields.
6. Server-side authentication, RNG, round lifecycle, payout, ledger settlement, and current route availability.

No live API calls, bets, wallet changes, payments, production operations, code changes, or APK builds were performed.
