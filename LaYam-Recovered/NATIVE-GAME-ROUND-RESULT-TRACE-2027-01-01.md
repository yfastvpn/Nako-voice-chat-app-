# Native Game Round-Result Trace — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: static analysis of recovered JADX Java, decoded layout XML, and apktool Smali. No live API calls, bets, payments, wallet writes, or APK build were performed.

## 1. Shared result model

All four native game dialogs use `com.bofu.chat.layam.entity.game.SmkGameResultEntity` as the typed response for the `gameResult` route family. The recovered model declares these nullable/reference fields:

- `bigPrizeFood: String`
- `firstPlayReturnCoin: Integer`
- `prizeFoods: String`
- `topWinners: List<TopWinner>`
- `totalBet: Integer`
- `totalWin: Integer`

This is a client response DTO only. The names and types do not establish how the server computes, settles, or credits a win. In particular, `totalWin` and `firstPlayReturnCoin` are not proof of a wallet transaction.

Source: `app/src/main/java/com/bofu/chat/layam/entity/game/SmkGameResultEntity.java` (blob SHA `b3bba0dd1e2b89207db32f2ebcfd1a9f619d48da`).

## 2. Result callback and board slowdown

The result request callbacks in the four dialogs receive `SmkGameResultEntity`, store it on the dialog, and consume `prizeFoods` to transition the board into its slowdown/result presentation:

| Game | Result callback | Board method receiving `prizeFoods` |
|---|---|---|
| Greedy | `GreedyGameDialog$f` | `GreedyView.setSlowDown(String)` |
| Fruit Machine | `FruitMachineGameDialog$d` | `FruitMachineView.setSlowDown(String)` |
| Tarot Cards | `TarotCardsGameDialog$d` | Result callback parses result fields; Tarot-specific panel/animation path is separate |
| SMK / Stomach King | `SmkGameDialog$d` | `LuckyMonkeyPanelView.setSlowDown(String)` |

For Greedy, Fruit Machine, and SMK, the callback also compares the current result against the previously stored result/game-state string before updating the board. It then parses a comma-separated food-ID string, preferring non-empty `bigPrizeFood` over `prizeFoods` for the history insertion path, matches each parsed ID against `Food.id`, and uses the matched `Food.icon` to create a local `SmkHistoryEntity`. Existing history entries are marked with ID `-1`; the local list is capped at ten entries by removing the last item before prepending a new one. The callback then invokes dialog refresh/update helpers.

The Greedy callback explicitly calls `GreedyView.setSlowDown(prizeFoods)`; Fruit and SMK call their corresponding `setSlowDown` methods. The Tarot callback contains analogous result-string parsing and history handling, but the inspected callback does not call one of those three board methods.

Sources:
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$f.smali` (blob SHA `dd1993e52369e0aa0f72083e92581622a6ba9e98`)
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$d.smali` (blob SHA `ed5ba9b6339aea844f762c0afa3246117389714a`)
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$d.smali` (blob SHA `a08e4c57bb3d177b9b3c8ca8b68e11a1ac3054e2`)
- `apktool-smali/smali_classes2/com/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$d.smali` (blob SHA `fbd9a9e83e22a397884949d51210d907244ecb6d`)

## 3. Result polling / retry observation

The inspected Greedy, Fruit Machine, and SMK result callbacks schedule Handler message code `4` after a null result, with a 1,000 ms delay. This is a client retry/poll scheduling observation, not proof that a server round has completed or that the previous request was processed. Tarot has its own callback/handler path and should be treated separately until its complete state machine is mapped.

The four callbacks are lifecycle-bound RxJava observers in their respective dialog request methods. This lifecycle binding controls observer disposal with the dialog lifecycle; it is not itself a duplicate-bet/idempotency mechanism.

## 4. Tarot music control: verified limits

The Tarot layout declares `ivMusic` with `android:visibility="gone"` by default. Its click lambda changes the icon between `ic_tlp_music` and `ic_tlp_music_close`, and calls dialog helpers that set/clear a Boolean field. The inspected helper methods only set that Boolean; this trace has not established an audio file/player invocation or a real playback toggle. Therefore the control is documented as a hidden UI toggle/state flag, not as confirmed working music playback.

The same layout contains a `SVGAImageView` configured with `bg_tlp_game_lottery_draw.svga`, initially hidden and not autoplaying. Its callback starts the one-shot lottery-draw animation and hides the view on completion; this is a visual animation, not evidence of sound playback.

Source: `app/src/main/res/layout/dialog_tarot_cards_game.xml` (blob SHA `00f41dac012cb2ed5b9137e848095cb441344cb9`), Tarot dialog Smali (blob SHA `2b6dec16ad700b393305ecd7e83284afc4a811fc`), and click lambda `TarotCardsGameDialog$o.smali` (blob SHA `0d544c1ef38ce22d69fdf489e0881f47a65ab0a9`).

## 5. Duplicate submission / reconciliation status

The previously traced four direct bet handlers still show no explicit in-flight flag, tile-disable guard, request idempotency key, or local duplicate-submit lock in those handler bodies. Result callbacks and lifecycle binding do not fill that gap. This is limited to the inspected client code: a shared HTTP interceptor, provider SDK, or server may enforce additional protections, and absence has not been proven globally.

A safe implementation would require server-supported idempotency keyed to a unique client action/round, authoritative balance reconciliation after ambiguous network outcomes, and UI debouncing/locking until the request reaches a definitive state. Do not infer or implement a client-side retry of a bet based only on the result-poll retry behavior.

## 6. Still unresolved

- Server-side RNG, result generation, settlement, payout, and wallet-ledger behavior.
- Exact semantics and serialization format of `prizeFoods` / `bigPrizeFood` beyond the client parsing observed here.
- Complete Tarot round state machine and how its result presentation is sequenced with SVGA animation.
- Complete history/ranking list data source, adapter mapping, pagination/refresh rules for all four games.
- Whether shared network infrastructure or server-side code prevents duplicate bets.
- Whether the hidden Tarot music control ever becomes visible and is wired to an audio player in another runtime path.

No production service or user balance was touched.
