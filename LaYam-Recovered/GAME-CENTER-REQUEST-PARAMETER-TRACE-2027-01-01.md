# LaYam Game Center — request parameter trace addendum

Date: 2027-01-01  
Repository: yfastvpn/Nako-voice-chat-app-  
Branch: main  
App: com.bofu.chat.layam 1.7.6 / versionCode 119

## 1. Manual native-game selection / bet request

Static call-site inspection of the recovered Smali confirms that the four native item-selection handlers build the same three-key request map before calling their game-specific bet wrapper:

| Dialog | Handler | Request keys | Wrapper | Endpoint |
|---|---|---|---|---|
| Greedy | `v0(long foodId, GreedyItemView)` | `foodId` (Long), `gameId` (String), `productId` (Long) | `http.b.F(params)` | `api/voicechat/games/gd/betFood` |
| Fruit Machine | `r0(long foodId, FruitMachineItemView)` | `foodId` (Long), `gameId` (String), `productId` (Long) | `http.b.K(params)` | `api/voicechat/games/wk/betFood` |
| Tarot Cards | `l0(long foodId, TarotCardsItemView)` | `foodId` (Long), `gameId` (String), `productId` (Long) | `http.b.b(params)` | `api/voicechat/games/smk/betFood` |
| SMK | `h0(long foodId, PanelItemView)` | `foodId` (Long), `gameId` (String), `productId` (Long) | `http.b.b(params)` | `api/voicechat/games/smk/betFood` |

The selected item's long argument is inserted as `foodId`; the dialog's `a` field supplies `gameId`; and the dialog's current selected product identifier is inserted as `productId`. The code then subscribes to the returned Observable using a dialog-specific observer/callback.

### Client-side balance gate

Each of these four handlers first compares the locally held account balance (`N0()`) against the dialog's locally held required amount. If the local value is insufficient, the client displays `insufficient_balance`, opens `VptPurseActivity`, and returns without making the bet request.

This is only a client-side UI gate. It does not establish the backend's authoritative balance check, debit timing, settlement rules, or anti-replay protections. Never reproduce this as a trusted server-side check.

## 2. Game Center dashboard and statistics request

Recovered from `page/activity/me/GameCenterActivity.smali`:

| UI operation | Wrapper | Request body |
|---|---|---|
| Load Game Center summary | `http.c.U(params)` → `getAmeCenterInfo` | Empty map |
| Load filtered statistics | `http.c.V(params)` → `getAmeCenterStat` | `startDate` (String), `endDate` (String), optional `gameId` (Long) |

Date strings are formatted with `SimpleDateFormat("yyyy-MM-dd", Locale.US)`.

The optional game filter is omitted when the selected game ID is empty or cannot be parsed as a Long. Selecting “All” resets the filter to an empty game ID and clears the game icon; selecting a specific game stores its `gameId` and `icon` before refreshing the statistics.

The summary and filtered-statistics requests are distinct calls. Do not assume that the dashboard summary endpoint itself accepts the date/game filter.

## 3. Additional list request parameters directly observed

- Greedy historical/ranking list handler `B0()` sends `gameId` and `size=10`.
- Tarot list handler `s0()` sends `gameId` and `size=3`.
- SMK list handler `m0()` sends `gameId` and `size=10`.

These are observed client list limits. They are not evidence of server pagination defaults or maximum page sizes.

## 4. Evidence paths

All source references are in the same imported, hash-verified LaYam 1.7.6 recovery tree:

- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/me/GameCenterActivity.smali`
- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/b.smali`
- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/c.smali`

## 5. Remaining unknowns

This trace does not reveal:
- whether the backend independently validates `foodId`, `productId`, `gameId`, or user ownership;
- the actual stake/debit amount calculation and whether it is derived from product metadata;
- round/session IDs, request nonce/idempotency keys, RNG, result verification, or settlement;
- authoritative wallet tables, ledger transaction boundaries, refunds, or payout rules;
- whether the original endpoints remain operational.

No protected endpoint was called. No login, bet, payment, wallet mutation, production operation, app modification, or APK build was performed.
