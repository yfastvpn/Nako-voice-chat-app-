# LaYam Rocket Activity Android Call-Site Trace — 2027-01-01

## Scope
Static inspection only, limited to the recovered Android client in `yfastvpn/Nako-voice-chat-app-` on `main`. No live API writes, authentication bypass, Admin-host crawling, or production changes were performed.

## Newly verified call-site evidence

### MainActivity rocket callback
Source:
`LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/MainActivity$l.smali`

- Inner callback `MainActivity$l` is declared as an inner class of `MainActivity->H1()V`.
- Its success handler accepts `RocketAactEntity`.
- It reads `RocketAactEntity.getRankType()`.
- It obtains a base string through `Ld2/a;->z0()`, appends the returned `rankType`, and opens `CommonWebViewActivity`.
- This proves the callback uses the Rocket activity response's `rankType` to construct a WebView URL.
- The complete enclosing `MainActivity->H1()V` method was recovered from `MainActivity.smali`: it constructs a new `HashMap` and immediately passes it to `http.c.h1(HashMap)`. No key/value entries are inserted. Thus the Rocket rank-type request is confirmed to use an empty map body at this caller.
- `http.c.h1(HashMap)` decodes its route to `/api/voicechat/rocket/act/rank/type` and passes the map unchanged to `ApiService.getRankType(url, map)`.
- `Ld2/a->z0()` only returns the stored field `Ld2/a;->c`; this is used as the base for the WebView URL, not as the Rocket API endpoint.

### Rocket award response contract
Source:
`LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/ApiService.smali`

- Retrofit interface method `awardInfo(String, Map)` is a POST to the dynamic `{url}` path and takes a Map body.
- Its response type is `HttpResult<RocketRewardEntity>`.
- `RocketRewardEntity` contains four reward collections: `detonateAwardList`, `levelToTopRankAwardList`, `luckyAwardList`, and `totalRankAwardList`.
- Static call-site search did not identify a caller that supplies the literal URL or constructs the Map for this method. Therefore the exact Rocket award endpoint/body values are not yet established from Android call sites.

### Rocket API documentation cross-check
The recovered public Swagger catalogue lists:
- `POST /api/voicechat/rocket/act/info` — `RocketActQueryDTO` → `RocketActVO`
- `POST /api/voicechat/rocket/act/infoV2` — `RocketActQueryDTO` → `RocketActVO`
- `POST /api/voicechat/rocket/act/award/info` — `RocketActAwardQueryDTO` → `RocketActAwardConfigVO`
- `POST /api/voicechat/rocket/act/rank/type` — `RocketActRankTypeVO` response; Swagger catalogue shows no request DTO/body fields.

These Swagger contracts are app-facing API documentation. They do not prove Admin management endpoints or configured event rows.

## Important field distinction
The Android callback's use of `RocketAactEntity.rankType` is a response-field use for WebView navigation. It is **not** evidence that `rankType` is the request body for `/rocket/act/rank/type`.
The request body key `rankType` was independently confirmed for the separate Recharge Rank route `/api/voicechat/recharge/act/getRechargeRankList`. Do not transfer that key to the Rocket route.

## Remaining unresolved work
1. Inspect the complete `MainActivity->H1()V` method and the helper behind `Ld2/a;->z0()` to resolve the Rocket activity URL and request map.
2. Locate callers of `ApiService.awardInfo(String, Map)` to resolve Rocket award URL and body keys.
3. Rocket rank-type caller is now resolved: `MainActivity.H1()` sends an empty `HashMap`; the helper forwards it unchanged to Retrofit.
4. Continue remaining event request-body call-site tracing, keeping app-facing requests separate from Admin CRUD contracts.

## Evidence boundary
No actual configured Rocket event records, event IDs, schedules, rewards, or live backend data were recovered by this static trace. No values have been inferred or fabricated.
