# LaYam Event DTO ↔ API Service Crosswalk — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Evidence: recovered `ApiService.smali`, Java DTOs, and the repository's previously extracted public Swagger route catalogue. This is static client-side analysis only.

## 1. Confirmed Retrofit service response mappings

The recovered `com/bofu/chat/layam/http/ApiService.smali` declares POST methods using a dynamic `{url}` path and request-body maps. The following method-to-response mappings are explicit in its generic return signatures:

| ApiService method | Response model |
|---|---|
| `dailyTaskDetail(String url, Map body)` | `HttpResult<DailyTaskDetailEntity>` |
| `dailyTaskRankDetail(String url, Map body)` | `HttpResult<DailyTaskDetailRankEntity>` |
| `getInviteV2(String url)` | `HttpResult<InviteFriendEntity>` |
| `getUserInviteAwardRecord(String url, Map body)` | `HttpResult<List<VptInviteRewardDetailsEntity>>` |
| `getUserInviteAwardStat(String url)` | `HttpResult<VptInviteEntity>` |
| Rocket reward response method (see note below) | `HttpResult<RocketRewardEntity>` |
| Rocket activity response method(s) | `HttpResult<RocketAactEntity>` |

Important: the Retrofit interface uses a dynamic URL path argument for these methods. The interface declaration alone does not establish the literal URL passed at each call site. Do not invent a URL from a Java method name.

## 2. Daily anchor task — route mapping

The recovered public Swagger catalogue documents these app-facing POST routes:

- `/api/voicechat/dailyTaskAct/anchor/dailyTaskDetail` → `DailyTaskDetailVO`
- `/api/voicechat/dailyTaskAct/anchor/dailyTaskRankDetail` → `DailyTaskRankDetailVO`
- `/api/voicechat/dailyTaskAct/anchor/showDailyTaskFlag` → `DailyTaskShowVO`

The two ApiService response models match the purpose and structure of the first two documented operations. The exact runtime URL argument and request body construction still need to be traced from the app call sites.

## 3. Invite/reward mapping

The static client models and service signatures confirm:
- `getInviteV2` returns the invite summary/configuration model `InviteFriendEntity`.
- `getUserInviteAwardRecord` returns a list of `VptInviteRewardDetailsEntity`.
- `getUserInviteAwardStat` returns `VptInviteEntity`.

The public Swagger catalogue separately documents:
- `POST /api/voicechat/userinfo/getUserInviteAwardRecord` — paginated user invitation reward records.
- `POST /api/voicechat/userinfo/getUserInviteAwardStat` — invitation reward statistics.

The two `userinfo` route names align with the corresponding service method names. The exact URL for `getInviteV2` was not established from the recovered Swagger evidence in this pass; it remains unresolved.

## 4. Rocket activity mapping

The recovered public Swagger catalogue documents:
- `POST /api/voicechat/rocket/act/info` → `RocketActVO`
- `POST /api/voicechat/rocket/act/infoV2` → `RocketActVO`
- `POST /api/voicechat/rocket/act/award/info` → `RocketActAwardConfigVO`
- `POST /api/voicechat/rocket/act/rank/type` → `RocketActRankTypeVO`

The Android service interface has response signatures for `RocketAactEntity` and `RocketRewardEntity`, which are app-side model names rather than proof of a one-to-one Java class name in the Swagger schema. The exact service method names and literal URL arguments must be confirmed from call sites before asserting a strict route-to-method mapping.

## 5. What is confirmed vs unresolved

**Confirmed**
- DTO return types in the recovered ApiService interface.
- POST transport with a dynamic URL path argument for the methods above.
- Public Swagger route names and response schema names for Daily Task, Rocket, and user invite record/stat operations.
- The model field structures already recorded in the nested DTO report.

**Not confirmed**
- Exact URL string supplied at every call site.
- Exact request-body keys/values for invite and Rocket methods.
- Actual live event rows, reward values, campaign IDs, schedules, tenant assignments, or current statuses.
- Original Admin backend implementation or database schema.

## 6. Safe next trace

Continue within the recovered repository:
1. Trace call sites that invoke `dailyTaskDetail`, `dailyTaskRankDetail`, `getInviteV2`, `getUserInviteAwardRecord`, `getUserInviteAwardStat`, and the Rocket response methods.
2. Recover the exact URL constants and request-map keys from those call sites.
3. Cross-check only against the existing static Swagger catalogue; do not call the Admin host or infer live configuration data.
