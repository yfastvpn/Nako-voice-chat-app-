# Native Game Daily Ranking Trace — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Method: static analysis of recovered Smali/JADX and resources. No live requests, bets, payments, wallet changes, or APK builds.

## 1. Dedicated ranking screens exist for all four games

The earlier trace found the four independent ranking dialogs and their adapters. This pass confirms each screen requests an `ArrayList<SmkRankingEntity>`, then binds the returned collection to a RecyclerView adapter using `BaseQuickAdapter.setList()`.

| Game | Dialog | Adapter | Request wrapper | Request fields |
|---|---|---|---|---|
| Greedy | `GreedyRankingListDialog` | `GreedyGameRankingListAdapter` | `http.b.k(params)` | `gameId`, `size=10` |
| Fruit Machine | `FruitMachineRankingListDialog` | `FruitMachineGameRankingListAdapter` | `http.b.E(params)` | `gameId`, `size=10` |
| Tarot Cards | `TarotCardsRankingListDialog` | `TarotCardsGameRankingListAdapter` | `http.b.t(params)` | `gameId`, `size=10` |
| SMK / Stomach King | `SmkRankingListDialog` | `SmkGameRankingListAdapter` | `http.b.t(params)` | `gameId`, `size=10` |

The route-family mapping in the earlier request trace associates Greedy with `api/voicechat/games/gd/todayRank`, Fruit Machine with `api/voicechat/games/wk/todayRank`, and SMK with `api/voicechat/games/smk/todayRank`. Tarot also uses the SMK route family in the recovered native API mapping; its separate ranking dialog invokes the same wrapper method as SMK, so the exact route must be interpreted together with the shared wrapper and request path, not guessed from the class name alone.

Important distinction: Tarot's in-game dialog also has a compact ranking adapter (`TarotCardsGameRankingList1Adapter`) attached to a RecyclerView. The full Tarot ranking dialog separately uses `TarotCardsGameRankingListAdapter` and requests `size=10`. The earlier main-dialog trace observed a compact `size=3` request. These are two different ranking presentations, not a contradiction.

## 2. Response model and UI binding

All four full ranking adapters are typed to `SmkRankingEntity`, whose recovered fields are:
- `id: Long`
- `nickname: String`
- `icon: String`
- `totalWin: Long`

The adapters bind nickname and avatar/icon and display the total-win amount. The Greedy adapter formats the amount with a leading plus sign and the shared coin/number formatter. The four adapters use game-specific medal/top-rank artwork and item layouts.

The result callback for each full ranking dialog receives an `ArrayList` and calls `setList()` on its adapter. Fruit Machine and Tarot also toggle their empty-state view based on whether the response list is non-empty. Greedy and SMK set the adapter list but their inspected callbacks do not show the same explicit empty-state toggle.

## 3. Refresh, pagination, and trigger behavior

- Each dedicated ranking dialog constructs the request in its own private load method and calls it during dialog initialization.
- Request parameters include `gameId` and a fixed `size=10`; no `page`, `pageNum`, cursor, or load-more offset is present in the inspected request maps.
- The inspected RecyclerViews use `LinearLayoutManager` and a normal list adapter.
- No explicit pull-to-refresh, paging listener, load-more callback, or automatic next-page request was found in the dedicated ranking dialog paths inspected here.
- The callbacks replace the adapter collection with `setList()`; they do not append a next page.
- Dialogs are lifecycle-bound Rx observers. This handles lifecycle disposal, not pagination or request deduplication.

Therefore the client evidence supports a single bounded ranking fetch per dialog initialization, not an infinite/paged leaderboard.

## 4. SMK rank-award configuration is a separate request

SMK ranking dialog also calls a configuration endpoint with:
- `searchValue = food_turntable_rank_award_config`

Its callback reads `VptConfigByKeyEntity.food_turntable_rank_award_config`, splits the returned string on commas, and uses those values to populate the ranking-award display. This is separate from the `todayRank` result list and must not be mistaken for leaderboard data or a payout transaction.

## 5. Client behavior and failure visibility

- Greedy and SMK ranking callbacks replace the adapter list when a result arrives.
- Fruit and Tarot additionally show/hide their empty-state graphic according to list emptiness.
- The inspected `onFail(errorCode,errorMsg)` handlers are empty; no user-visible error/retry path is present in those callback bodies.
- No explicit pagination, refresh gesture, or retry button was found in these dedicated ranking dialogs.
- A separate result-summary `topWinners` list remains distinct from the full `todayRank` leaderboard list.

## 6. Source artifacts

- `GreedyRankingListDialog.smali` — blob SHA `8fae7fa620d8398c1769b3126cda7c8c03e4363f`
- `GreedyRankingListDialog$b.smali` — blob SHA `543f5ee18ec4d85315fead698fbb0c7b2edc6b3d`
- `FruitMachineRankingListDialog.smali` — blob SHA `a58aeedd279837ed0c372a8c5e1a081101d7d3f9`
- `FruitMachineRankingListDialog$b.smali` — blob SHA `26992b4832e04f979054310f0fe17e51e782c864`
- `TarotCardsRankingListDialog.smali` — blob SHA `706c978f039e81e47d695f0d78cd900ea799b8d7`
- `TarotCardsRankingListDialog$b.smali` — blob SHA `20ff2cfe34c3a7bbd73bdce6a38b1eb70a28a88b`
- `SmkRankingListDialog.smali` — blob SHA `2e9b924be33752d595385460fe851094dc92984c`
- `SmkRankingListDialog$c.smali` — blob SHA `a9afe45b4fb71118c09ee21a5bfe41174164ce0f`
- `SmkRankingEntity.java` — blob SHA `65254798e41afb739fedc9ef0df74521942c0322`

## 7. Remaining uncertainties

- Server-side ranking calculation, eligibility, time window, tie-breaking, and ordering.
- Whether backend accepts larger `size` values or enforces a fixed maximum.
- Exact mapping of Tarot's shared wrapper to route at runtime where the provider path is selected.
- Whether a common networking layer retries or deduplicates ranking requests.
- Whether the game board's compact ranking panel refreshes on every round transition or only when its dialog/panel is initialized.

No backend semantics or payout behavior are inferred from the client-only code.
