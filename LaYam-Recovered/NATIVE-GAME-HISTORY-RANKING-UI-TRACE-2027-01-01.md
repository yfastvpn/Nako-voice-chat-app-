# Native Game History and Ranking UI Trace — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Analysis is static-only against the recovered JADX/Smali/resources. No live endpoint calls, bets, payments, wallet changes, or APK builds were performed.

## 1. Historical Lottery: four distinct adapters

The four games each have a dedicated BaseQuickAdapter, but all four consume the same `SmkHistoryEntity` model:

| Game | Adapter | Item layout |
|---|---|---|
| Greedy | `GreedyGameHistoricalLotteryAdapter` | `item_greedy_historical_lottery` |
| Fruit Machine | `FruitMachineGameHistoricalLotteryAdapter` | `item_fruit_machine_historical_lottery` |
| Tarot Cards | `TarotCardsGameHistoricalLotteryAdapter` | `item_tarot_cards_historical_lottery` |
| SMK / Stomach King | `SmkGameHistoricalLotteryAdapter` | `item_smk_historical_lottery` |

Greedy, Fruit Machine, and SMK bind:
- `SmkHistoryEntity.icon` to the item medal/image view.
- `SmkHistoryEntity.id == 0` to show the `tvNew` label; non-zero hides it.

Tarot binds `icon` to the medal/image view and does not use the `tvNew` indicator in its adapter method.

The result callback logic builds this history list locally from result payload strings and the current game food catalogue. It prepends newly matched food icons, marks older entries with ID `-1`, and caps the local list at ten entries. This establishes that the visible recent-history strip is locally reconstructed from result data in the client; it is not shown to be a separately paginated server history endpoint. It may be reinitialized from game state/result callbacks, but persistence across process restarts has not been established.

Adapter sources:
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameHistoricalLotteryAdapter.smali` (blob SHA `f355c3ee07b93b7fe2deff874fcb87bc01f8e468`)
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/adapter/FruitMachineGameHistoricalLotteryAdapter.smali` (blob SHA `c58a97935ab5950d65085c528645433ef0ea700e`)
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/adapter/TarotCardsGameHistoricalLotteryAdapter.smali` (blob SHA `a1a32cdbee007b92c02d6f87ea91e684d37c7113`)
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/adapter/SmkGameHistoricalLotteryAdapter.smali` (blob SHA `fe8f1faab0b80ba4bf6a3261a83e6b8ce64d7f8e`)

## 2. Result dialog winner panels

Each game has its own large result dialog:
- `GreedyGameResultDialog`
- `FruitMachineGameResultDialog`
- `TarotCardsGameResultDialog`
- `SmkGameResultDialog`

All four consume the shared `SmkGameResultEntity`. The dialogs read `totalBet`, `totalWin`, and `topWinners`; winner rows display `TopWinner.nickname` and `TopWinner.totalWin`, with avatar/icon loaded from `TopWinner.icon` in the relevant layouts/binding paths. The dialogs have multiple positional winner-row bindings, so the top-winner presentation is a result-summary panel rather than proof of a separate paginated leaderboard screen.

Shared winner model fields:
- `icon: String`
- `id: Long`
- `nickname: String`
- `totalWin: Integer`

This is presentation of the response DTO only. It does not prove winner eligibility, ranking calculation, payout, or settlement rules.

Result dialog sources:
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameResultDialog.smali` (blob SHA `1fca859c9f70d77ab754644057504eca21606f48`)
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameResultDialog.smali` (blob SHA `ea32de47755eb7ee26d113d713a155022451ce84`)
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameResultDialog.smali` (blob SHA `e10744b61c3f2c2c5333398f9f9288ecdba40d00`)
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/SmkGameResultDialog.smali` (blob SHA `999c1c6ec520ace656a7b9c76520eba576924a5e`)

## 3. Daily ranking endpoint: request evidence vs. response UI

Earlier request tracing found `todayRank` calls in the native game API families, with game-specific request parameters:
- Greedy: `gameId`, `size=10`
- Fruit Machine: `gameId`, `size=10`
- Tarot Cards: `gameId`, `size=3`
- SMK: `gameId`, `size=10`

The Tarot request method and SMK request method are explicitly named in their dialog Smali as the `todayRank` API calls. Greedy and Fruit have matching game-specific route calls in the request trace.

The response callback/adapter binding for the separate `todayRank` endpoint has not yet been conclusively mapped for every game. The `topWinners` list displayed by result dialogs is confirmed, but it must not be conflated with the independent `todayRank` endpoint until the callback DTO and call site are traced end-to-end. Pagination behavior is not established; the observed request uses a fixed `size` and no page/pageNum field was identified in the traced payload.

## 4. Important distinction

- Historical Lottery strip: locally reconstructed, icon-based, maximum ten recent items in the inspected result callback path.
- Result summary: uses `totalBet`, `totalWin`, and `topWinners` from `gameResult`.
- Daily ranking: separate `todayRank` request family; callback/model-to-UI mapping remains partially unresolved.
- Account bill history: separate account-record API, not the same as the small game-board historical lottery strip.

## 5. Remaining recovery work

- Trace `todayRank` response DTO and all four callbacks to their exact UI targets.
- Confirm whether the ranking list is refreshed on round completion, timer events, dialog opening, or explicit user action.
- Trace the result dialog opening condition and empty/null response handling for each game.
- Establish whether local historical strips are restored from `gameState` or rebuilt only from the latest result payload.
- No backend ranking query, persistence, pagination, RNG, settlement, or wallet semantics can be inferred from these client artifacts alone.

No production service or user balance was touched.
