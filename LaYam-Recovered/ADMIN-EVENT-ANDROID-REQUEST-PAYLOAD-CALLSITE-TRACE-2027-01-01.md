# LaYam Event API — Android Request Payload Call-Site Trace

Date: 2027-01-01
Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: static analysis of recovered Smali call sites and helper routes. No Admin-host crawling, authenticated API requests, or production changes.

## Confirmed caller payloads

| Feature | Route | Request body keys established from caller |
|---|---|---|
| New cumulative recharge activity detail | `/api/voicechat/newCumulativeAct/detail` | Empty map |
| Claim a new cumulative recharge reward | `/api/voicechat/newCumulativeAct/receive` | `gearId` |
| Recharge activity rank | `/api/voicechat/recharge/act/getRechargeRankList` | `rankType` |
| Create/release a room activity | `/api/voicechat/room/act/release` | `bannerUrl`, `title`, `intro`, `duration`, `roomId`, `startTime` |
| My released room activities | `/api/voicechat/room/act/myRelease` | `pageNum`, `pageSize` |
| My subscribed room activities | `/api/voicechat/room/act/mySubscribe` | `pageNum`, `pageSize` |
| Invite V2 award records | `/api/app/share/inviteV2/awardRecordList` | `pageNum`, `pageSize` |
| Invite V2 cumulative award records | `/api/app/share/inviteV2/cumAwardRecordList` | `pageNum`, `pageSize` |
| Anchor activity list | `/api/voicechat/anchorAct/list` | No body |
| First recharge show flag | `/api/voicechat/firstRechargeAct/showFlag` | Empty map |
| Anchor invite detail | `/api/anchor/inviteAnchorDetail` | `uid` |
| Rocket rank type | `/api/voicechat/rocket/act/rank/type` | Empty `HashMap` (no explicit keys) |

## Source-level evidence

### New cumulative recharge

- Detail caller: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity.smali`, method `b0()`, around line 1014. It creates a new `HashMap` and passes it to helper `http.c.R0` without inserting any entries.
- Reward claim caller: same file, method `c0(NewcomerRechargeRewardGearEntity, int)`, around line 1155. It reads `getGearId()`, inserts it under key `gearId`, and calls helper `http.c.n1`.

### Recharge rank

- Caller: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment.smali`, method `I()`, around line 4360.
- It reads the fragment's current integer rank type and inserts it as `rankType` before calling helper `http.c.j1`.

### Room activity create/release

- Caller: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/VptCreateActRoomActActivity.smali`, method `i0(String, String)`, around lines 2460–2600.
- The constructed map contains:
  - `bannerUrl`: selected banner URL from the activity field.
  - `title`: first string argument.
  - `intro`: second string argument.
  - `duration`: selected duration integer.
  - `roomId`: activity's selected room ID.
  - `startTime`: activity's selected start timestamp.
- The completed map is passed to helper `http.c.t`, whose decoded route is `api/voicechat/room/act/release`.

### Room activity lists

- Caller: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/adapter/VptMyRoomActPageFragment.smali`.
- Method `O()`, around line 1299, sends `pageNum` and `pageSize` to helper `http.c.u2` (myRelease).
- Method `P()`, around line 1443, sends `pageNum` and `pageSize` to helper `http.c.v2` (mySubscribe).
- Both values are read from fragment state; their runtime values vary with pagination.

### Anchor activity and first-recharge flag

- Anchor activity list caller: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/MayPolicyActivity.smali`, method `e0()`, around line 914. It calls helper `http.c.W()` with no body; the decoded route is `/api/voicechat/anchorAct/list`.
- First-recharge show-flag caller: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/fragment/VptMineFragment.smali`, method `K()`, around line 702. It constructs an empty `HashMap` and calls helper `http.c.n0`; the decoded route is `/api/voicechat/firstRechargeAct/showFlag`.
- Anchor invite-detail caller: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/InviteDataDetailActivity.smali`, method `i0(int)`, around line 674. It inserts `uid` into the map before calling helper `http.c.A0`; the decoded route is `/api/anchor/inviteAnchorDetail`.

### Rocket rank type

- Caller: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/MainActivity.smali`, method `H1()V`.
- It creates a new `HashMap`, inserts no entries, and passes it to helper `http.c.h1`.
- Helper `http.c.h1(HashMap)` decodes to `/api/voicechat/rocket/act/rank/type` and forwards the same map to `ApiService.getRankType(url, map)`.
- The response is `RocketAactEntity`; the `MainActivity$l` callback reads its `rankType` field to build the subsequent WebView URL. This response field is not a request-body key.

### Invite V2 reward histories

- Caller: `apktool-smali/smali_classes2/com/bofu/chat/layam/page/fragment/me/InviteFriendRewardRecordFragment.smali`.
- Method `G()`, around line 586, constructs `pageNum` and `pageSize` and calls helper `http.c.Y` (awardRecordList).
- Method `H()`, around line 746, constructs `pageNum` and `pageSize` and calls helper `http.c.j0` (cumAwardRecordList).
- Pagination values come from fragment state; exact values depend on the selected page and configured page size.

## Values and limitations

- The field names are confirmed from recovered caller code. Dynamic values such as IDs, timestamps, page number, page size, title, intro, and selected banner are not fixed constants.
- The request map may be serialized by Retrofit as the request body; this report records the map entries explicitly inserted by the inspected callers.
- The trace does not establish server-side validation rules, database column names, Admin form requirements, or live event configuration.
- Rocket rank-type route `/api/voicechat/rocket/act/rank/type` is confirmed to receive an empty `HashMap` from `MainActivity.H1()`. The `rankType` body key documented above belongs to the separate Recharge Rank route `/api/voicechat/recharge/act/getRechargeRankList`, not the Rocket rank-type route. Rocket activity-info and award-info call sites remain unresolved; do not infer them from DTO or method names.
- First Recharge configuration records and current event rows are not exposed by these client traces.

## Safe next step

Continue tracing the remaining event helper callers in the recovered repository, especially Rocket activity-info and award-info paths. For original Admin campaign rows or server-side schema, use an owner-authorized backend source package, database export, or Admin export. Continue respecting the Admin host's site-wide crawler exclusion.
