# LaYam native game bet-request payload trace

Date: 2027-01-01  
Repository: `yfastvpn/Nako-voice-chat-app-`  
Branch: `main`  
Recovered client: LaYam 1.7.6 / versionCode 119

## Scope and method

Static inspection of the original recovered Smali only. No live API was called; no login, real bet, wallet transaction, or production resource was accessed. This document records fields actually inserted into the client request map, not a complete server schema.

## 1. Bet-selection request payload — confirmed

The bet-selection callbacks in all four native dialogs construct a `HashMap` with the same three keys:

| Key | Value source in the client | Evidence |
|---|---|---|
| `foodId` | The selected item's callback argument, boxed as a Long | Each callback accepts a Long selection ID and inserts it under `foodId`. |
| `gameId` | Dialog field `a` (String) | Read from the dialog instance and inserted under `gameId`. |
| `productId` | Dialog's selected product/account field (Long) | Dialog field is boxed as Long and inserted under `productId`. |

Verified in these methods:

| Native dialog | Smali method | Wrapper called after map construction |
|---|---|---|
| Greedy | `GreedyGameDialog.v0(long, GreedyItemView)` | `http.b.F(HashMap)` |
| Fruit Machine | `FruitMachineGameDialog.r0(long, FruitMachineItemView)` | `http.b.K(HashMap)` |
| SMK | `SmkGameDialog.h0(long, PanelItemView)` | `http.b.b(HashMap)` |
| Tarot Cards | `TarotCardsGameDialog.l0(long, TarotCardsItemView)` | `http.b.b(HashMap)` |

Source paths (all under `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/`):
- `greedy/dialog/GreedyGameDialog.smali`, around lines 8418–8585.
- `fruitmachine/dialog/FruitMachineGameDialog.smali`, around lines 5267–5434.
- `smk/dialog/SmkGameDialog.smali`, around lines 3990–4157.
- `tarotcards/dialog/TarotCardsGameDialog.smali`, around lines 7656–7823.

The previously documented route-family mapping remains: Greedy → `games/gd/*`; Fruit Machine → `games/wk/*`; SMK and Tarot Cards → `games/smk/*`. The wrapper methods above are client call sites; route names must be resolved from the shared wrapper constants, not guessed from the Java-like method letters.

## 2. Client-side balance gate — confirmed

Before building the request map, each of the four callbacks reads a local cached balance through `d2.a` singleton method `N0()` and compares it against a dialog-held Long threshold:
- Greedy and Fruit Machine compare against dialog field `k`.
- SMK compares against dialog field `h`.
- Tarot Cards compares against dialog field `i`.

When the cached balance is lower, the client shows `insufficient_balance`, opens `VptPurseActivity`, and returns without submitting the request. When the check passes, it constructs the three-key map and subscribes to the wrapper observable.

This is only a client-side pre-check. It does **not** establish authoritative server balance validation, debit timing, atomicity, or settlement rules. A replacement backend must independently validate and atomically process every operation.

## 3. What remains unknown

The request map observed at these four callbacks contains only `foodId`, `gameId`, and `productId`. The callback does not directly add a numeric bet-amount field at this point. This does not prove the complete wire payload contains no amount: a wrapper, interceptor, selected-item model, or server-side lookup may contribute additional behavior. The exact meaning of `foodId` and `productId`, whether productId is an account selector, and the server's debit/result/credit sequence remain unverified.

No round/session identifier, idempotency key, user ID, amount, RNG seed, or settlement field was observed in these four map-construction blocks. Do not invent these fields or assume their absence across the full request pipeline.

## 4. Next static-analysis targets

1. Decode the three wrapper methods `http.b.F`, `http.b.K`, and `http.b.b` end-to-end, including interceptors and serialization.
2. Trace where each dialog's `gameId`, selected `productId`, and selected `foodId` are populated.
3. Trace the callback response handlers and result models to identify which fields drive the displayed round/result and local balance refresh.
4. Complete the Game Center statistics request trace: date picker → `startDate`/`endDate`/optional `gameId` → bill history and reward screens.

No APK packaging or app modification is part of this pass.


## 5. Wrapper-to-route resolution — now verified

The three wrapper methods used by the dialogs were checked directly in `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/b.smali`. Their Base64 route constants decode to:

| Dialog | Wrapper | Exact route |
|---|---|---|
| Greedy | `b.F(HashMap)` | `api/voicechat/games/gd/betFood` |
| Fruit Machine | `b.K(HashMap)` | `api/voicechat/games/wk/betFood` |
| SMK | `b.b(HashMap)` | `api/voicechat/games/smk/betFood` |
| Tarot Cards | `b.b(HashMap)` | `api/voicechat/games/smk/betFood` |

This closes the client call chain for these four selection callbacks:

`dialog callback → HashMap(foodId, gameId, productId) → shared HTTP wrapper → exact POST route constant → ApiService`.

The decoded route constants agree with the route-family inventory in `NATIVE-GAME-API-TRACE-2027-01-01.md`. They still describe the old client contract only; no backend behavior or successful live request is implied.

## 6. Important distinction: displayed bet amount vs submitted map

The four callbacks receive a selected item ID and submit it as `foodId`; they do not directly serialize the visible coin/amount as a separate key in this callback. The selected product/account identifier is serialized as `productId`. Therefore the exact bet denomination/amount may be represented by the selected food/product record or resolved server-side. That relationship has not yet been proven from the model/callback graph and must not be guessed.


## 7. Game Center statistics request — exact client payload confirmed

The original `GameCenterActivity.m0()` constructs the statistics request map directly:

| Key | Value | Condition |
|---|---|---|
| `startDate` | Activity field `h` (String) | Always inserted |
| `endDate` | Activity field `i` (String) | Always inserted |
| `gameId` | Activity field `l`, parsed to Long | Inserted only when non-empty and parse succeeds |

It then calls shared wrapper `http.c.V(HashMap)` and subscribes to the statistics response. The prior route inventory identifies this wrapper as the Game Center statistics operation `api/voicechat/gameCenter/stat`.

The date format is explicitly `yyyy-MM-dd` using a US-locale `SimpleDateFormat`. The date-picker callback stores the selected start/end values, keeps the range ordered, and triggers `m0()` to reload statistics. The game selector stores the selected game's `gameId` as field `l`; selecting “All” clears it and reloads without a `gameId` parameter.

The dashboard summary request is separate: `GameCenterActivity.l0()` creates an empty HashMap and calls `http.c.U(HashMap)`, then updates the dashboard through its response observer. The route inventory maps this to `api/voicechat/gameCenter/info`.

Source: `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/me/GameCenterActivity.smali`, methods `l0()`, `m0()`, `r0(Date, View)`, `t0(GameCenterSelectEntity)`, and `u0(String, String)`.

## 8. Updated confirmed request map inventory

| Flow | Confirmed client request keys |
|---|---|
| Native Greedy/Fruit/SMK/Tarot selected-item bet callback | `foodId`, `gameId`, `productId` |
| Game Center summary info | Empty map |
| Game Center statistics | `startDate`, `endDate`, optional numeric `gameId` |

Game Center bill history uses a separate account-record history wrapper and filter; this pass has not yet resolved every bill-history request field. Level/reward configuration also remains a separate call path.
