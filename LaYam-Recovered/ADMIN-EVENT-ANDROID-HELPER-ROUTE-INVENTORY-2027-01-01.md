# LaYam Android Event/Activity Helper Route Inventory — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Source: recovered `apktool-smali/smali/com/bofu/chat/layam/http/c.smali` and `ApiService.smali`.
Scope: static client-side helper mapping only; no server requests or live data access.

## Exact paths decoded from the Android helper layer

The route constants are Base64-encoded in `http/c.smali`, decoded locally by the app's string utility, then passed to Retrofit. The paths below are decoded from those constants, not inferred from method names.

| Helper method | ApiService method | Decoded route |
|---|---|---|
| `A0(HashMap)` | `getInviteAnchorDetail` | `/api/anchor/inviteAnchorDetail` |
| `A1(HashMap)` | `getUserInviteAwardRecord` | `/api/voicechat/userinfo/getUserInviteAwardRecord` |
| `B0(HashMap)` | `getInviteList` | `/api/voicechat/roomUserPk/inviteList` |
| `B1()` | `getUserInviteAwardStat` | `/api/voicechat/userinfo/getUserInviteAwardStat` |
| `C0()` | `getInviteV2` | `/api/app/share/inviteV2/info` |
| `K2(HashMap)` | `queryGuildInvite` | `/api/voicechat/guild/queryGuildInvite` |
| `P(HashMap)` | `firstLevelUserList` | `/api/voicechat/behalfRecharge/firstLevelUserList` |
| `R0(HashMap)` | `getNewcomerRechargeReward` | `/api/voicechat/newCumulativeAct/detail` |
| `R1(HashMap)` | `handleGuildInvite` | `/api/voicechat/guild/handleGuildInvite` |
| `T1(HashMap)` | `inviteGuildMember` | `/api/voicechat/guild/inviteGuildMember` |
| `U1(HashMap)` | `invitePk` | `/api/voicechat/roomUserPk/invitePk` |
| `U2(HashMap)` | `queryNewcomerFirstRechargeRewardFlag` | `/api/voicechat/newCumulativeAct/showFlag` |
| `W()` | `getAnchorActList` | `/api/voicechat/anchorAct/list` |
| `Y(HashMap)` | `getAwardRecordList` | `/api/app/share/inviteV2/awardRecordList` |
| `h(HashMap)` | `behalfRechargeOrderCreate` | `/api/voicechat/userAccount/behalfRechargeOrderCreate` |
| `h1(HashMap)` | `getRankType` | `/api/voicechat/rocket/act/rank/type` |
| `i(HashMap)` | `behalfRechargeOrderQuery` | `/api/voicechat/userAccount/behalfRechargeOrderQuery` |
| `j0(HashMap)` | `getCumAwardRecordList` | `/api/app/share/inviteV2/cumAwardRecordList` |
| `j1(HashMap)` | `getRechargeRankList` | `/api/voicechat/recharge/act/getRechargeRankList` |
| `n0(HashMap)` | `getFirstRechargeState` | `/api/voicechat/firstRechargeAct/showFlag` |
| `n1(HashMap)` | `getReward` | `/api/voicechat/newCumulativeAct/receive` |
| `s4(HashMap)` | `updateNotice` | `/api/voicechat/behalfRecharge/updateNotice` |
| `t(HashMap)` | `createMyRoomAct` | `/api/voicechat/room/act/release` |
| `u2(HashMap)` | `myReleaseList` | `/api/voicechat/room/act/myRelease` |
| `v2(HashMap)` | `mySubscribeList` | `/api/voicechat/room/act/mySubscribe` |
| `y(HashMap)` | `dailyTaskDetail` | `/api/voicechat/dailyTaskAct/anchor/dailyTaskDetail` |
| `y0(HashMap)` | `behalfRechargeOrderQuery` | `/api/voicechat/userAccount/behalfRechargeOrderQuery/income` |
| `z(HashMap)` | `dailyTaskRankDetail` | `/api/voicechat/dailyTaskAct/anchor/dailyTaskRankDetail` |

## Event-related observations

- The recovered client calls the anchor activity list, daily anchor task detail/rank, newcomer cumulative recharge detail/show-flag/receive, first-recharge show-flag, recharge rank, room activity release/my-release/my-subscribe, invite reward V2, and Rocket rank-type routes.
- This inventory is not the Admin management API. It describes app-facing client endpoints.
- The previous exact body trace established empty maps for Daily Task detail/rank, `pageNum` + `pageSize` for invite reward records, and no body for invite V2 info/stat.
- This helper inventory does not by itself establish the body keys for the other listed routes. Each caller still needs to be traced before recording a request schema.
- The recovered Swagger catalogue documents Rocket activity info/infoV2 and award/info routes, but this helper scan did not locate wrapper calls for `ApiService.rocketAactInfo` or `ApiService.awardInfo`. Their exact runtime URLs and body maps remain unresolved. Do not infer them from names.

## What this does not establish

No live event configuration rows, activity IDs, event names, schedules, rewards, tenant assignments, statuses, or Admin-side database records were retrieved. Client API route evidence cannot substitute for server source or an authorized Admin export.
