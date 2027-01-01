# LaYam Event API — Exact Android URL and Request-Body Trace

Date: 2027-01-01
Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: static analysis of already recovered Java/Smali only. No Admin-host crawling, authenticated API calls, or production changes.

## 1. Confirmed exact routes and request bodies

| Feature | Recovered Android call | Exact route path | Request body |
|---|---|---|---|
| Daily anchor task detail | `ApiService.dailyTaskDetail(url, map)` via helper `http.c.y(HashMap)` | `/api/voicechat/dailyTaskAct/anchor/dailyTaskDetail` | Empty `HashMap` at caller |
| Daily anchor task ranking | `ApiService.dailyTaskRankDetail(url, map)` via helper `http.c.z(HashMap)` | `/api/voicechat/dailyTaskAct/anchor/dailyTaskRankDetail` | Empty `HashMap` at caller |
| Invite V2 summary | `ApiService.getInviteV2(url)` via helper `http.c.C0()` | `/api/app/share/inviteV2/info` | No body |
| Invite reward records | `ApiService.getUserInviteAwardRecord(url, map)` via helper `http.c.A1(HashMap)` | `/api/voicechat/userinfo/getUserInviteAwardRecord` | `pageNum`, `pageSize` |
| Invite reward statistics | `ApiService.getUserInviteAwardStat(url)` via helper `http.c.B1()` | `/api/voicechat/userinfo/getUserInviteAwardStat` | No body |
| Rocket rank type | `ApiService.getRankType(url, map)` via helper `http.c.h1(HashMap)` called by `MainActivity.H1()` | `/api/voicechat/rocket/act/rank/type` | Empty `HashMap`; no explicit keys |

The URL strings are Base64-encoded string constants in `http/c.smali` and are decoded by the app's local string utility before being passed to Retrofit. The leading slash shown above is the normalized route form; the encoded values omit the initial slash.

## 2. Source evidence and line locations

### Daily Task

- URL helper `http.c.y(HashMap)`: `apktool-smali/smali/com/bofu/chat/layam/http/c.smali`, method begins at line 38049; ApiService call around line 38092.
- URL helper `http.c.z(HashMap)`: same file, method begins at line 38823; ApiService call around line 38866.
- Detail caller `HostDailyTaskActivity.d0()`: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/me/HostDailyTaskActivity.smali`, lines 1402 onward. It constructs a new empty HashMap and passes it to `http.c.y`.
- Ranking caller `HostDailyTaskRankActivity.c0()`: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity.smali`, lines 550 onward. It constructs a new empty HashMap and passes it to `http.c.z`.

Thus the recovered Android callers do not add any explicit body keys for either Daily Task request.

### Invite

- Record helper `http.c.A1(HashMap)`: `http/c.smali`, method begins at line 395; ApiService call around line 438. Encoded route decodes to `api/voicechat/userinfo/getUserInviteAwardRecord`.
- Statistics helper `http.c.B1()`: same file, method begins at line 1159; ApiService call around line 1193. Encoded route decodes to `api/voicechat/userinfo/getUserInviteAwardStat`.
- Invite V2 helper `http.c.C0()`: same file, method begins at line 1795; ApiService call around line 1829. Encoded route decodes to `api/app/share/inviteV2/info`.
- Record caller `HoInviteFriendActivity.C0()`: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/HoInviteFriendActivity.smali`, method begins at line 2569; it inserts `pageNum` and `pageSize` into the map before calling `http.c.A1`.
- A second record caller `HoInviteFriendCodeActivity.m0()`: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity.smali`, method begins at line 526; it also inserts `pageNum` and `pageSize`.
- Statistics caller `HoInviteFriendActivity.x0()`: same activity file, method begins at line 4360; calls `http.c.B1()` with no body.
- Another statistics caller `HoInviteFriendCodeActivity.l0()`: code activity file, method begins at line 478; calls `http.c.B1()` with no body.
- Invite V2 caller `InviteFriendActivity.a0()`: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/me/InviteFriendActivity.smali`, method begins at line 543; calls `http.c.C0()` with no body.

The public Swagger catalogue identifies the invite-record request DTO as `NoCountPageDTO`; the two recovered body keys `pageNum` and `pageSize` are consistent with that pagination contract.

## 3. Rocket trace status

- `http.c.h1(HashMap)` begins at `http/c.smali` line 25441 and calls `ApiService.getRankType(url, map)` around line 25484.
- Its encoded URL decodes to `api/voicechat/rocket/act/rank/type`.
- The ApiService declaration associates `getRankType` with `RocketAactEntity` in the recovered interface. This is a client response type; the public Swagger route catalogue lists a Rocket rank-type response DTO.
- `MainActivity->H1()V` in `MainActivity.smali` creates an empty `HashMap` and calls `http.c.h1(HashMap)`. The helper decodes the route `/api/voicechat/rocket/act/rank/type` and forwards the map unchanged to `ApiService.getRankType(url, map)`. Thus the caller-side Rocket rank-type body is confirmed empty.
- `Ld2/a->z0()` returns the stored field `Ld2/a;->c`; the callback uses this as a WebView URL prefix before appending `RocketAactEntity.rankType`. It is not the Rocket API URL.
- The recovered helper scan did not find a matching call wrapper for `ApiService.awardInfo` or `ApiService.rocketAactInfo` in `http/c.smali`, `http/a.smali`, or `http/b.smali`. This does not prove those interface methods are unused elsewhere; it means their exact runtime route and body are not yet established from the inspected helper files.
- Do not infer the Rocket award/detail URL from the interface method name alone.

## 4. Confirmed vs unresolved

**Confirmed from recovered client code**
- Five exact route paths for Daily Task and Invite flows.
- Daily Task caller maps are empty.
- Invite record caller maps contain exactly the pagination keys `pageNum` and `pageSize`.
- Invite V2 and invite-stat calls have no request body.
- Rocket rank-type route path is encoded in the client helper.

**Still unresolved**
- Runtime values used for `pageNum` and `pageSize` at each screen state (the keys are confirmed; values are dynamic).
- No explicit caller-side keys for Rocket rank-type: confirmed empty map.
- Exact Rocket activity-info and award-info runtime URL arguments and request body keys.
- Any live Admin campaign rows, reward configurations, IDs, dates, tenant assignments, or current statuses.
- Original Admin backend implementation and database schema.

## 5. Safety and evidence boundary

This report documents static client contracts only. It does not retrieve server-side records and cannot be used to claim that a campaign is currently configured or active. The Admin host's site-wide crawler exclusion remains respected. Continue only from the recovered repository, owner-authorized source packages, or an authorized Admin export.
