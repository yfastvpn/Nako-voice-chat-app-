# LaYam Remaining Event Call-Site Search — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: follow-up static inspection of the recovered Android client only. No Admin-host crawling, authenticated API requests, live data reads, or production changes.

## Verified additional distinctions

### First Recharge

- `ApiService.getFirstRechargeState(String, Map)` returns `HttpResult<FirstRechargeEntity>`.
- `FirstRechargeEntity` contains only the `showFlag` field in the recovered Java model.
- The concrete caller is `VptMineFragment.K()`; it constructs an empty `HashMap` and calls helper `http.c.n0`.
- The helper route inventory maps `n0` to `POST /api/voicechat/firstRechargeAct/showFlag`.
- This establishes a first-recharge visibility/flag check, not retrieval of the Admin first-recharge campaign configuration, reward tiers, or current event records.

### Rocket

- The recovered Retrofit interface declares:
  - `rocketAactInfo(String, Map)` → `HttpResult<RocketAactEntity>`
  - `awardInfo(String, Map)` → `HttpResult<RocketRewardEntity>`
  - `getRankType(String, Map)` → `HttpResult<RocketAactEntity>`
- The concrete `MainActivity.H1()` caller is established only for `getRankType`, through helper `http.c.h1`, with an empty map and route `/api/voicechat/rocket/act/rank/type`.
- A follow-up repository code search for `awardInfo`, `rocketAactInfo`, and their response model references did not identify a corresponding app call site or helper wrapper in the inspected recovered code.
- Therefore the actual app caller, runtime URL, and request-body keys for Rocket activity-info and award-info remain unresolved. Do not infer them from the method names or Swagger route names.

## Existing caller evidence cross-check

- Anchor activity list: `MayPolicyActivity.e0()` calls `http.c.W()` with no body; route `/api/voicechat/anchorAct/list`.
- First Recharge show flag: `VptMineFragment.K()` sends an empty map; route `/api/voicechat/firstRechargeAct/showFlag`.
- Recharge rank: `VptMainHomeRechargeRankFragment.I()` sends `rankType`; route `/api/voicechat/recharge/act/getRechargeRankList`.
- Rocket rank type: `MainActivity.H1()` sends an empty map; route `/api/voicechat/rocket/act/rank/type`.

## Search boundary and next recovery source

This pass does not reveal Admin management APIs, backend controller logic, database schema, configured campaign rows, tenant assignments, dates, status, or reward values. The public Admin host's `robots.txt` explicitly disallows crawling site paths, so no additional Admin-host asset crawling was performed.

To recover actual configured events and the original Admin backend, the remaining valid sources are an owner-authorized backend source archive/repository, database backup/export, cloud-provider resource export, or an authorized Admin export. The recovered Android client and public app Swagger catalogue are not substitutes for those records.
