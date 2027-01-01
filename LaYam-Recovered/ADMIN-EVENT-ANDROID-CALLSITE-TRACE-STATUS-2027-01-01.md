# LaYam Admin/Event Android Call-Site Trace — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: recovered Android client files only. No requests were made to the LaYam Admin host or authenticated APIs.

## Result

The next call-site trace was attempted against the recovered source and Smali tree. The recovered Retrofit interface is confirmed, but the available GitHub code-search index returned only the interface declarations for the target methods, not their invoking call sites. Therefore the exact runtime URL arguments and request-map keys cannot yet be stated as recovered facts.

## Confirmed from ApiService.smali

Source: `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/ApiService.smali`

The relevant Retrofit methods accept a dynamic `{url}` path argument. Methods that accept a body also receive a `Map<String,Object>` annotated with `@Body`. The interface itself does not contain the literal URL strings or map construction.

| Method | Confirmed response signature | Body |
|---|---|---|
| `dailyTaskDetail(String, Map)` | `HttpResult<DailyTaskDetailEntity>` | Map |
| `dailyTaskRankDetail(String, Map)` | `HttpResult<DailyTaskDetailRankEntity>` | Map |
| `getInviteV2(String)` | `HttpResult<InviteFriendEntity>` | none |
| `getUserInviteAwardRecord(String, Map)` | `HttpResult<List<VptInviteRewardDetailsEntity>>` | Map |
| `getUserInviteAwardStat(String)` | `HttpResult<VptInviteEntity>` | none |
| Rocket award method `awardInfo(String, Map)` | `HttpResult<RocketRewardEntity>` | Map |
| Rocket activity method(s) | `HttpResult<RocketAactEntity>` | method-specific; inspect call sites |

## Cross-check against the recovered public Swagger catalogue

These are documented app-facing API contracts, not Admin management endpoints and not live campaign data:

- Daily anchor task:
  - `POST /api/voicechat/dailyTaskAct/anchor/dailyTaskDetail` — `DailyTaskDetailVO`
  - `POST /api/voicechat/dailyTaskAct/anchor/dailyTaskRankDetail` — `DailyTaskRankDetailVO`
  - `POST /api/voicechat/dailyTaskAct/anchor/showDailyTaskFlag` — `DailyTaskShowVO`
- Invite records/statistics:
  - `POST /api/voicechat/userinfo/getUserInviteAwardRecord` — paginated records; request DTO `NoCountPageDTO`
  - `POST /api/voicechat/userinfo/getUserInviteAwardStat` — invite reward statistics
- Rocket:
  - `POST /api/voicechat/rocket/act/award/info` — `RocketActAwardQueryDTO` → `RocketActAwardConfigVO`
  - `POST /api/voicechat/rocket/act/info` and `infoV2` — `RocketActQueryDTO` → `RocketActVO`
  - `POST /api/voicechat/rocket/act/rank/type` — rank type response

## What the call-site search did and did not establish

- Searching the recovered repository for `dailyTaskDetail(`, `dailyTaskRankDetail(`, `getInviteV2(`, `getUserInviteAwardRecord(`, `getUserInviteAwardStat(`, `awardInfo(`, and the documented route literals returned the ApiService declaration and previously written catalogue/report files, but no invoking app class.
- This is an index/search limitation, not proof that the app contains no call sites. Decompiled Smali may invoke interface methods through obfuscated lambda/callback classes or code-search may not index all binary-derived source files.
- The invite-record/stat method names align with the two documented `userinfo` routes, but the exact runtime URL argument is still not independently confirmed at a call site.
- The Rocket response models are client-side types; do not assume they are identical to the Swagger VO names.
- No exact body keys for Daily Task, invite pagination, or Rocket award requests have been recovered in this pass.
- `getInviteV2` route remains unresolved.

## Next safe recovery step

Use a complete local checkout or a repository tree/archive extraction to search all Java and Smali files for invoke instructions and URL constants, for example references to `ApiService;->dailyTaskDetail`, `ApiService;->getInviteV2`, and the corresponding `const-string` route values. Then map each call's constructed `Map` keys. This must remain static analysis of the recovered client. Do not query the disallowed Admin host, guess credentials, or infer current event rows from client models.


## Follow-up search — 2027-01-01 21:27 local

A second targeted pass searched the recovered repository for the remaining event DTO names and Retrofit method references.

### Additional confirmed observations

- `FirstRechargeEntity` is a minimal client model containing only `showFlag`. Recovered callback implementations in `VptRoomActivity$s`, `VptMineFragment$b`, and `HoRoomChatChooseGiftDialog$c` read that flag. This confirms several UI consumers of the first-recharge visibility state; it does not expose first-recharge campaign configuration or reward tiers.
- `http.c.n0(HashMap)` is already mapped to `/api/voicechat/firstRechargeAct/showFlag` and the inspected `VptMineFragment.K()` caller passes an empty map.
- The Retrofit interface declares generic `awardGearList(String, Map)` returning `ArrayList<VptCampaignGiftAwardEntity>` and `awardInfo(String, Map)` returning `RocketRewardEntity`. These interface declarations alone do not prove which feature invokes them or the concrete route/body.
- `RechargeActQueryDTO` and `RechargeActAwardGearQueryDTO` are documented in the recovered Swagger catalogue with an `actId` field. This is API schema evidence only; no Android caller was located in this pass to confirm the actual value or request construction.
- The public Swagger catalogue documents Universal Activity endpoints (`/api/voicechat/universal/act/info`, `awardGearList`, `rankList`) and their query DTOs. No corresponding Android call-site evidence was found in the targeted search.

### Search boundary

Targeted GitHub code searches for `ApiService;->awardInfo`, `ApiService;->awardGearList`, `ApiService;->getRankType`, `ApiService;->getFirstRechargeState`, `ApiService;->dailyTaskDetail`, and `ApiService;->getInviteV2` returned no indexed invocation results. This is an indexing/search limitation, not proof that those calls do not exist in every archived build. No new Rocket Info/Award caller, Universal Activity caller, or Recharge Activity info/gear caller was established.

No API calls, Admin-host crawling, production changes, or authentication attempts were made.

## Repository-tree recovery pass — 2027-01-01

The GitHub Git Trees API was used to enumerate the recovered source tree by directory rather than relying only on GitHub code search.

### Coverage obtained

- Repository root and `LaYam-Recovered` directory tree were resolved.
- `apktool-smali` contains four DEX source trees: `smali`, `smali_classes2`, `smali_classes3`, and `smali_classes4`.
- Recursive tree enumeration completed without truncation for each of those four DEX subtrees. `smali_classes2` alone contains 10,573 tree entries, including 4,715 files under `com/bofu/chat/layam`.
- The decompiled Java/Kotlin app source subtree contains 12,847 `.java`/`.kt` files.
- Exact blobs for the known event-related callers were re-opened: `MainActivity`, `MayPolicyActivity`, `NewcomerRechargeRewardActivity`, `HostDailyTaskActivity`, `HostDailyTaskRankActivity`, `VptMainHomeRechargeRankFragment`, `InviteFriendRewardRecordFragment`, and `VptMyRoomActPageFragment`.

### What this pass confirms

- The previously documented caller traces remain the only exact event caller/body facts established in the inspected source: Daily Task detail/rank, invite records, recharge rank, first-recharge visibility, room activity release/list, newcomer recharge detail/claim, anchor activity list, and Rocket rank/type.
- The full Git tree listing gives a reliable inventory of the available source files, but it does not itself contain file contents. GitHub code search did not return indexed invoke-reference results for the missing Rocket `awardInfo`, Rocket activity-info, Universal Activity, or Recharge Activity info/gear methods.
- The Android source has not yet been downloaded into a local workspace where a recursive grep can inspect all 34,000+ Smali files and 12,000+ Java/Kotlin files. Therefore this pass does not claim that the complete call-site search is finished.
- No call-site for Rocket `awardInfo`, Rocket activity-info, Universal Activity, or Recharge Activity info/gear has been proven. Their method declarations and Swagger contracts must not be presented as evidence of actual runtime calls.

### Remaining technical requirement

A full checkout or archive extraction in an executable workspace is still required to run a repository-wide static search for:
- `invoke-interface` references to `ApiService` methods;
- all call sites of helper methods in `http/c.smali`;
- decoded route constants and their associated `HashMap` construction;
- cross-DEX references to activity and response callback classes.

No production API calls, Admin-host crawling, credentials, DNS, or infrastructure settings were touched.
## Direct helper-layer audit — 2027-01-01

The full recovered `http/c.smali` file was fetched and inspected as text, rather than relying on GitHub's code-search index.

### Measured coverage

- Source file: `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/c.smali`
- Blob SHA: `004ba4d0ac3f17df84d9b7d0c9ae63081c5d689a`
- File length: 749,892 characters.
- Static helper methods: 311.
- `ApiService` interface invocation instructions in this helper file: 309.
- Distinct `ApiService` methods invoked: 157.

### Event call mapping confirmed in this helper file

The existing helper-to-route inventory was checked against the actual method bodies. In particular:

- `h1(HashMap)` decodes `/api/voicechat/rocket/act/rank/type` and invokes `ApiService.getRankType(url, params)`.
- `j1(HashMap)` decodes `/api/voicechat/recharge/act/getRechargeRankList` and invokes `ApiService.getRechargeRankList(url, params)`.
- `n0(HashMap)` decodes `/api/voicechat/firstRechargeAct/showFlag` and invokes `ApiService.getFirstRechargeState(url, params)`.
- `R0(HashMap)` decodes `/api/voicechat/newCumulativeAct/detail` and invokes `ApiService.getNewcomerRechargeReward(url, params)`.
- `W()` decodes `/api/voicechat/anchorAct/list` and invokes `ApiService.getAnchorActList(url)`.
- `y(HashMap)` and `z(HashMap)` invoke the Daily Task detail and rank methods respectively.

### Negative findings, scoped precisely

A complete scan of the 749,892-character `http/c.smali` file found no invocation of:

- `ApiService.rocketAactInfo(...)`
- `ApiService.awardInfo(...)`
- `ApiService.awardGearList(...)`

This is stronger than the earlier indexed-search result for this specific helper file. It still does **not** prove those methods are absent from other DEX trees, other helper classes, or archived app versions. The recovered public Swagger documentation continues to establish only the documented app-facing API contracts, not actual runtime call sites or Admin configuration data.

### Remaining work and boundary

- Continue static inspection of other recovered DEX trees and helper classes for direct `ApiService` invocations and cross-DEX callback references.
- The complete Java/Kotlin and four-Dex file trees have been enumerated, but not all file contents have been downloaded into a local workspace for a repository-wide grep.
- No live campaign rows, IDs, event names, schedules, rewards, tenant assignments, or current statuses have been recovered.
- No Admin-host requests, authenticated API calls, production changes, or infrastructure changes were made.
### Adjacent HTTP helper files checked in the same pass

- `http/a.smali`: 14,468 characters, 3 methods, no `ApiService` interface invocations.
- `http/b.smali`: 89,413 characters, 39 methods, 36 `ApiService` invocations; the invoked methods are game-result/token/state/prize/rank and food-game operations. No Rocket activity-info, Rocket award-info, or campaign award-tier call was present in this helper file.
- These checks cover the three recovered `http/a.smali`, `http/b.smali`, and `http/c.smali` helper files in the primary `smali` tree. They do not replace a repository-wide scan across all four DEX trees.
## Secondary app API service discovered in DEX 2 — 2027-01-01

Further tree inspection found a second Retrofit interface, `com/bofu/common/http/ApiService.smali`, in `smali_classes2`, separate from `com/bofu/chat/layam/http/ApiService.smali` in the primary `smali` tree.

- Interface blob SHA: `726173f865150001c0bd7ea22222928e1bb9ed86`; 83,140 characters.
- Its single helper implementation/call-dispatch class is `smali_classes2/q1/c.smali`, blob SHA `a9846c69254ad3fecb7bd1cc9841064e9aa93665`; 194,269 characters, 87 methods, 83 `ApiService` calls.
- `q1/c$a.smali` and `q1/c$b.smali` are tiny companion classes with no direct `ApiService` invocations.

### Additional event/task routes confirmed from actual helper bodies

- `q1/c.W(HashMap)` → `POST /api/voicechat/room/act/list`; caller `VptActRoomFragment.F()` sends `pageNum` and `pageSize`.
- `q1/c.i0(HashMap)` → `POST /api/voicechat/room/act/subscribe`; caller `VptActRoomFragment.M(entity)` sends `actId` and `type`. The caller sets `type=1` when `subscribeStatus==0`, and `type=2` when `subscribeStatus==1`; no further semantic assumption is made here.
- `q1/c.z()` → `/api/voicechat/checkin/processor`; called by `VptTaskCenterNewActivity.n0()` with no request body.
- `q1/c.N(HashMap)` → `/api/voicechat/checkin/taskState`; helper accepts a map. Its precise caller payload was not established in this pass.
- `q1/c.L()` → `/api/voicechat/checkin/taskList`; called by `VptSignTaskDialog.y()` with no request body.
- `q1/c.M(HashMap)` → `/api/voicechat/checkin/getAward`; caller `VptSignTaskDialog.t(Everyday, ...)` sends `taskId` and `taskType`.
- `q1/c.J()` → `/api/app/share/get`; called by `HoInviteFriendActivity.E0()` with no request body. This is distinct from the `/api/app/share/inviteV2/info` route documented elsewhere.
- `q1/c` also wraps `/api/voicechat/room/act/list`, room subscribe, daily check-in/task, recharge, sign-in, and sharing endpoints. These are app-facing client APIs, not Admin management routes.

### DEX tree coverage rechecked

All four recovered DEX trees were fetched recursively from GitHub Git Trees API; each response reported `truncated=false`:

| DEX tree | Tree entries | `.smali` files | `com/bofu/chat/layam` `.smali` files |
|---|---:|---:|---:|
| `smali` | 8,991 | 8,590 | 1,776 |
| `smali_classes2` | 10,573 | 10,146 | 4,715 |
| `smali_classes3` | 10,097 | 9,314 | 0 |
| `smali_classes4` | 6,860 | 6,391 | 0 |

The two later DEX trees contain no paths under `com/bofu/chat/layam`; this is a path/package observation, not proof they contain no relevant obfuscated or third-party code. `smali_classes2` also contains other `com/bofu` packages, including the second API interface described above.

### Current conclusion

The additional DEX-2 interface explains more app-side room-event and check-in traffic, but does not expose Admin configuration endpoints or actual configured campaign rows. The primary LaYam helper layer still has no direct invocation of `rocketAactInfo`, `awardInfo`, or `awardGearList`. No production API requests, Admin-host crawling, credentials, or infrastructure changes were made.

## DEX-2 full secondary-helper endpoint inventory (2027-01-01 continuation)

The secondary com.bofu.common.http.ApiService helper q1/c.smali was audited method-by-method from the exact recovered blob (194,269 characters; 10,297 lines). It contains 87 static helper methods, of which 83 invoke the secondary ApiService interface. Each helper's encoded path string was decoded and paired with its invoked Retrofit method. This is a static client inventory only; it is not an Admin API inventory and does not prove that any endpoint is currently live.

### Additional event / task routes and caller evidence

| App route | Retrofit method | Caller evidence / payload |
|---|---|---|
| /api/voicechat/checkin/taskList | getSignTask | VptSignTaskDialog.y() calls with no body. |
| /api/voicechat/checkin/getAward | getSignTaskAward | VptSignTaskDialog builds taskId from Everyday.getTaskId() and taskType from Everyday.getTaskType(). |
| /api/voicechat/checkin/taskState | getTaskState | HoHomeVoiceChatFragment caller builds searchValue from the logged-in LoginEntity.id. |
| /api/voicechat/checkin/processor | getDailyTaskProgress | VptTaskCenterNewActivity.n0() calls with no body. |
| /api/voicechat/checkin/rank | getSignRanking | Helper accepts a map; caller payload not yet traced. |
| /api/voicechat/mission/sign/listV3 | vptGetSignList | Mission/sign list helper; exact caller and payload not yet traced. |
| /api/voicechat/mission/signV3 | vptDoSignV2 | Mission/sign action helper; exact caller and payload not yet traced. |
| /api/voicechat/room/act/list | queryRoomActList | VptActRoomFragment.F() supplies pageNum and pageSize. |
| /api/voicechat/room/act/subscribe | roomActSubscribe | VptActRoomFragment.M(entity) supplies actId and type; caller selects type 1 or 2 according to entity.subscribeStatus. |
| /api/app/share/get | getShareInfo | HoInviteFriendActivity.E0() and InviteFriendActivity.c0() call with no body. |
| /api/app/share/exchange/gear | getShareExchangeGear | Exchange-gold dialog calls helper; no request body. |
| /api/app/share/share/gear | getShareGear | Share-reward gear helper; caller not yet traced. |
| /api/app/share/exchange/execute | shareExchangeExecute | Exchange execution helper; exact body fields not yet traced. |

### Other decoded secondary API families

The same helper audit also identifies app-facing endpoints for:
- Share / invite / red-envelope: /api/app/share/exchange/view, /api/app/share/exchange/list, /api/app/share/invite/list, /api/app/share/receiveRedEnvelope, /api/app/share/redEnvelope/query, /api/app/share/share.
- User relations: /api/voicechat/userRelation/queryRelationUserList, /api/voicechat/userRelation/queryUserHasRelation, /api/voicechat/userRelation/bindUserRelation, /api/voicechat/userRelation/unBindUserRelation.
- Room / guild / user profile: /api/voicechat/room/queryMyRoom, /api/voicechat/room/queryRoomTodayData, /api/voicechat/room/queryOnlineUserInfo/relation, /api/voicechat/userinfo/getUserInfoDetail, /api/voicechat/userinfo/getUserInfo/V2, /api/voicechat/guild/myV2, /api/voicechat/guild/levelList.
- Diamond / payment: /api/diamond/balance/get, /api/diamond/balance/getV2, /api/diamond/order/saveV2, /api/pay/payOrderCreate, /api/pay/payOrderSuccess, /api/pay/crystalPay, /api/pay/simpaisaOrderCreate, /api/pay/dLocalOrderCreate, /api/pay/livPayOrderCreate, /api/pay/dukPayOrderCreateV2, /api/pay/sGateOrderCreateV2, /api/pay/haiPayOrderCreate.
- Configuration / upload / sign-in: /api/config/global, /api/config/app, /api/config/getConfigByKey, /api/config/getOpenScreenInfo, /api/config/getRegionList, /api/config/getOssUploadParam, /api/signin/detail, /api/signin/perform.

The helper contains no Admin management route family such as /voicechat/.../list from the web Admin panel, no Admin authentication/session implementation, and no server controller/SQL. The secondary routes above are app-facing user operations. Some payment path constants are literal rather than Base64 and are intentionally not interpreted from the Base64 decoder output; their source literals are visible in the smali helper.

### Scope and remaining work

This expands the verified secondary-client route map, but does not close the original Admin/backend recovery. It still does not provide configured event rows, event IDs, dates, tenant values, award tiers, or the original server/database. Caller tracing remains incomplete for check-in rank, mission sign V3, share exchange execution, and other helper methods. The next safe step is to continue static callsite tracing within the recovered repository and search for an owner-authorized original backend/database export; do not crawl additional Admin-host paths while its published robots.txt disallows all crawlers.


## DEX-2 follow-up: sign ranking, mission sign, and share-exchange payloads

Further caller inspection of the same secondary helper established these exact request details:

| App route | Caller | Confirmed request data |
|---|---|---|
| /api/voicechat/checkin/rank | VptSignRankingDialog | pageNum and pageSize. |
| /api/voicechat/mission/sign/listV3 | VptTaskCenterNewActivity, HoHomeVoiceChatFragment, VptSignNewConfirmOrShowDialog | no request body at the helper callsite. |
| /api/voicechat/mission/signV3 | VptTaskCenterNewActivity and VptSignNewConfirmOrShowDialog | no request body at the helper callsite. |
| /api/app/share/exchange/execute | InviteFriendActivityExchangeGoldDialog | coinNumber. |
| /api/app/share/invite/list | HoInviteFriendActivity | pageNum and pageSize. |

The mission-sign endpoints are distinct from the daily check-in endpoints under /api/voicechat/checkin/. The app uses separate UI flows and separate Retrofit methods for them. This is useful for reconstructing the client event/task experience, but still does not expose Admin-side campaign configuration or configured live records.


## DEX-2 additional sign-in and account-operation callsites

The next caller pass confirmed these app-side request fields:

| App route | Caller | Confirmed request data |
|---|---|---|
| /api/signin/detail | HoNotEnoughDialog.x() | no request body. |
| /api/signin/perform | HoNotEnoughDialog | signInCycle from HoChargeEntity.getFreeSignInCycle(), plus signInType set to integer 1 in this caller. The numeric value is recorded as observed; its business meaning is not inferred. |
| /api/diamond/balance/getV2 | VptCrystalsFragment | userId from the logged-in LoginEntity. |
| /api/voicechat/userRelation/queryUserHasRelation | NIMMessageActivity | relationType set to 2 and targetUserId. |
| /api/diamond/order/saveV2 | NIMMessageActivity.f0(type, amount, targetUserId) | type, amount, targetUserId. This is a user-side diamond operation, not an Admin order-review API. |
| /api/app/share/invite/list | HoInviteFriendActivity | pageNum and pageSize; already recorded above and independently confirmed in the caller. |

This confirms more of the app's sign-in and account-operation request contract. It still provides no Admin credentials, backend source, DB schema, or actual configured event rows. The numeric signInType value is preserved literally without assigning an undocumented meaning.


## DEX-2 sign/check-in response DTO field trace

The secondary Retrofit interface and Java DTOs were cross-checked. These are app-side response shapes, not Admin database schemas or live event records:

- Sign task list returns `SignTaskEntity` with `everydayList` and `newcomerList`; each `Everyday` contains `id`, `taskIcon`, `nowValue`, `orders`, `state`, `taskCode`, `taskName`, `taskPage`, `taskTarget`, `taskType`, and `award`.
- Check-in ranking uses `SignRanEntity`: `exp`, `rank`, `userIcon`, `userId`, `userName`.
- Daily task progress uses `DailyTaskProgressEntity`: `nowNumber`, `taskAwardList`, `totalNumber`; each `TaskAward` contains `awardId`, `awardNum`, `awardType`, `gear`.
- Mission sign list uses `VptSignEntity`: `missionList`, `signNum`, `signStatus`; nested mission entries expose `allowSign`, `awardName`, `bgImageUrl`, `isToday`, `missionId`, `missionName`, `missionStatus`.
- Mission sign success uses `VptSignCheckInSuccessEntity`: `awardImageUrl`, `awardName`, `awardNum`, `goldNum`.

These DTOs help document the Android task/check-in UI and the shape expected from the app API. They do not reveal the Admin configuration records that created those tasks, and they must not be used to fabricate campaign rows or database columns.


## DEX-2 sign/check-in HTTP verb and response contract

The Retrofit declarations in the secondary `com.bofu.common.http.ApiService` were checked directly. This confirms the client HTTP verb and response model for the recovered task endpoints:

| Route | HTTP | Response type |
|---|---|---|
| /api/voicechat/checkin/taskList | GET | HttpResult<SignTaskEntity> |
| /api/voicechat/checkin/getAward | POST | HttpResult<Object> |
| /api/voicechat/checkin/taskState | POST | HttpResult<Boolean> |
| /api/voicechat/checkin/rank | POST | HttpResult<ArrayList<SignRanEntity>> |
| /api/voicechat/checkin/processor | GET | HttpResult<DailyTaskProgressEntity> |
| /api/voicechat/mission/sign/listV3 | POST | HttpResult<VptSignEntity> |
| /api/voicechat/mission/signV3 | POST | HttpResult<VptSignCheckInSuccessEntity> |

These are static declarations from the recovered client. They do not prove current server availability, nor do they reveal the server-side controller or Admin campaign storage model.


## DEX-3 / DEX-4 boundary verification (2027-01-01 continuation)

The recursive Git Trees API inventories for the remaining two APK DEX trees were fetched and checked without truncation:

| DEX tree | Tree entries | Truncated | `com/bofu/chat/layam` paths | `ApiService.smali` matches |
|---|---:|---|---:|---:|
| `smali_classes3` | 10,097 | no | 0 | 0 |
| `smali_classes4` | 6,860 | no | 0 | 0 |

The path filter also found no app-package files in either tree and no file named `ApiService.smali`. The matches in these trees are framework/SDK/dependency code (including Retrofit, Google, and NetEase libraries), not another copy of the LaYam app's own `com.bofu.chat.layam` API helper. This narrows the next static callsite pass to the app-bearing DEX trees already identified (primary `smali` and `smali_classes2`), while not claiming that obfuscated third-party code can never contain relevant behavior.

The recovered Java/Kotlin source tree was also re-enumerated (21,148 total entries, not truncated). A filename filter found the known Rocket and campaign DTOs, but no Java file named `ApiService.java` and no plainly named Rocket/Universal activity class. This is consistent with the recovered helper and callsites being obfuscated in the smali layer; it is not evidence that the underlying feature is absent.

Targeted GitHub code-search checks for `ApiService getUniversalActInfo`, `rocketAactInfo awardInfo`, `/api/voicechat/universal/act/info`, and `ApiService getAnchorActList` produced no new concrete Universal-activity or Rocket-info/award caller. Search matches were existing recovery reports and the Retrofit interface declarations only. Therefore no new exact Rocket info/award URL/body or Universal-activity caller is claimed.

No Admin-host paths were crawled, no API requests were made, no credentials were used, and no production or infrastructure state was changed. The original Admin backend/database and actual configured event rows remain unrecovered.


## Rocket / campaign DTO reference-search follow-up (2027-01-01)

A repository-scoped code search was run for `RocketAactEntity`, `RocketRewardEntity`, `VptCampaignGiftAwardEntity`, `UniversalActInfoVO`, and `getUniversalAct`. The indexed Rocket matches resolve to the DTO source/smali, the already documented `MainActivity$l` rank-type callback, and existing recovery reports. No additional feature caller or request-building class was surfaced. The `VptCampaignGiftAwardEntity` matches resolve to the DTO and nested award-config DTO, plus the Retrofit interface's generic response signature; no concrete endpoint caller was found. `UniversalActInfoVO` appears only in the Swagger/client crosswalk and public API catalogue; `getUniversalAct` returned no code-search result.

This is a repository code-search result, not a byte-for-byte proof that no invocation exists in every historical APK. It reinforces the existing bounded conclusion: Rocket rank-type is confirmed; Rocket info/award caller details and Universal activity caller details remain unresolved. No server-side campaign records can be reconstructed from these DTO references.


## Additional guild / BD invitation callsite trace (2027-01-01)

A targeted caller pass used the recovered DEX-2 smali and the primary HTTP helper to resolve four further app-facing request contracts. The routes below are decoded from helper constants and cross-checked against the Retrofit declarations:

| Feature / route | Caller | Confirmed request body | Retrofit response |
|---|---|---|---|
| `POST /api/voicechat/guild/inviteGuildMember` | `HoFamilyHomePageActivity.x0(String)` | `dreamNo` | `HttpResult<InviteGuildMemberEntity>` |
| `POST /api/voicechat/guild/queryGuildInvite` | `MsgViewHolderInviteIntoTheFamily.queryGuildInvite(...)` | `searchValue` = invitation ID from the message attachment | `HttpResult<QueryGuildInviteEntity>` |
| `POST /api/voicechat/guild/handleGuildInvite` | `MsgViewHolderInviteIntoTheFamily.handleGuildInvite(...)` | `inviteId`, `optType` (the caller forwards the selected integer; no undocumented mapping is assigned here) | `HttpResult<Void>` |
| `POST /api/voicechat/guild/bd/queryGuildApply` | `MsgViewHolderBDCenterFamily.queryGuildInvite(...)` | `searchValue` = BD application ID | `HttpResult<QueryGuildInviteEntity>` |
| `POST /api/voicechat/guild/bd/optGuildApply` | `MsgViewHolderBDCenterFamily.handleGuildInvite(...)` | `applyId`, `optStatus` (selected integer forwarded by caller) | `HttpResult<Object>` |

The first three are guild-invitation flows; the last two are a separate BD guild-application message flow. They are client-side invitation/acceptance contracts, not Admin panel management endpoints or evidence of live application records.

The helper route `POST /api/voicechat/newCumulativeAct/showFlag` is confirmed by its decoded constant and Retrofit method `queryNewcomerFirstRechargeRewardFlag`. A repository-scoped search for a callsite did not find a matching caller; the earlier confirmed Newcomer detail and reward-claim callers remain `/detail` with an empty map and `/receive` with `gearId`, respectively. Do not claim a showFlag caller or body until an exact caller is found.

All observations are static analysis of recovered client files. No API calls, Admin-host crawling, credentials, or production changes were involved. This work still does not recover the original Admin backend/database or actual configured event rows.


## CP campaign / ranking client contract follow-up (2027-01-01)

A separate CP campaign/ranking path was identified in the primary app HTTP service. Exact route constants were decoded from `http/c.smali`, caller maps were checked, and Retrofit response declarations were inspected:

| Route | Caller / method | Request body | Response model |
|---|---|---|---|
| `POST /api/ranking/getCpAccumulationRankingTop3` | `HoHomeDiscoverFragment.n0()` via helper `g0()` | none | `CampaignCpCumulativeEntity` |
| `POST /api/config/getCpLevelListV2` | `VptCampaignCpRulesDialog.o()` and `.p()` via helper `h0()` | `type=1` and `type=2`, respectively | `ArrayList<CampaignCpRulesEntity>` |

The second route is used by two dialog methods; only the literal values 1 and 2 are recorded, without assigning undocumented meanings. The Swagger catalogue also documents `POST /api/ranking/queryCurrentCpActivity` and `POST /api/ranking/queryCpAccumulationRanking`, but no caller for `ApiService.queryCurrentCpActivity` was found in the inspected primary helper, so the two should not be conflated.

Client DTO fields recovered for CP campaign display include:
- `CampaignCpCumulativeEntity`: `cpRankingVOList`, `myCp`; ranking entries carry both users' IDs/nicknames/icons/frames/CP level IDs plus `growthValue` and nested noble-user details.
- `VptCampaignCpEntity` (Retrofit model declaration only; no exact caller yet): `activityBannerUrl`, `awards`, `backgroundMusic`, `cpRankingVOList`, `myCp`, `settlementDay`; award entries expose `awardImgUrl`, `awardName`, `awardNum`, `groupId`, `ranking`, `settlementType`.
- `CampaignCpRulesEntity`: `awards`, `startGrowthValue`, `endGrowthValue`, `nowGrowthValue`, `nowLevelFlag`, `userLevel`, `userLevelName`, `userLevelDescription`, `icon`, and `id`; award entries expose image/name/number/group/ranking/settlement type.

The Rocket nested rank DTO shape was also completed: `RankInfoVO` contains `levelList`, `totalEnergy`, `totalRankVO`; each `LevelVO` contains `detonator`, `level`, `maxEnergy`, `rankList`; `TotalRankVO` contains `myRank` and `rankList`. Both `Detonator` and `Rank` entries include user/dream number, icon, nickname, pretty-number metadata and gold total; `Detonator` additionally has `rankNum`, while `Rank` includes `svipFlag`.

These are app display/request contracts only. They do not prove Admin configuration fields, configured CP event records, or current server values. No API call or production change was made.

## Additional DEX-2 share-exchange caller trace (2027-01-01)

A focused follow-up traced the exchange-gold dialog through its UI caller, helper, and Retrofit interface.

### Confirmed exchange gear request

- UI caller: `InviteFriendActivityExchangeGoldDialog.z()` invokes `q1.c.H()`.
- Helper: `q1.c.H()` decodes the route constant to `/api/app/share/exchange/gear` and invokes `ApiService.getShareExchangeGear(url)`.
- The Retrofit method takes only the URL path argument; no request body is declared.
- The success callback receives a list of strings, wraps each amount in `ShareExchangeGearEntity`, and selects the first returned amount by default.
- Source files:
  - `apktool-smali/smali_classes2/com/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog.smali` (method `z()V`)
  - `apktool-smali/smali_classes2/com/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b.smali`
  - `apktool-smali/smali_classes2/q1/c.smali` (method `H()`)
  - `apktool-smali/smali_classes2/com/bofu/common/http/ApiService.smali` (`getShareExchangeGear(String)`)

### Confirmed exchange execution request

- UI caller: `InviteFriendActivityExchangeGoldDialog.B()`.
- It constructs a new `HashMap`, inserts exactly one key/value pair, `coinNumber` = the selected amount stored in the dialog, then calls `q1.c.l0(map)`.
- Helper: `q1.c.l0(HashMap)` decodes the route to `/api/app/share/exchange/execute` and forwards the map unchanged to `ApiService.shareExchangeExecute(url, map)`.
- The Retrofit method is a POST to the dynamic URL path with a Map request body.
- The Swagger catalogue independently documents this route with request DTO `QueryShareExchangeDTO`; the caller trace confirms the concrete field used by this Android dialog is `coinNumber`.
- Source files:
  - `apktool-smali/smali_classes2/com/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog.smali` (method `B()V`)
  - `apktool-smali/smali_classes2/q1/c.smali` (method `l0(HashMap)`)
  - `apktool-smali/smali_classes2/com/bofu/common/http/ApiService.smali` (`shareExchangeExecute(String, Map)`)

### Scope boundary

These are app-facing share/exchange operations, not Admin management endpoints. They do not reveal Admin campaign configuration, backend controller implementation, database schema, or actual configured event rows. No live API request or production write was made.

## Additional DEX-2 invite-share gear caller trace (2027-01-01)

A second share-related GET route was traced beyond the exchange dialog:

- UI caller: `HoInviteFriendActivity.D0(J)` invokes `q1.c.I()`.
- Helper: `q1.c.I()` decodes the route to `/api/app/share/share/gear` and calls `ApiService.getShareGear(url)`.
- The Retrofit method accepts only the URL path argument; no request body is declared.
- The callback `HoInviteFriendActivity$e.onSuccess(ArrayList)` reads the returned string list and uses its first three entries as numeric progress thresholds for three invite-level UI indicators, comparing each threshold with the caller-supplied long value.
- Source files:
  - `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/HoInviteFriendActivity.smali` (method `D0(J)`)
  - `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/HoInviteFriendActivity$e.smali`
  - `apktool-smali/smali_classes2/q1/c.smali` (method `I()`)
  - `apktool-smali/smali_classes2/com/bofu/common/http/ApiService.smali` (`getShareGear(String)`)

This remains an app-facing invite/share configuration contract. It does not expose Admin-side campaign editing APIs, server implementation, or live campaign database rows. No live API request or production write was made.

## Additional DEX-2 share-info response/UI trace (2027-01-01)

The existing `POST /api/app/share/get` mapping was followed through both invite UI consumers and their response callbacks.

### Route and callers

- `HoInviteFriendActivity.E0()` invokes `q1.c.J()`; the helper decodes `/api/app/share/get` and invokes `ApiService.getShareInfo(url)` with no body.
- `InviteFriendActivity.a0()` invokes the same `q1.c.J()` helper and receives the invite configuration entity.
- Both callbacks are client-side consumers of the app-facing share information response; neither is an Admin configuration editor.

### Response fields actually consumed

- The `HoInviteFriendActivity$f` callback accepts `ShareActivityEntity` and reads: `beansBalance`, `totalInvite`, `totalBeans`, `totalCoins`, `nickname`, `dreamNo`, `icon`, and `shareNum`. The first four are rendered as numeric totals/balance; nickname, dream number and icon are profile/display fields; shareNum is also read in the callback.
- The `InviteFriendActivity$b` callback accepts `InviteFriendEntity` and reads: `crystalExchangeRate`, `inviteAwardNum`, `inviteRechargeAwardRate`, `inviteRechargeAwardDay`, `weekStartTime`, `weekEndTime`, `weekAwardConfigs`, `dreamNo`, `weekInviteData`, `totalAwardData`, `icon`, and `nickname`. Nested weekly invite and total award structures are displayed by this screen.
- Source files:
  - `apktool-smali/smali_classes2/q1/c.smali` (helper `J()`)
  - `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/HoInviteFriendActivity.smali` (caller `E0()`)
  - `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/HoInviteFriendActivity$f.smali` (response consumer)
  - `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/me/InviteFriendActivity.smali` (caller `a0()`)
  - `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/me/InviteFriendActivity$b.smali` (response consumer)

### Interpretation boundary

These fields establish what the mobile invite/share screens consume from the app API. They are not proof of Admin-editable campaign fields, actual current campaign values, event IDs, or database rows. No live API request or production write was made.

## Additional DEX-2 invite coin-exchange view and history traces (2027-01-01)

The exchange preview and exchange-history endpoints were decoded from `q1/c.smali` and linked to their UI callers.

### Exchange preview

- Route: `POST /api/app/share/exchange/view`.
- Helper: `q1.c.A()` → `ApiService.getExchangeView(url)`; no request body.
- Caller: `InviteFriendActivityExchangeDialog.r()`.
- Response type: `ExchangeViewEntity`; the callback reads four fields:
  - `beanNUmber`
  - `exchangeCoins`
  - `todayCoins`
  - `totalCoins`
- The dialog renders the bean amount, exchange coin amount, today's exchanged coins, and total exchanged coins.
- Source: `InviteFriendActivityExchangeDialog.smali`, `InviteFriendActivityExchangeDialog$b.smali`, `ExchangeViewEntity.java`, and `q1/c.smali` helper `A()`.

### Exchange history

- Route: `POST /api/app/share/exchange/list`.
- Helper: `q1.c.D(HashMap)` → `ApiService.getInviteExchangeList(url, map)`.
- Caller: `InviteFriendActivityRecordDialog.t()`.
- Exact request map:
  - `pageNum` = the dialog's current page number.
  - `pageSize` = integer 20.
- Response is an `ArrayList<InviteExchangeListEntity>`, appended to the dialog's list and rendered by `InviteFriendActivityRecordAdapter`.
- Each displayed history row consumes `exchangeTime`, `exchangeCoinNum`, `consumeBeansNum`, and `desc`.
- Source: `InviteFriendActivityRecordDialog.smali`, `InviteFriendActivityRecordDialog$b.smali`, `InviteFriendActivityRecordAdapter.smali`, `InviteExchangeListEntity.smali`, and `q1/c.smali` helper `D(HashMap)`.

### Scope boundary

These traces establish mobile-side exchange preview and history request/response contracts only. They do not prove Admin-side configuration or expose current server-side exchange records. No live API call or production write was made.

## Additional DEX-2 invite red-envelope caller trace (2027-01-01)

Two red-envelope routes were linked to their UI callers.

### Receive red envelope

- Route: `POST /api/app/share/receiveRedEnvelope`.
- Helper: `q1.c.F(HashMap)` → `ApiService.getInviteReceiveRedEnvelope(url, map)`.
- Caller: `InviteRedEnvelopeDialogFragment.p()`.
- Exact request map:
  - `type` = the dialog's current integer type.
  - If and only if `type == 2`, it additionally sends `sharedUserId` = the dialog's stored long user ID.
- The value-to-meaning mapping for `type` is not inferred here.
- Source: `InviteRedEnvelopeDialogFragment.smali` and `q1/c.smali` helper `F(HashMap)`.

### Red-envelope availability query

- Route: `POST /api/app/share/redEnvelope/query`.
- Helper: `q1.c.Y()` → `ApiService.queryShareRedEnvelope(url)`; no request body.
- Caller: `HoInviteFriendActivity.N0()`.
- Response type: `QueryShareRedEnvelopeEntity`; callback reads `hasRedsEnvelope`.
- Source: `HoInviteFriendActivity.smali`, `HoInviteFriendActivity$s.smali`, `QueryShareRedEnvelopeEntity.java`, and `q1/c.smali` helper `Y()`.

These are user-facing invite/red-envelope operations, not Admin management or campaign-editor endpoints. No live API request or production write was made.

## DEX-2 invite exchange response model cross-check (2027-01-01)

A follow-up inspected the exchange dialog response model and history row adapter:

- `POST /api/app/share/exchange/view` returns the client `ExchangeViewEntity` with `beanNUmber`, `exchangeCoins`, `todayCoins`, and `totalCoins`.
- `POST /api/app/share/exchange/list` is consumed as `ArrayList<InviteExchangeListEntity>`; the UI adapter reads `exchangeTime`, `exchangeCoinNum`, `consumeBeansNum`, and `desc`.
- The history request remains `pageNum` plus `pageSize=20` from the dialog. No additional filter keys were observed in that caller method.
- This is a mobile UI/data contract only; the field list does not reveal real account transactions or database storage.

Source files rechecked:
- `InviteFriendActivityExchangeDialog$b.smali`
- `ExchangeViewEntity.java`
- `InviteFriendActivityRecordDialog.smali`
- `InviteFriendActivityRecordDialog$b.smali`
- `InviteFriendActivityRecordAdapter.smali`
- `InviteExchangeListEntity.smali`


## Admin red-envelope module field cross-check (2027-01-01)

A separate static cross-check of the Admin frontend component map was completed against the Android invite/red-envelope client routes. The Admin module is `redEnvelope → RedEnvelope` and exposes DELETE, GET, POST, and PUT operations. The frontend query/filter fields explicitly recovered are:

- `pageNum`, `pageSize`
- `valid`
- `redEnvelopeMode`
- `redEnvelopeNum`
- `redEnvelopeAmount`
- `redEnvelopeFailureTime`
- `redEnvelopeState`
- `roomId`
- `senderUserId`

No explicit required-field validation or complete form-object schema was exposed by the inspected component. The Admin route catalogue separately lists `GET /voicechat/redEnvelope/list`, `GET /voicechat/redEnvelope/getRedEnvelopeReceiverRecordListPage`, plus item-level GET/PUT/DELETE route forms. The receiver-record page uses query parameters, but its exact parameter names were not established in the current static extraction.

This Admin module is distinct from the mobile app's `POST /api/app/share/receiveRedEnvelope` and `POST /api/app/share/redEnvelope/query` routes. The latter are user-facing claim/availability operations and do not establish Admin CRUD semantics or current red-envelope records. No authenticated Admin API was called, no rows were retrieved, and no backend/database implementation was recovered.


## Additional Admin campaign and family module cross-check (2027-01-01)

Static Admin component crosswalk yielded the following additional page contracts:

### ShareActInfo
- Operations exposed by the frontend: GET, POST, PUT, DELETE.
- Query fields: `pageNum`, `pageSize`.
- No complete form-object schema or explicit required validation was exposed.

### UniversalAct
- Operations: GET, POST, PUT, DELETE.
- Query/filter fields: `pageNum`, `pageSize`, `name`, `startTime`, `endTime`, `giftIds`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `operator`, `valid`.
- No complete form-object schema or explicit required validation was exposed.
- The mobile Swagger catalogue separately documents app-facing Universal activity info/award/rank routes, but no concrete Android caller for the Universal activity info/award methods was established in the current call-site search. Do not equate the app routes with Admin CRUD.

### RocketAct
- Operations: GET, POST, PUT, DELETE.
- Query/filter fields: `pageNum`, `pageSize`, `name`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`.
- No complete form-object schema or explicit required validation was exposed.
- Rocket Android evidence remains limited to the confirmed rank-type caller and response DTO declarations; the exact activity-info and award-info Android caller payloads remain unresolved.

### RoomCupAct
- Operations: GET, POST, PUT, DELETE.
- Query/filter fields: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`, `adminNum`.
- No complete form-object schema or explicit required validation was exposed.

### FamilyCrtApplyRecord
- Operations: GET, POST, PUT, DELETE.
- Explicit required validation: `userId`, `type`.
- The inspected component crosswalk did not expose query fields or a complete form-object schema.

These are static frontend contracts only. They do not prove server-side validation, authorization, live campaign rows, application decisions, or database state. No protected API was called and no records were changed.


## Additional Admin activity, reward, game and task component contracts — 2027-01-01

Source: the existing static frontend route/component crosswalk. These are **frontend-observed query/form/required-rule fields only**; they do not prove backend DTOs, database columns, live endpoints, or actual stored event data. No Admin-host crawling or API writes were performed.

### Anchor and recharge campaigns
- **AnchorAwardAct** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `name`, `subName`, `startTime`, `endTime`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`; no explicit required rule found.
- **AnchorAwardConfig** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `levelId`, `awardId`, `awardType`, `awardNum`; no explicit required rule found.
- **AnchorAwardGear** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `maxLevel`, `minLevel`; no explicit required rule found.
- **AnchorAwardRecord** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `userId`, `award`, `levelConfigD`, `level`; no explicit required rule found.
- **RechargeAct** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `name`, `subName`, `startTime`, `endTime`, `bannerImageUrl`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`; no explicit required rule found.
- **RechargeActAwardConfig** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `gearId`, `awardType`, `awardId`, `awardNum`, `operator`, `valid`; explicit required: `gearId`, `awardType`, `awardNum`.
- **RechargeActAwardGear** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `actId`, `type`, `level`, `goldThreshold`; explicit required: `actId`, `level`.
- **RechargeActAwdRecord** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `dreamNo`, `userId`, `gearId`, `gearType`, `costIntegral`, `props`, `awardTime`; explicit required: `userId`, `gearId`, `gearType`, `awardTime`.
- **FirstRechargeAct** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`; no explicit required rule found.
- **FirstRechargeAwardDetail** — GET only; query fields: `pageNum`, `pageSize`, `userId`; no explicit required rule found.
- **NewCumulativeAct** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `status`; explicit required: `status`, `statDays`.
- **NewCumulativeActGetRecord** — GET only; query fields: `pageNum`, `pageSize`, `dreamNo`, `beginDate`, `endDate`; no explicit required rule found.

### Rocket, room-cup and universal activity settlement
- **RocketActSchedule** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `actId`, `startTime`, `endTime`, `settlementFlag`, `settlementTime`, `valid`, `operator`; explicit required: `actId`, `startTime`, `endTime`.
- **RoomCupActAwardRecord** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `settlementId`, `userId`, `awardType`, `awardId`, `awardNum`; explicit required: `settlementId`, `userId`, `awardType`, `awardNum`.
- **RoomCupActSettlement** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `actId`, `type`, `roomId`, `userId`, `level`, `totalIncome`, `weekDate`, `remarks`; explicit required: `actId`, `type`, `userId`.
- **UniversalActAwardRecord** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `actId`, `rankType`, `userId`, `awardType`, `awardId`, `awardNum`; explicit required: `actId`, `rankType`, `userId`, `awardType`, `awardNum`.
- **UniversalAct** — previously cross-checked above; this crosswalk confirms GET/POST/PUT/DELETE and the same query field list; no explicit required rule found.

### Cycle activity and daily task
- **CycleActivityConfig** — GET/POST/PUT; query fields: `pageNum`, `pageSize`, `valid`, `cycleType`, `settlementDay`, `backgroundMusic`, `activityBannerUrl`, `tenantId`; no explicit required rule found.
- **CycleActivityGameConfig** — GET/POST/PUT/DELETE; same query fields as CycleActivityConfig; explicit required: `activityType`.
- **DailyTaskAct** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`; form object fields exposed: `id`, `name`, `rules`, `bgMusicUrl`, `tenantId`, `status`, `operator`, `valid`, `createTime`, `updateTime`, `tenantIds`, `rankAward`; no explicit required rule found.
- **DailyTaskAwardRecord** — GET only; query fields: `pageNum`, `pageSize`, `dreamNo`, `dateBegin`, `dateEnd`; no explicit required rule found.
- **DailyTaskAwardRankRecord** — GET only; query fields: `pageNum`, `pageSize`, `dreamNo`, `actId`, `dateBegin`, `dateEnd`; no explicit required rule found.

### Games, batches, banners and task administration
- **TurntableGame** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `valid`, `gameName`, `gameFrequency`, `gameIcon`, `gameState`, `gameSku`; form object includes `turntableGamePrizeList`; explicit required: `gameName`, `gameFrequency`, `gameIcon`, `gameState`.
- **TurntableGameBatch** — GET/POST; query fields: `pageNum`, `pageSize`, `valid`, `batchNo`, `batchBeginTime`, `batchEndTime`, `drawPrizeTime`, `joinAmount`, `prizeAmount`, `turntableGamePrizeId`, `joinNumberPeople`, `turntableGameId`, `batchState`, `prizeJson`; no explicit required rule found.
- **RaffleGameWhitelist** — GET/POST/DELETE; query fields: `pageNum`, `pageSize`, `dreamNo`, `beginTime`, `endTime`; explicit required: `dreamNo`, `gameId`.
- **GameBanner** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `name`, `gameId`, `skipType`, `skipUri`, `imageUrl`, `sort`, `status`, `tenantId`, `modifyTime`, `operator`, `companyId`, `roomSwitch`, `recommendSwitch`, `topFlag`; explicit required: `name`, `gameId`, `companyId`.
- **GameConfig** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `gameId`, `gameName`, `billType`, `companyId`; explicit required: `gameId`, `gameName`, `billType`.
- **TaskCenter** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `orders`, `tenantId`, `vaild`, `taskName`, `taskIcon`, `taskType`, `taskPage`; explicit required: `orders`, `taskCode`.
- **TaskAwardGearConfig** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `tenantId`, `vaild`, `gear`, `awardId`, `awardNum`, `awardType`; no explicit required rule found.
- **TaskFulfilRecord** — GET/POST/PUT/DELETE; query fields: `pageNum`, `pageSize`, `taskIds`, `userId`, `date`, `exp`, `ableCheckIn`, `version`, `userNumber`, `dateStr`; explicit required: `taskIds`, `userId`, `date`.

### Interpretation
- The recovered frontend exposes separate configuration, schedule, award-tier, award-record and settlement pages. Preserve these as distinct admin modules in a rebuild rather than flattening them into one generic event editor.
- Reward configuration and award-history screens are not proof that awards were actually granted; actual issuance requires verified backend records/ledger entries.
- For any future implementation, use server-side validation, operator authorization, idempotent award execution and immutable audit records. Do not copy frontend CRUD methods into a live backend without the original server contract.
- Android app-facing request/response evidence remains separately documented in the DTO/callsite reports. A frontend admin field does not imply the mobile app sends that field.


## Additional Admin account, room, commerce, guild and system contracts — 2027-01-01

Source: the previously recovered static frontend route/component crosswalk. These are frontend-observed fields and validation rules, not backend DTO/schema confirmation or live data. The Admin host's robots.txt disallows crawling; no new Admin-host paths were fetched for this pass.

### User and account administration
- **AdminCreateUser** — GET/POST; query: `pageNum`, `pageSize`, `userNumber`, `account`; explicit required: `account`, `password`, `countryCode`, `type`.
- **AdminModifyLevel** — GET/POST; query: `pageNum`, `pageSize`, `userNumber`; required: `userNumber`, `afterLevelId`. Existing detailed type mapping: 1 wealth, 2 charm.
- **AdminVirtualLevel** — GET/POST; query: `pageNum`, `pageSize`, `userNumber`; required: `userNumber`, `levelId`, `rechargeCoins`.
- **User** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `userName`, `phonenumber`, `status`, `deptId`; required: `userName`, `nickName`, `password`.
- **UserInfo** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `valid`, `yxAccid`, `nickname`, `email`, `phone`, `icon`, `realCountryCode`, `onlineStatus`, `lastLoginTime`, `lastLoginIp`, `imToken`, `appVersion`, `osType`, `levelId`, `gender`, `firstPayTime`, `birthday`, `vipFailureTime`, `richLevelId`, `charmLevelId`, `userNumber`, `tenantId`, `personalProfile`; no explicit required rule found.
- **UserAccount** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `valid`, `dataVersion`, `balanceAmount`, `lockAmount`, `userId`, `accountType`; no explicit required rule found.
- **UserAccountLog** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `valid`, `userId`, `accountType`, `changeType`, `changeNum`, `beforeNum`, `afterNum`, `billId`, `sourceId`, `dreamNo`, `incrType`; no explicit required rule found.
- **UserBlock** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `blockType`, `userId`, `deviceId`, `blockIp`, `blockStatus`, `blockStartTime`, `blockEndTime`, `blockDesc`, `blockImg`, `blockTime`, `operator`, `pageSource`; required: `blockType`, `blockTime`, `blockDesc`, `blockImg`.
- **UserFeedback** — GET/DELETE; query: `pageNum`, `pageSize`, `type`, `userId`, `content`, `email`, `images`, `valid`; required: `type`, `userId`, `content`.
- **UserReport** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `type`, `userId`, `objectType`, `objectId`, `content`, `images`, `valid`; required: `type`, `userId`, `objectType`, `objectId`.
- **UserRiskBlock** — GET/DELETE; query: `pageNum`, `pageSize`, `userNumber`, `deviceId`, `blockType`; no explicit required rule found.
- **UserRiskDevice** — GET only; query: `pageNum`, `pageSize`, `userNumber`, `deviceId`; no explicit required rule found.

### Rooms, microphones and room assets
- **Room** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `valid`, `roomName`, `roomLabel`, `roomCode`, `lockFlag`, `password`, `roomState`, `homeownerId`, `backgroundImg`, `yxRoomId`, `coverImg`, `onlineNum`, `charismaShow`, `roomThemeId`; no explicit required rule found. Exact room moderation payloads are separately documented in the Phase 3 report.
- **RoomMic** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `valid`, `mikeIndex`, `userId`, `settingTime`, `chatRoomId`, `lockFlag`, `dataVersion`; no explicit required rule found.
- **RoomBg** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `name`, `sort`, `roomId`, `imageUrl`, `startTime`, `endTime`, `status`, `valid`; required: `name`.
- **RoomBgApply** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `roomId`, `userId`, `backgroundId`, `imageUrl`, `status`, `remarks`, `valid`, `operator`; required: `roomId`, `userId`, `backgroundId`, `status`.
- **RoomLive** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `roomId`, `valid`, `state`; required: `roomId`.
- **RoomAct** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `title`, `intro`, `bannerUrl`, `duration`, `startTime`, `endTime`, `userId`, `roomId`, `reviewStatus`, `reviewTime`, `reviewOperator`, `sort`, `tenantId`, `valid`, `operator`; required: `bannerUrl`, `duration`, `userId`, `roomId`, `reviewStatus`.

### Gifts, orders and payment configuration
- **Gift** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `valid`, `giftImg`, `giftName`, `giftPrice`, `giftSmallImg`, `giftType`, `convertGoldAmount`, `convertGoldAmountUser`, `tenantFlag`, `expireTime`; required: `giftImg`, `giftPrice`, `giftSmallImg`, `giftType`, `giftName`.
- **GiftBill** — GET only; query: `pageNum`, `pageSize`, `sendUserId`, `giftId`, `giftUnitPrice`, `sendNum`, `roomId`, `totalBill`, `payType`, `mqConsume`, `convertCp`, `convertCharisma`, `guildId`, `senderDreamNo`, `receiverDreamNo`, `giftType`, `beginTime`, `endTime`.
- **GiftCardRecord** — GET/POST; query: `pageNum`, `pageSize`, `dreamNo`; audit body is exactly `{ id, auditStatus }`, with 1 approve and 2 reject (already verified in the prior action-contract report).
- **GiftConvertCrystalConfig** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `giftType`, `convertAnchor`, `convertAgent`, `convertBd`, `operator`, `tenantId`.
- **DiamondOrder** — GET/POST; query: `pageNum`, `pageSize`, `type`, `userId`, `amount`, `targetUserId`, `images`, `status`, `valid`; exact review body `{ id, optType }`, where 1 approve and 2 reject.
- **RechargeOrder** — GET/POST/PUT; query: `pageNum`, `pageSize`, `valid`, `transactionId`, `userId`, `payAmount`, `rechargeListId`, `diamondNum`, `platformType`, `orderState`, `beginDate`, `endDate`; no explicit required rule found.
- **WithdrawOrder** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `userId`, `type`, `amount`, `balanceAmount`, `exchangeUsd`, `payee`, `payImages`, `status`, `remarks`, `valid`; required: `userId`, `type`, `amount`, `balanceAmount`.
- **PayCountryChannel** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `countryCode`; required: `countryCode`.
- **PayTypeChannel** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `payCountry`, `payChannel`; required: `payCountry`, `payChannel`, `payType`.

### Guild, family and salary
- **SalarySettlement** — GET/POST/PUT/DELETE plus a frontend method marked `NOT_EXPLICIT`; query: `pageNum`, `pageSize`, `totalUserNum`, `totalDiamondNum`, `operator`, `valid`; no explicit required rule found.
- **SalarySettlementRecord** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `settlementId`, `userId`, `diamondNum`; required: `settlementId`.
- **AnchorSalary** — GET only; query: `pageNum`, `pageSize`, `guildId`, `userId`, `reduceDiamond`, `beginTime`, `endTime`, `operator`, `type`.
- **GuildInfo** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `guildId`, `name`, `memberNum`, `imageUrl`, `valid`, `operator`, `guildType`, `pageSource`; required: `guildId`, `name`, `whatsapp`.
- **GuildMember** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `guildId`, `uid`, `guildLeaderDreamNo`, `operator`, `deviceId`, `beginDate`, `endDate`, `type`, `pageSource`; form exposes `type`; required: `dreamNos`.
- **FamilyPolicyConfig** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `level`, `onlineDays`, `onlineHours`, `incomeTarget`, `anchorSalary`, `anchorDaysRewards`, `agentSalary`, `bdSalary`; required: `level`, `anchorSalary`.

### App, content, configuration and reward grants
- **AppVersion** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `platform`, `version`, `status`, `description`, `downloadUrl`, `valid`; required: `version`, `platform`, `status`.
- **Banner** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `name`, `imageUrl`, `sort`, `skipType`, `skipUri`, `status`, `startTime`, `expireTime`, `modifyTime`; required: `startTime`.
- **BizConfig** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `configName`, `configKey`, `configValue`, `tenantId`, `operator`, `valid`; required: `configName`, `configKey`.
- **MessageTemplate** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `templateContent`, `templateCode`, `templateRemark`; no explicit required rule found.
- **Mission** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `name`, `type`, `goldNum`, `awardId`, `awardParentId`, `awardType`, `bgImageUrl`, `sort`, `valid`, `operator`; required: `name`, `type`, `sort`.
- **AwardPack** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `name`, `props`, `valid`, `operator`; required: `name`, `type`, `props`.
- **AwardPackGrantRecord** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `packageId`, `userId`, `props`, `pageSource`; required: `packageId`, `dreamNos`.
- **VirtualAssetsGrant** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `grantAwardList`, `description`, `operator`; form exposes `awardType`; required: `grantDreamNos`, `grantAwardList`, `description`.
- **NobleGrant** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `uid`, `nobleId`, `oldLevel`, `newLevel`, `type`, `goldPrice`, `validTime`, `operator`; required: `uid`, `nobleId`, `oldLevel`, `newLevel`, `type`, `validTime`.
- **NoblePrivilege** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `nobleId`, `keyword`, `title`, `subtitle`, `detail`, `iconUrl`, `iconGrayUrl`, `imageUrl`, `paramValue`, `sort`, `operator`; required: `nobleId`, `keyword`, `title`, `subtitle`, `detail`, `iconUrl`, `iconGrayUrl`, `imageUrl`, `operator`.
- **RedEnvelope** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `valid`, `redEnvelopeMode`, `redEnvelopeNum`, `redEnvelopeAmount`, `redEnvelopeFailureTime`, `redEnvelopeState`, `roomId`, `senderUserId`; no explicit required rule found.
- **SvipInfo** — GET only; query: `pageNum`, `pageSize`, `userId`, `subscriptFlag`, `expireTime`, `lastOpenTime`; required: `userId`.
- **SvipOrderRecord** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `batchNo`, `userId`, `orderId`, `channelOrderId`, `price`, `originalPrice`, `months`, `channel`, `state`, `messageId`; no explicit required rule found.
- **Whitelist** — GET/POST/PUT/DELETE; query: `pageNum`, `pageSize`, `userId`, `valid`, `operator`; required: `userId`, `operator`.

### Permission and action-mapping boundary
- The frontend crosswalk establishes component route templates, HTTP methods, visible fields and client-side required rules. It does **not** by itself establish the server-side authorization policy.
- Previously recovered NobleIcon component explicitly references `voicechat:nobleIcon:add` and `voicechat:nobleIcon:edit`; this remains the only exact business permission-code pair confirmed in the recovered evidence summarized here.
- Do not infer permission names from route names, menu labels, or CRUD verbs. A complete permission matrix still requires a verified menu/role-permission export or the original authorized backend/menu seed data.
- High-impact financial and moderation routes must remain disabled in a replacement until server-side authorization, audit logging, idempotency, and backend transaction semantics are independently verified.

### Safety and interpretation
- No live user/account records, balances, reports, payment details, room data, or event rows were queried.
- Frontend CRUD support is not proof that each method is enabled or accepted by the current backend.
- Record/configuration CRUD is not proof of actual payouts, refunds, asset grants, coin changes, or completed reviews.
- Existing Android client routes remain separately documented; Admin query fields must not be mistaken for Android request payloads.


## Admin permission inventory and remaining action-payload trace — 2027-01-01

### Permission inventory cross-check
The separately recovered full frontend inventory records 573 colon-delimited permission-like strings. A syntax review finds two non-permission constants among those strings — `HH:mm:ss` and `TENANT:COUNTRY:CODE` — so the defensible permission-key count is **571**. The inventory groups these across **189 module/action namespaces**; 503 entries use the `voicechat:` prefix, with the remainder in `system:`, `monitor:`, `tool:`, `userLevel:`, and `expand:` families. The exact raw list remains in `ADMIN-PANEL-FULL-FRONTEND-INVENTORY-2027-01-01.md`.

Important distinction: these are frontend permission identifiers/directives. They show what the compiled client may hide or show, not which permissions are granted to any role and not what the server enforces.

### High-impact permission/action pairs found
- `voicechat:diamondOrder:edit`, `voicechat:diamondOrder:export`; the review action uses `POST /voicechat/diamondOrder/review` with exact body `{ id, optType }`; 1=approve, 2=reject.
- `voicechat:withdrawOrder:edit`, `voicechat:withdrawOrder:export`; no actual payout/transfer endpoint was confirmed by this frontend evidence.
- `voicechat:rechargeOrder:edit`, `voicechat:rechargeOrder:dropOrder`; do not infer payment capture/refund behavior from these UI permission labels.
- `voicechat:userInfo:edit`, `voicechat:userInfo:editCountry`, `voicechat:userInfo:getUserToken`, `voicechat:userInfo:export`.
- `voicechat:userBlock:add`, `add2`, `edit`, `edit2`, `remove`, `remove2`, `export`, `export2`, and block-type-specific keys `blockType1/4/5/6`.
- `voicechat:userAccount:export`, `voicechat:userAccountLog:export`; no account-balance mutation permission key was identified in this inventory.
- `voicechat:roomMic:add/edit/export/remove`; the route helper additionally exposes `POST /voicechat/roomMic/banMic` and `POST /voicechat/roomMic/downMic`, but no distinct `banMic` or `downMic` permission key was found. Do not assume the CRUD permissions authorize moderation.
- `voicechat:roomLive:add/edit/export/remove`; no independent live-session force-close permission key was identified in the inventory.
- `voicechat:virtualAssetsGrant:add/remove`, `voicechat:awardPackGrantRecord:add/export`, `voicechat:awardPackGrantRecordV2:add/export`; these are grant-related UI gates, not proof of completed grants or wallet ledger behavior.
- `voicechat:guildInfo:bdUser/recommend/remove/whatsapp`, `voicechat:guildMember:batchRemove/clearDiamond/remove`.
- `voicechat:salarySettlement:edit/import`, `voicechat:salarySettlementRecord:add/edit/export/remove`; no verified external payout action was found.
- `voicechat:redEnvelope:export`; the export key alone does not expose a red-envelope mutation approval permission.
- `voicechat:nobleGrant:add`, `voicechat:nobleIcon:add/edit`, `voicechat:noblePrivilege:add/edit/remove`.

### Room microphone API transport cross-check
The saved helper-method catalogue confirms:
- `GET /voicechat/roomMic/list` — query parameters.
- `POST /voicechat/roomMic` and `PUT /voicechat/roomMic` — JSON request bodies.
- `GET /voicechat/roomMic/{id}` and `DELETE /voicechat/roomMic/{id}` — path identifier.
- `POST /voicechat/roomMic/banMic` — JSON request body.
- `POST /voicechat/roomMic/downMic` — JSON request body.
- Component crosswalk fields include `mikeIndex`, `userId`, `settingTime`, `chatRoomId`, `lockFlag`, `dataVersion`, and `valid`.

The exact `banMic` and `downMic` JSON keys, enum values, confirmation conditions, and permission directives are **not established** by the currently saved evidence. The exact caller component was not preserved in the recovery reports. No attempt was made to infer a body from Android client entities or similarly named fields.

### Room location-display action
- `POST /voicechat/room/showLocation` accepts a JSON request body according to the saved helper catalogue.
- Exact body keys, UI caller, permission directive, and state effect remain unknown.
- It is kept in the unresolved list rather than guessed.

### Permission mapping quality and remaining gaps
- Exact permission directives were directly recovered for the NobleIcon module and several modules documented in the unmatched-module report (including BannerCard, Theme, Boom Crystal, and Raffle export).
- The broad 571-key inventory is not yet a full component-to-button matrix: for most modules, the permission key exists in the bundle but the exact component button using it has not been individually paired.
- No role-to-permission assignments, tenant scoping rules, server authorization middleware, or active account role grants were recovered.
- A replacement Admin must default-deny all high-impact actions until independently implemented server authorization and audit trails exist. Do not translate every frontend `add/edit/remove` string into a live backend permission automatically.

### Next safe recovery targets
1. Pair remaining permission identifiers with their exact component and button only from already-authorized recovered source/artifacts; do not crawl further Admin-host paths while its robots policy disallows crawling.
2. Recover the original authorized Vue source export or source archive to inspect microphone moderation and location-display caller bodies.
3. Obtain original backend controller/service/DTO and DB migration sources to validate the payload and role semantics.
4. Keep all financial, wallet, user-block and room-moderation actions read-only in any prototype until server-side contracts are independently verified.


## Permission inventory normalization and action-class breakdown — 2027-01-01

A fresh parser pass was limited strictly to the `## Permission-key inventory` section in `ADMIN-PANEL-FULL-FRONTEND-INVENTORY-2027-01-01.md`, rather than searching the whole report. This resolves repeated references elsewhere in the document and makes the count reproducible.

- Raw permission-section entries: **634**.
- Non-permission constants excluded: `HH:mm:ss` and `TENANT:COUNTRY:CODE`.
- Repeated permission entries deduplicated: **61**.
- Distinct permission identifiers retained: **571**.
- Distinct module namespaces (the first two colon-delimited segments): **187**.
- Prefix distribution: `voicechat:` **503**, `system:` **42**, `monitor:` **14**, `tool:` **5**, `userLevel:` **3**, `expand:` **4**.
- Generic CRUD-style action identifiers: `add` **124**, `edit` **126**, `export` **157**, `remove` **122** — **529** keys total.
- The remaining **42** keys use specialised action labels. They must be interpreted from their owning component, not guessed from the label alone.

The earlier status note described the inventory as 189 module/action namespaces. Under the reproducible normalization above, there are **187 distinct module namespaces**. The stable count for distinct permission identifiers remains **571**; use this normalized figure in subsequent work.

### What can safely be mapped

- Exact component-to-permission evidence remains limited to components whose directive was directly preserved in the recovered frontend artifacts. The NobleIcon page explicitly uses `voicechat:nobleIcon:add` and `voicechat:nobleIcon:edit`.
- The other module/action names are inventory evidence only until the exact page component or template directive is available. A matching module name plus `add/edit/remove/export` is not sufficient proof that a particular button uses that key.
- Specialised keys requiring direct component evidence include order actions (`diamondOrder:edit`, `rechargeOrder:dropOrder`, `withdrawOrder:edit`), user restrictions (`userBlock:add2/edit2/remove2` and `blockType1/4/5/6`), room moderation (`roomMic`), asset grants (`virtualAssetsGrant`, `awardPackGrantRecord`), guild actions (`guildMember:batchRemove/clearDiamond`), settlement import/edit, noble grants, and room/game configuration actions.
- The recovered `roomMic` helper exposes `banMic` and `downMic` POST JSON methods, but no exact permission directive or request-body schema has been recovered. Do not equate `roomMic:add/edit/remove` with authorization for those moderation operations.
- No role-to-permission assignment, tenant-specific grant list, authenticated `getInfo/getRouters` response, backend authorization middleware, or server-side policy was recovered.

### Implementation rule for a replacement Admin

Treat the 571 identifiers as a frontend reference catalogue only. Build an explicit server-side permission registry and role/tenant assignment model independently. Default-deny financial, wallet, user-block, guild-removal, moderation, asset-grant, payout, settlement, and configuration mutations until each action has a verified request contract, authorization rule, audit event, and test. Do not auto-grant permissions merely because a matching frontend identifier exists.


## Additional component-level permission evidence from recovered unmatched-module report — 2027-01-01

A second pass over the already recovered `ADMIN-UNMATCHED-ROUTE-ALIAS-AND-PAYLOAD-EVIDENCE-2027-01-01.md` found these additional component/module-level permission observations:

| Component/module | Directly observed frontend permission identifiers | Evidence boundary |
|---|---|---|
| `BanerCardRecord` (Webpack `956f`) | `voicechat:bannerCardRecord:export`; the same template also contains `voicechat:theme:add/edit/remove/export` directives | Export key belongs to banner-card page; theme directives are co-located in the inspected template, but individual button ownership is not separately proven. |
| Boom Crystal configuration (`136f`) | `voicechat:boomCrystalLevelConfig:add/edit/remove/export`; `voicechat:boomCrystalAwardConfig:award` | Explicitly listed in the module's permission observations; do not infer server-side enforcement. |
| Sign-in award (`d597`) | `system:award:add/edit/remove/export` | Explicit page-level permission list. |
| Subscription recharge configuration (`a57c`) | `voicechat:subscribeRechargeConfig:add/edit/remove/export`; `voicechat:subscriptRechargeConfig:edit/remove` | Both spellings occur in the page evidence; preserve the exact `subscribe` vs `subscript` distinction. |
| Raffle record details (`c4ee`) | `voicechat:raffleGameRecord:export` | Explicit page-level export key. |
| Noble Icon (`10e8`) | `voicechat:nobleIcon:add/edit` | Direct Vue component directives confirmed in the previously recovered lazy chunk. |

The full module evidence also records the associated query/form fields and enum labels for Banner Card, Boom Crystal, Gift Weekly Ranking, Recharge submodules, Sign-in Award, Subscription Recharge, Risk Control, Winning Publicity, and Raffle records in `ADMIN-UNMATCHED-ROUTE-ALIAS-AND-PAYLOAD-EVIDENCE-2027-01-01.md`.

### Remaining boundary

This improves the component-level crosswalk but does not complete the 571-key matrix. The source repository still lacks original editable Vue source and the remaining lazy chunks needed to bind every permission string to a precise button. No authenticated role/menu response or server-side authorization code is available. The recovered Admin host explicitly disallows automated crawling in its robots policy, so no additional host paths were fetched for this pass.


## High-impact action-to-permission evidence matrix — 2027-01-01

This matrix joins the recovered high-impact Admin component handlers, API contracts and normalized permission-key inventory. It deliberately distinguishes **observed component directive** from **matching key present in inventory**. The latter is not proof that the key gates that button.

| Admin component/action | Recovered API/UI evidence | Matching inventory key(s) | Permission evidence status |
|---|---|---|---|
| DiamondOrder review approve/reject | `POST /voicechat/diamondOrder/review`, body `{id,optType}`; 1 approve, 2 reject | `voicechat:diamondOrder:edit`, `voicechat:diamondOrder:export` | Inventory match only; exact review-button directive not confirmed. |
| GiftCardRecord audit | `POST /voicechat/giftCardRecord/audit`, body `{id,auditStatus}`; 1 approve, 2 reject | `voicechat:giftCardRecord:export` | Export key only in inventory; no audit-specific permission key/directive confirmed. |
| WithdrawOrder | list/add/update/delete/export handlers in component | `voicechat:withdrawOrder:edit`, `voicechat:withdrawOrder:export` | Inventory match only; no payout execution/transfer endpoint or approval directive confirmed. |
| RechargeOrder cancel/drop | `handleDropOrder` handler and `/voicechat/rechargeOrder` helper family | `voicechat:rechargeOrder:dropOrder`, `voicechat:rechargeOrder:edit` | Inventory match only; exact directive and provider reconciliation semantics unknown. |
| Room live close / room lifecycle | close-live handler; room update state/valid/recommend, top/cancelTop and closeLiveRoom payloads recovered | `voicechat:roomLive:add/edit/export/remove` | Candidate module keys only; exact close-live directive not confirmed. |
| Room microphone moderation | `roomMic/banMic` and `roomMic/downMic` POST JSON helper calls | `voicechat:roomMic:add/edit/export/remove` | Candidate module keys only; ban/down body keys and action-specific permission directives unknown. |
| User block/restriction | user-block CRUD family and specialised block-type actions present in inventory | `voicechat:userBlock:add/add2/edit/edit2/remove/remove2/blockType1/4/5/6` | Inventory only; exact UI-to-key binding and server authorization unknown. |
| User account / ledger export | account and account-log list/export evidence | `voicechat:userAccount:export`, `voicechat:userAccountLog:export` | Export keys only; no balance mutation contract or grant permission inferred. |
| Virtual asset grant | grant and award-pack record handlers/API helpers | `voicechat:virtualAssetsGrant:add/remove`, `voicechat:awardPackGrantRecord:add/export`, `voicechat:awardPackGrantRecordV2:add/export` | Inventory only; exact grant/reclaim button directives and ledger behavior unknown. |
| Guild/member operations | guild edit/member update/dismiss handlers | `voicechat:guildInfo:bdUser/recommend/remove/whatsapp`, `voicechat:guildMember:batchRemove/clearDiamond/remove` | Inventory only; exact member-action directive and financial effect of clearDiamond unknown. |
| Salary settlement | settlement and record CRUD/import/edit helpers | `voicechat:salarySettlement:edit/import`, `voicechat:salarySettlementRecord:add/edit/export/remove` | Inventory only; no evidence CRUD equals payout. |
| Noble Icon | NobleIcon page add/edit controls | `voicechat:nobleIcon:add/edit` | **Direct component directives confirmed** in Webpack module `10e8`. |
| Sign-in Award | Award page add/edit/remove/export controls | `system:award:add/edit/remove/export` | **Page-level permission list explicitly recorded** for module `d597`. |
| Boom Crystal | level and award configuration controls | `voicechat:boomCrystalLevelConfig:add/edit/remove/export`, `voicechat:boomCrystalAwardConfig:award` | **Module-level permission observations explicitly recorded** for module `136f`. |
| Banner Card | export plus co-located Theme controls | `voicechat:bannerCardRecord:export`, `voicechat:theme:add/edit/remove/export` | **Observed in component template** module `956f`; Theme directives are co-located, not conclusively attributed to individual buttons. |
| Subscription Recharge | subscription package configuration | `voicechat:subscribeRechargeConfig:add/edit/remove/export`, `voicechat:subscriptRechargeConfig:edit/remove` | **Module-level permission observations explicitly recorded** for module `a57c`; preserve both spellings exactly. |
| Raffle record export | raffle record detail page/module evidence | `voicechat:raffleGameRecord:export` | **Page-level export key explicitly recorded** for module `c4ee`; the actual raffle game page remains unresolved. |

### Count reconciliation

The older route/component crosswalk reports 573 permission identifiers as a pre-normalization inventory. A strict parse of the dedicated permission section in `ADMIN-PANEL-FULL-FRONTEND-INVENTORY-2027-01-01.md` yields 634 raw rows, excludes two non-permission constants, deduplicates 61 repeated rows, and retains **571 distinct identifiers** across **187 module namespaces**. Use **571 / 187** as the normalized inventory count; do not treat the older 573 count as a distinct-key count.

### Phase 2 / Phase 3 correction

The earlier Phase 2 report said the diamond-review body was not yet established. The later component-level Phase 3 trace resolved it to exactly `{id,optType}`; `optType=1` approves and `optType=2` rejects. Phase 3 is the later, more specific evidence and supersedes that earlier unresolved note.

### Implementation guardrail

For the independent Admin, retain the exact observed identifiers as reference metadata, but do not grant them to roles or rely on client-side directives for authorization. Every high-impact action must have a server-side policy, tenant/object scope, reason/audit trail, idempotency where applicable, and explicit test coverage. Financial transfers, payouts, refunds, wallet changes, user blocks, room moderation and asset grants remain disabled until their server-side contracts are independently verified.


## Core system permission directives recovered from entry bundle — 2027-01-01

A further cross-check of `ADMIN-CORE-SYSTEM-MODULE-RECOVERY-2027-01-01.md` adds a directly observed subset from the main Admin entry bundle (separate from the lazy-loaded `voicechat` business chunk):

| Core module | Explicit permission identifiers recorded | Related UI/API surface |
|---|---|---|
| Scheduled jobs | `monitor:job:export`, `monitor:job:list`, `monitor:job:query`, `monitor:job:remove` | Job list, filters, export and remove; job status/run helpers are present, but no separate permission key for each handler is established by this evidence. |
| Dictionary | `system:dict:add`, `system:dict:edit`, `system:dict:export`, `system:dict:list`, `system:dict:remove` | Dictionary type/value administration. |
| Roles | `system:role:add`, `system:role:edit`, `system:role:remove` | Role CRUD, data scope, user assignment and tenant-role extension; do not assume one of these keys gates every nested action. |
| Users | `system:user:edit` | User administration bundle includes create, status, password reset, role assignment, import/export and delete handlers; only the listed key is explicitly recorded here. |
| Code generator | `tool:gen:edit` | Database-table metadata and code-generation UI; other generator permission strings in the inventory are not treated as directly confirmed button bindings in this report. |

These identifiers are direct frontend permission-string observations in the entry bundle. They do not prove backend enforcement, actual role grants, or which logged-in operators possess them. The tenant-role APIs `/voicechat/roleTenant/getTenantIdsByRoleId` and `/voicechat/roleTenant/saveRoleTenantId` establish that tenant scope is represented in the role-management UI, but do not reveal the live tenant assignments.

### Control-plane boundary

The entry bundle documents the client request shapes for user/role/menu/dictionary/config/job operations, but the live dynamic menu and permission payloads are obtained through authenticated `/api/getInfo` and `/api/getRouters`. No such authenticated response was retrieved. Therefore the exact production role tree, assigned permission set, tenant scope and menu visibility remain unresolved.


## Component-to-helper coverage gap crosswalk — 2027-01-01

Added `ADMIN-COMPONENT-HELPER-COVERAGE-GAP-2027-01-01.md` after comparing the compiled Admin component identifiers against the recovered API helper catalogue:
- 338 component identifiers and 223 helper-module headings compared.
- 205 exact normalized-name matches.
- 18 helper modules have no exact component-name match and are listed with their recovered route templates in the new report.
- 133 frontend identifiers have no exact helper-module match; many are shared UI/layout/subcomponent names, so this is not a count of missing backend modules.
- Candidate spelling alias: frontend `BanerCardRecord` vs helper `bannerCardRecord`; not asserted as a proven binding.
- The helper-only `boomCrystalAwardConfig` remains distinct from `BoomCrystalAwardRecord` and `BoomCrystalLevelConfig` until source evidence proves otherwise.

This is static evidence from already-recovered repository reports only. It does not validate server-side behavior, live data, role permissions or endpoint availability. The Admin host's published crawler exclusion remains in force; no additional Admin-host paths were crawled.


## Admin helper/page alias reconciliation — 2027-01-01

Reconciled the 18 helper modules that had no exact component-name match against the earlier Webpack-module alias evidence. The updated dedicated report is `ADMIN-COMPONENT-HELPER-COVERAGE-GAP-2027-01-01.md`.

- 11 of the 18 are now accounted for as confirmed aliases, nested editors, settings modules or a parent page family: `bannerCardRecord`, `bizCollectDayStat`, `boomCrystalAwardConfig`, `giftWeekListAwardConfig`, `luckyBoxAwardPool`, `raffleGameRecordDetail`, `recharge`, `signin`, `statistics`, `windcontrol`, and `winningPublicityConfig`.
- 7 remain unresolved as page/helper pairings: `commonAward`, `inviteUser`, `nobleInfo`, `profitRecord`, `redis`, `unionbillitem`, and `userInviteAwardRecordV2`.
- `nobleInfo/index.vue` appears in the page registry, but its lazy page module was not present in the inspected business chunk.
- This is a more accurate interpretation of the prior mechanical comparison; the 133 frontend identifiers without exact helper-name matches are not 133 missing backend modules.

No further Admin-host paths were crawled because its published robots.txt disallows all crawlers. No protected APIs, login, user data or production state were accessed.


## Final repository-source recheck for the 7 unresolved Admin helper/page pairs — 2027-01-01

A targeted GitHub indexed-code search in this repository's main branch checked commonAward, inviteUser, nobleInfo, profitRecord, redis, unionbillitem and userInviteAwardRecordV2, including likely index.vue paths. No missing Admin Vue component or compiled page module was found. nobleInfo has a page-registry entry but its component remains absent from the inspected source; redis remains a utility helper, not a proven page. The 7 pairings therefore remain unresolved. Detailed query-by-query findings and scope limitations are recorded in [ADMIN-COMPONENT-HELPER-COVERAGE-GAP-2027-01-01.md](ADMIN-COMPONENT-HELPER-COVERAGE-GAP-2027-01-01.md). This search did not access the Admin host, protected APIs, user data or production systems.
