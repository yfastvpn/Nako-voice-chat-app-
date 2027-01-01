# LaYam Game Center Recovery Audit — 2027-01-01

## Result

The original LaYam 1.7.6 Android client contains a substantial Game Center and a separate Home > Games catalogue. The earlier statement that no Game Center was found was incorrect.

This is a source-level recovery audit only. No app code was changed, no APK was built, and no remote game/admin endpoint was called.

## 1. Game Center dashboard

Confirmed from:
- `app/src/main/res/layout/activity_game_center.xml`
- `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/me/GameCenterActivity.smali`
- `app/src/main/java/com/bofu/chat/layam/entity/GameCenterEntity.java`
- `app/src/main/java/com/bofu/chat/layam/entity/GameCenterStatEntity.java`

The screen contains:
- Player avatar and game-level badges.
- Coin input/investment total, output/win total, and win rate.
- Separate input and output level progress.
- A selectable game list.
- Date-range filtering and optional game filtering for statistics.
- A game bill/history screen and level-reward screens.

The recovered data model includes the game list, player ID, input/invested coins, output coins, input/output levels, and summary stats. The stats model explicitly carries input coins, loss coins, win coins, and win rate.

Confirmed app API paths:
- `api/voicechat/gameCenter/info`
- `api/voicechat/gameCenter/stat`

The stat request sends `startDate`, `endDate`, and an optional `gameId`.

## 2. Home > Games catalogue

Confirmed from:
- `app/src/main/res/layout/fragment_home_game.xml`
- `apktool-smali/smali_classes2/com/bofu/chat/layam/page/fragment/VptHomeGameFragment.smali`
- `app/src/main/java/com/bofu/chat/layam/entity/VptHomeGameEntity.java`
- `apktool-smali/smali_classes2/com/bofu/chat/layam/page/adapter/JoyGameAdapter.smali`

The screen has:
- A vertical game/ranking banner.
- A Hot Games area with three dedicated tiles: Greedy, Fruit Machine, and Tarot.
- A scrollable dynamic game catalogue with icon, title, optional tag, company/provider ID, game ID, aspect ratio, and launch/skip URL metadata.

The catalogue is server-driven. The app calls:
- `api/voicechat/banner/gameList`

The response model `VptHomeGameEntity` includes `companyId`, `gameId`, `name`, `imageUrl`, `tagImageUrl`, `skipUri`, `halfSkipUri`, `skipType`, `aspectRatio`, and related flags. Therefore the exact total game count and current titles cannot be established from the APK alone; the original server supplied that list.

## 3. Embedded/native mini-game dispatch confirmed

Within the special internal provider/company ID `9999`, the recovered home-game dispatcher maps:
- Game ID `1009` → Greedy Game dialog.
- Game ID `1016` → Fruit Machine Game dialog.
- Game ID `1013` → Tarot Cards Game dialog.

Dedicated native Android dialog/view source and Smali are present for these three game experiences. The game UI is therefore not merely a list of remote links.

## 4. Provider/game-type identifiers found

The recovered provider enum contains these identifiers and numeric codes:

| Identifier | Code |
|---|---:|
| JOYPLAY | 1000 |
| MANGO | 1001 |
| LIN_XIAN | 1002 |
| BF_GAME | 1003 |
| BF_GAME_01 | 1004 |
| HOT_GAME | 1005 |
| HP_ZI_GO | 1007 |
| FOODCAROUSEL | 999 |
| KINGOFWAR | 998 |
| GREEDY | 997 |
| FRUIT_MACHINE | 996 |
| LUDO | 995 |
| TAROT | 994 |

These are provider/game-type identifiers in the client, not proof that thirteen separate games were enabled in the live catalogue. Which entries appeared to a user depended on the server's game-list response and configuration.

## 5. Game service and gameplay API evidence

The app has a separate game Retrofit service. Its default base URL is:
- `https://game.layamteam.com/`

The client reads a remote/configured base URL first and falls back to that default when no override is present.

Recovered gameplay API route families include:
- `api/voicechat/games/gd/*`
- `api/voicechat/games/smk/*`
- `api/voicechat/games/wk/*`
- `api/voicechat/game/queryUserToken`
- `api/voicechat/game/getUserToken`
- Provider token routes for `bluestar`, `h5`, `hot`, and `lingxian`.

Specific recovered operations include game info/state, user state, bets, game results, daily wins, prize records, recent prizes, rankings, and user-token retrieval. The route strings and Retrofit method bindings are present in the recovered Smali.

These findings establish the original client/server contract shape; they do not establish that the old host is currently online or that the old backend can still be accessed.

## 6. Admin-side game management evidence

The recovered public admin frontend audit separately identified game-management route families:
- `/voicechat/gameUserDayStat/*`
- `/voicechat/stomachKingGame/*`
- `/voicechat/turntableGame/*`
- `/voicechat/turntableGameBatch/*`
- `/voicechat/wkGame/*`
- `/voicechat/lotteryGameRecordItem/*`
- `/voicechat/rocketAct/*`

These are route names found in the public admin frontend bundle, not recovered backend implementation or database schema.

## 7. Recovery status and gaps

### Recovered
- Game Center screen layout and activity Smali.
- Game Center entities and statistics model.
- Game-selection dialog and game-bill/level-reward UI components.
- Home Games screen layout and dynamic game entity.
- Native dialog/view implementations for Greedy, Fruit Machine, and Tarot.
- Provider/game-type enum and client dispatch logic.
- Game service Retrofit interface bindings and encoded route strings.
- Public admin frontend game-management route inventory.

### Not yet recovered / not proven
- The original game backend source code.
- The original game database schema, migrations, and live game data.
- The complete live server response containing every enabled game, title, icon, company ID, and game ID.
- Current operational status of `game.layamteam.com`.
- Whether every provider identifier was active in the final 1.7.6 production configuration.

## 8. Safe next steps

1. Preserve the recovered native client code and assets without replacing them with unrelated game packages.
2. Recover the exact server-supplied game catalogue and original backend contracts from authorized source archives or a legitimate owner-provided export.
3. Reconstruct backend game logic and wallet/accounting only from verified source/schema/contract evidence; do not assume a demo coin wallet is equivalent to the original coin ledger.
4. Before porting to LaYam's new infrastructure, isolate the Game Center dashboard, the three native mini-games, and third-party/provider launches as separate modules.
5. Keep LaYam Game Center separate from Sharika Game Center.

## Scope

Repository: `yfastvpn/Nako-voice-chat-app-`, branch `main`.
Original app: LaYam 1.7.6, package `com.bofu.chat.layam`.
This report records static source/Smali/layout evidence only. No source implementation was modified and no build or deployment was performed.


## 9. Deeper client contract extraction (follow-up)

Additional entity files were fetched and field definitions checked directly.

### Exact Game Center response shapes inferred from client models

- `GameCenterEntity`: `games[]`, `icon`, `investCoin`, `investLevel`, `outputCoin`, `outputLevel`, `stat`, `userId`, `winRate`.
- `GameCenterGameEntity`: `gameId`, `icon`, `name`.
- `GameCenterStatEntity`: `inputCoin`, `lossCoin`, `winCoin`, `winRate`.
- `GameCenterInvestLevelEntity`: `currentExp`, `currentLevelStartExp`, `icon`, `level`, `nextLevel`, `nextLevelStartExp`.
- `GameCenterBillEntity`: `amount`, `amountText`, `createTime`, `gameName`.
- `GameCenterLevelRewardEntity`: `levelIcon`, `awardList[]`.
- `GameCenterLevelRewardGiftEntity`: `icon`, `name`.
- `GameCenterSelectEntity`: `isAll`, `gameId`, `icon`, `name`.

The dashboard's selection state uses a game ID and icon/name, and the statistics query takes a date range plus optional game ID. These are client data-contract observations, not a server schema.

### Exact Home Games catalogue response shape

`VptHomeGameEntity` exposes:
`aspectRatio`, `companyId`, `gameId`, `halfSkipUri`, `ids`, `imageUrl`, `ludoGameFlag`, `name`, `optUserId`, `recommendSwitch`, `skipType`, `skipUri`, `tagImageUrl`.

This proves the catalogue can contain multiple launch modes/URLs and provider identifiers. It does not reveal the live values or the complete title list.

### Wallet evidence and important limitation

The app has a separate `MyWalletEntity` with `diamondAmount`, `diamondRate`, `weekIncomeDiamond`, `canWithdrawalAmount`, `description`, and withdrawal-account metadata. `WalletCommonRecordEntity` contains `billId`, `changeNum`, `changeType`, `createTime`, and timestamp.

The client exposes a `walletRecordLog` POST wrapper that returns wallet record rows, and `getMyWallet` returns `MyWalletEntity`. The Game Center's coin investment/output statistics are a separate model. There is not enough recovered evidence to equate game coins, diamonds, wallet balance, or withdrawals, or to infer the authoritative debit/credit rules.

**Migration safety rule:** do not let a game client directly set a balance. Any replacement backend must verify user identity, game session, bet limits, idempotency, result authenticity, and balance changes in one server-side transaction, with an immutable ledger. Keep demo/test balances separate from production. This is a recommended safety design, not a claim about the legacy implementation.

### Remaining blocker

The old app client is a contract reference, not a replacement for the original game server. The exact game list, provider enablement, current game assets, actual bet/result payloads, coin conversion rules, and server-side settlement logic remain unverified until a legitimate backend export, source archive, database schema, or owner-authorized API response is available. The public service host was not treated as an accessible API contract merely because its base URL is embedded in the APK.

## 10. Work performed in this follow-up

- Re-fetched the seven core Game Center and Home Games entity definitions.
- Re-fetched the wallet and wallet-record entity definitions.
- Verified the Retrofit declarations for Game Center info/stat and wallet records.
- Verified the dynamic catalogue method binding for `vptGameList`.
- No authenticated endpoints were called, no user records were accessed, and no live bet/wallet operation was attempted.
- No application code, wallet, Cloudflare resource, or production service was changed.

## 11. Additional source-recovery pass — 2027-01-01

### 11.1 Original API interface inventory

The recovered `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/ApiService.smali` interface was re-read from `main`. It confirms these game-related client operations (method names as compiled in the app):

- `betFood`, `foodStateHot`
- `getDailyGameWin`, `getGameByRoomId`, `getGameResult`
- `getJoyGameUserToken`, `getTokenLingXian`, `queryNormalGameUserToken`
- `getLuckyGameState`, `getUserGameState`, `ludoGameState`
- `gameRankList`
- `getRaffleGame`, `getRaffleGameAward`, `getRaffleGameRank`, `getRaffleGameRecords`, `startRaffleGame`
- `queryturntableGameList`, `turntableJoinGame`, `queryTurntableJoinRecord`, `queryTurntableResult`
- `roomStartGame`, `createPkGame`
- `vptGameList`

These are client interface method names, not proof that every provider/game was live or enabled. The interface accepts a URL/path argument for most operations, so exact server routes are assembled by caller code elsewhere in the app.

### 11.2 Source archive and public-source search

- Dropbox searches for LaYam source archive game center, com.bofu.chat.layam 1.7.6 APK source, bofu, and game center API backend source returned no matching files.
- Firecrawl public search for the exact legacy host and package/API terms did not locate an original backend repository, API documentation, or server archive. The only directly relevant public results identified app listing/metadata pages for package com.bofu.chat.layam; unrelated game-backend repositories were excluded.
- Firecrawl URL mapping for https://game.layamteam.com/ returned no publicly indexed URLs.
- No live authenticated game API calls were made. No account data, real bets, wallet transactions, or production resources were accessed.

### 11.3 Recovery status update

The client-side API contract is now more completely inventoried, but the original game backend source, database schema, provider credentials/configuration, authoritative game-result logic, and coin debit/credit/settlement rules remain **not recovered**. Do not reconstruct those rules from generic game code or assume the old host is operational. Continue searching only for version-matched original artifacts or owner-provided exports.


## 11. Official-domain and admin-frontend recovery findings (2027-01-01)

Additional discovery was performed using the alternate connected Firecrawl account because the previously used account had 0 remaining credits. The alternate account reported 641 credits before this pass.

### Publicly discovered official domains
- `www.layamteam.com` — official LaYam root domain; automated content extraction was blocked/failed.
- `admin.layamteam.com` — public admin login page titled “LaYam Admin”; the page renders “DreamChat Admin” and a RuoYi/Vue-style frontend.
- `api.layamteam.com` — API host discovered in the official-domain map; its `/sitemap.xml` and `/sitemap-index.xml` paths returned JSON error code `1032`, not a sitemap.
- `qk-api.layamteam.com` — additional API host discovered in the official-domain map; its sitemap paths returned the same JSON error code `1032`.
- `game.layamteam.com` — legacy game host root returned HTTP 500 with JSON body `{"code":"1004","message":"illegal requestr"}` during the public unauthenticated check.

### Admin frontend evidence
- The publicly accessible admin JavaScript bundle `/static/js/app.20b1c1df.js` contains a broad game/recharge/withdrawal operations vocabulary, including game labels for turntable, slots, dice, blackjack, soccer, greedy, tarot, fruit machine, roulette, fishing and other game categories.
- The same bundle contains administrative labels and data fields such as recharge order, total recharge, total coin, recharge amount, agent coin, withdrawal, turntable join/refund/award, raffle bet/award, and recharge activity awards.
- The bundle also contains general RuoYi administration routes and a small number of `/voicechat/*` routes (tenant, multilingual, upload, role-tenant). The publicly accessible bundle did not expose the specific game/coin transaction API route definitions in the extracted path strings.
- `chunk-8bcbb5ae.f5b30fc2.js` is a large vendor bundle and did not provide identifiable LaYam game backend source or schema.

### Access and recovery limits
- No authentication was attempted, no login was bypassed, and no admin data or user records were accessed.
- No original backend source, database schema, provider credentials, or settlement/debit-credit implementation was recovered in this pass.
- The official API sitemap endpoints are not public sitemap documents; their error responses do not establish that the API is unavailable.
- These findings are discovery evidence only. Do not infer that the listed game labels prove every game was active or enabled for users.

### Next recovery targets
1. Search any user-owned original server backup/source archive for the exact domains `api.layamteam.com`, `qk-api.layamteam.com`, and `game.layamteam.com`.
2. Recover the original admin/backend source or a legitimate exported database/schema from the app owner/provider.
3. Continue mapping client-side API routes from the recovered APK and compare them only against verified original backend artifacts.


## 12. API-host sitemap and public coin top-up research (2027-01-01)

- Firecrawl map was run separately against `https://api.layamteam.com/` and `https://qk-api.layamteam.com/`. Each map exposed only the two sitemap paths (`/sitemap.xml` and `/sitemap-index.xml`); direct retrieval of those paths returned the previously recorded JSON error `1032`. No public OpenAPI/Swagger spec, route index, or source archive was found by these map results.
- Public web search for the exact legacy client routes (`api/voicechat/gameCenter/info`, `api/voicechat/games/gd`, and `api/voicechat/game/queryUserToken`) did not surface matching official backend documentation or a version-matched source repository.
- Public third-party top-up listings for “Layam Chat” describe coin credit by public numeric UID and say account password/login is not required. These are reseller product pages, not official technical documentation; they do not identify the original payment provider, admin route, database tables, coin ledger, or settlement algorithm. They must not be used to reconstruct or emulate the legacy transaction flow.
- No login, credential guessing, protected API access, payment, recharge, or wallet operation was attempted.

### Current recovery conclusion
The original client-side Game Center contract and the existence of official admin/API/game hostnames are documented. The server-side implementation remains unrecovered. The next valid source of truth must be an owner-provided original server backup/repository export, provider handover package, or authorized database schema export. Without one of those, coin debit/credit and game settlement behavior cannot be faithfully recovered.


## 13. Original LaYam source archive located in Google Drive (2027-01-01)

- The repository's existing import workflow `.github/workflows/import-layam-source.yml` identifies the source archive as Google Drive file ID `1HykI8I3B-aV185cbf2ftKh-afTQtxXuX`.
- Public, unauthenticated inspection of the Drive file page returned the exact filename `LaYam-Recovered-Source.zip`, displayed size `105M`, and a Google Drive virus-scan warning because the file is too large to scan. This is a positive confirmation that the archive page exists and is accessible without signing in; it does not prove that the archive bytes were downloaded or verified in this pass.
- Direct file page: https://drive.google.com/file/d/1HykI8I3B-aV185cbf2ftKh-afTQtxXuX/view
- Google Drive's displayed download target: https://drive.usercontent.google.com/open?id=1HykI8I3B-aV185cbf2ftKh-afTQtxXuX
- Existing workflow's expected archive size: 110,475,240 bytes.
- Existing workflow's expected SHA-256: `e2b5e30aa569b7ed009d2847a518c79519cea362329b2ad62d83bdb9e640d33d`.
- Existing workflow already performs a strict byte-count, SHA-256 and ZIP-signature check before extraction, then scans for exposed secrets and commits the recovered source to `main`.
- Dropbox search for `LaYam Nako voice chat app source backup game server` and `layamteam game center backend database source archive` returned no files.
- The available browser automation service refused to start because its project has insufficient credits. Firecrawl could read the Drive file page but its file-download scrape failed; no archive bytes were obtained through those tools.
- No workflow was dispatched, no source files were imported in this pass, and no app source or production service was changed.

### Next exact action
Run the existing `Import recovered LaYam source` workflow manually from the GitHub Actions tab in `yfastvpn/Nako-voice-chat-app-`. It is a `workflow_dispatch` workflow and is already configured with the Drive file ID and expected SHA-256. After it completes, verify the commit and inspect the imported source before proceeding to backend recovery. Do not build an APK yet.


## 14. Verified source-archive import and repository inventory — 2027-01-01

### Import result

The original Google Drive archive was downloaded by the GitHub Actions workflow and verified before extraction:
- Archive: `LaYam-Recovered-Source.zip`
- Verified size: `110475240` bytes
- Verified SHA-256: `e2b5e30aa569b7ed009d2847a518c79519cea362329b2ad62d83bdb9e640d33d`
- Workflow: Run #69, conclusion `success`
- Source import commit: `8cc150aa080aae8b0114254bac28dcf90a487552`
- Branch: `main`

All workflow steps passed: archive download, hash/size verification, extraction, Gitleaks scan, and source commit. The scanner remains enabled; `.gitleaksignore` contains only the 23 exact fingerprints identified as generic-api-key false positives in named vendored SDK/framework files. Other findings remain subject to scanning.

### Repository inventory checked against the committed Git tree

The imported recovery bundle contains:
- `app/`: 19,055 files (exact subtree count).
  - Decompiled Java: 12,847 files.
  - Decoded Android resources: 4,847 files.
  - APK assets: 1,341 files.
  - Native libraries under `jniLibs`: 19 shared objects, all observed in `arm64-v8a`.
- `apktool-smali/`: 34,441 Smali files (exact subtree count).
- `original-dex/`: four DEX files (`classes.dex` through `classes4.dex`).
- `base-apk-variants/`: 2,944 files (exact subtree count).
- `recovery-metadata/`: decoded manifest and APK identity/decompilation metadata.
- `source-archive-variants/`: retained source/resource variant artifacts.

The `app` subtree is not a complete Android Studio project: its root contains only `src/`; no Gradle wrapper, root build scripts, module build scripts, or signing configuration were present in that subtree. The recovered README correctly identifies this as a JADX-decompiled recovery, not original developer source, and warns that it is not yet verified to compile.

### Game Center source files verified in the committed tree

The imported tree contains the Game Center dashboard and catalogue Smali, the layouts and the model classes. The exact dashboard activity Smali is present at:
`apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/me/GameCenterActivity.smali`

The exact Home Games fragment Smali is present at:
`apktool-smali/smali_classes2/com/bofu/chat/layam/page/fragment/VptHomeGameFragment.smali`

The corresponding Java activity/fragment files are not present at those expected Java paths; do not claim they were recovered as Java. Their executable method-level evidence is currently in Smali. The Game Center entity Java classes and XML layouts are present.

### Recovery boundary

This is a successful import of the recovered client-side archive, not recovery of the original server source. No backend source, database schema, authenticated production catalogue response, or authoritative coin settlement implementation was added by this import. The imported client files are preserved without changing app behavior. No APK build was started, and no production API, game, wallet, or payment operation was performed.

### Next work

1. Continue mapping the exact native mini-game dispatch, helper classes, API call sites, and asset dependencies from the committed Smali/resources.
2. Inventory the 19 native libraries and their ABI coverage, and identify missing ABI variants or external SDK artifacts without replacing them with unrelated binaries.
3. Keep searching for legitimate version-matched backend artifacts; public-source search did not locate the original backend, and unrelated repositories are not acceptable substitutes.
4. Do not begin APK packaging until source/resource recovery and dependency/build configuration recovery are as complete as possible.


## 15. Native Game Center and mini-game module inventory — 2027-01-01

A second pass over the committed Git tree confirmed that the mini-game code is not limited to UI screenshots or resource files. The decompiled Smali tree retains substantial dialog, callback, adapter, view-binding, and helper-class packages:

| Module | Smali files in module package | Main dialog class |
|---|---:|---|
| Greedy | 70 | `GreedyGameDialog.smali` |
| Fruit Machine | 68 | `FruitMachineGameDialog.smali` |
| Tarot Cards | 72 | `TarotCardsGameDialog.smali` |
| SMK / Stomach King | 63 | `SmkGameDialog.smali` |

These counts include inner classes and callback classes. They are package inventory counts, not a count of independently playable games.

### Confirmed UI/resource coverage

The app source tree contains:
- Game Center dashboard, bill, level reward, and game-selection layouts.
- Dedicated Greedy, Fruit Machine, and Tarot game dialogs, result, rules, betting tips, rankings, lottery records and prize records layouts.
- Reusable custom game views and their item layouts.
- Game Center and game-specific drawable/mipmap assets.
- Three Greedy game audio assets: `greedy_game_01.mp3`, `greedy_game_02.mp3`, and `greedy_game_03.mp3`.
- Java custom view classes for `GreedyItemView`, `FruitMachineItemView`, and `TarotCardsItemView`.

### Code-preservation boundary

The full dialog/activity behavior is retained in Smali, including the primary dialog classes and their generated inner classes. The Java tree contains the model classes, binding classes, and the three custom item-view classes, but the main game dialog/activity Java files are not present at the expected paths. Treat Smali as the authoritative recovered method-level representation for those classes; do not claim a full original Java/Kotlin source reconstruction.

The separate SMK package is also present. It must not be conflated with the three native mini-game dispatch IDs (Greedy 1009, Fruit Machine 1016, Tarot 1013). The earlier observation that the dialog initialization fetches the user's game-account list is retained; it is not sufficient to infer that the complete game round, RNG, bet validation, or settlement logic runs locally.

### Next trace targets

1. Trace each main dialog's helper/callback invocations into the shared API wrapper and exact Retrofit interface methods.
2. Map every game-specific layout, drawable, mipmap, audio, and animation reference to its source file.
3. Separate locally implemented UI/animation from server-authoritative game state, round results, and coin settlement.
4. Preserve all original code and resources; no new game code or replacement backend is introduced by this audit.

No app source behavior was modified, no APK was built, and no production API or wallet operation was performed.


## 16. Exact native-game API route trace

A method-level trace now maps each native game dialog to its shared HTTP wrapper and exact decoded route family. See [NATIVE-GAME-API-TRACE-2027-01-01.md](NATIVE-GAME-API-TRACE-2027-01-01.md) for the full endpoint tables. The trace confirms Greedy → GD, Fruit Machine → WK, and Tarot Cards plus SmkGameDialog → SMK. It also confirms the shared userAccount/list initialization call and the separate Game Center info/stat, catalogue, bill-history and level-reward routes. This is client evidence only; it does not reveal backend RNG, settlement or coin-ledger implementation.


## 17. Game Center request construction trace — 2027-01-01

The dashboard activity's request-building methods were inspected directly in the imported Smali.

### Statistics request — confirmed exact client parameters

```text
POST wrapper: http.c.V(HashMap)
startDate = activity.h
endDate   = activity.i
gameId    = optional Long parsed from activity.l
```

- The date strings are formatted/parsed using `yyyy-MM-dd` with `Locale.US`.
- When the selected game is “All”, the activity clears the selected game ID and does not add `gameId` to the map.
- When a specific game is selected, its `gameId` string is parsed as a Long and included.
- The response is passed to the dashboard renderer, which reads the returned games list, avatar/icon, investment/output coin totals, levels/progress, and win-rate/stat fields.
- The selected game's icon is retained separately for the filter control; it is not sent as a statistics parameter.

### Dashboard info request

The activity's info-loading method constructs an empty `HashMap` and passes it to `http.c.U(HashMap)`. No explicit query/body fields are added by this activity method. The resulting response is subscribed through the activity lifecycle transformer and handled by the Game Center info observer.

### Game selection behavior

- The selector is populated from the `games[]` list returned by the info response.
- Selecting a specific entry stores its `gameId` and icon, updates the filter icon, then refreshes the statistics request.
- Selecting “All” clears both selected values and refreshes statistics without `gameId`.
- Date changes also refresh the statistics request; date parsing rejects empty or invalid date strings before comparison.

### Evidence boundary

These are exact client-side request-construction facts from `GameCenterActivity.smali`. The activity's empty map does not prove that the HTTP layer adds no headers, authentication, or common parameters. This trace does not establish server-side validation, database columns, bill pagination, or coin settlement. No endpoint was called and no account data was accessed.
