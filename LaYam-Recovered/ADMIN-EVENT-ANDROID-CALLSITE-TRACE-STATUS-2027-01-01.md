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
