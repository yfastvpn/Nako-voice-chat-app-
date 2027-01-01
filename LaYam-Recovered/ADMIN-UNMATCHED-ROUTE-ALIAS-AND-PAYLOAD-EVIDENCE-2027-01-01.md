# LaYam Admin — Unmatched Route Alias Resolution & Exact UI Contract Evidence — 2027-01-01

## Scope and method
Re-inspected the public compiled Admin business bundle as Webpack modules, rather than taking a broad text window around a route string. Module boundaries were identified from the bundle's module wrapper declarations. For each candidate, the module ID, component declaration (when present), exact query/form keys, visible enum labels and permission directives were inspected.

This resolves several apparent mismatches from the earlier name-only crosswalk. A route prefix does not always have a one-to-one page component: it can be a shared API helper, a parent namespace, or a child module. The earlier exact-name count remains a mechanical normalized-name comparison, not a measure of how many features are implemented.

## Alias and module resolution

| Route entity/prefix | Webpack module | Vue page/component or role | Resolution |
|---|---:|---|---|
| `bannerCardRecord` | `956f` | `BanerCardRecord` (source spelling) | Confirmed alias; page and endpoints in same module |
| `bizCollectDayStat` | `a0aa` | `BizCollectStat` | Confirmed alias |
| `boomCrystalAwardConfig` | `136f` | `BoomCrystalLevelConfig` | Confirmed nested award config inside level-config page |
| `coinConsumeDayStat` | `73ed` | `CoinConsumeDayStat` | Confirmed |
| `coinIncrDayStat` | `3d61` | `CoinIncrDayStat` | Confirmed |
| `giftWeekListAwardConfig` | `7c42` | `GiftWeekListConfig` | Confirmed nested weekly award configuration |
| `luckyBoxAwardPool` | `bef9` | `Gift` | Confirmed nested prize-pool editor inside Gift page |
| `platformMonitorMinuteStat` | `5e24` | `PlatformMonitorMinuteStat` | Confirmed |
| `raffleGameRecordDetail` | `c4ee` | `RaffleGameRecord` | Confirmed nested detail table in raffle record page |
| `rafflegame` | `a7b7`; page registry entry `raffleGame/index.vue` → `5e7f` | Raffle Game page family | Confirmed route-name/case variation; helper and page are separate modules |
| `recharge` | `3a8b` plus child modules `45e1`, `4ff6`, `714d`, `8dd7` and others | Recharge badge, activity award config, behalf recharge list, activity award record, order and activity pages | Parent namespace, not one component |
| `signin` | `d597` | `Award` | Confirmed sign-in award page alias |
| `statistics` | `d922` | page registry path `statistics/index.vue`; compiled Vue name `Tag` | Confirmed file/page alias; component name is generic/misleading |
| `subscribeRechargeConfig` | `a57c` | `SubscribeRechargeConfig` | Confirmed |
| `userActiveRevenueDayStat` | `77fc` | `UserActiveRevenueDayStat` | Confirmed |
| `userGrowthRetentionStat` | `a2b0` | `UserGrowthRetentionStat` | Confirmed |
| `userInviteAwardDayStat` | `009f` | `UserInviteAwardDayStat` | Confirmed |
| `windcontrol` | `9584` | Settings component has no explicit Vue `name` in this module | UI form and API helper confirmed |
| `winningPublicityConfig` | `0b15` | Settings component has no explicit Vue `name` in this module | UI settings and API helper confirmed |
| `index` | `59a8`, `64fb` | `Tag` page and dashboard/statistics API helper | Broad parent namespace; includes index/tag and dashboard stats |

## Exact field and enum evidence

### Banner card review — `BanerCardRecord` (module `956f`)
Query fields:
- `pageNum`, `pageSize`, `dreamNo`, `bannerType`, `status`

Visible enum values:
- Banner type: template card = 1; custom card = 2.
- Review status: pending = 0; in use = 1; rejected = 2; expired = 3.

Observed permission keys:
- `voicechat:bannerCardRecord:export`
- The same component template also contains theme permission directives for add/edit/remove/export. Those directives are not equivalent to a backend authorization proof.

Endpoints in this module include `GET /voicechat/bannerCardRecord/list` and `POST /voicechat/bannerCardRecord/audit`.

### Boom Crystal levels and award configuration — module `136f`
- Main list query: `pageNum`, `pageSize`.
- Nested award query: `pageNum`, `pageSize`, `levels`.
- Explicit required rules: `levels`, `targetNumber`, `ranks`, `awardType`, `awardNum`.
- Visible condition choices include none = 0, at least 3 times = 1, fewer than 3 times = 2.
- Permission keys include `voicechat:boomCrystalLevelConfig:add/edit/remove/export` and `voicechat:boomCrystalAwardConfig:award`.

### Gift weekly ranking configuration — module `7c42`
Query fields:
- `pageNum`, `pageSize`, `valid`, `giftId`, `integral`, `configCycle`, `settlementFlag`, `configDescription`.

The UI also shows award categories such as medal, noble, headwear, mount, entrance effect, bubble, room headwear, pretty number card, gift card, banner card, CP ring, level card and virtual currency. These are visible UI categories, not a database enum guarantee.

### Gift and lucky-box prize pool — module `bef9`
Gift list query fields:
- `pageNum`, `pageSize`, `valid`, `giftImg`, `giftName`, `giftPrice`, `giftSmallImg`, `giftType`, `convertGoldAmount`, `convertGoldAmountUser`, `tenantFlag`, `expireTime`.

Explicit required rules in the same page:
- `giftImg`, `giftPrice`, `giftSmallImg`, `giftType`, `giftName`, `awardGiftId`, `awardNum`.

Visible columns/labels include gift type/module, visible/region flags, gift animation, price, host/user gold conversion amounts, sort order and expiry. Lucky-box pool helper calls include a gift-ID lookup and POST/PUT save routes.

### Recharge configuration submodules
- `RechargeBadgeConfig` module `45e1`: query fields `pageNum`, `pageSize`, `name`, `icon`, `type`, `level`, `valid`, `operator`; visible type labels daily/weekly/monthly ranking.
- `RechargeActAwardConfig` module `4ff6`: query fields `pageNum`, `pageSize`, `gearId`, `awardType`, `awardId`, `awardNum`, `operator`, `valid`.
- `RechargeBehalfList` module `714d`: query fields `pageNum`, `pageSize`, `platformType`, `valid`.
- `RechargeActAwdRecord` module `8dd7`: query fields `pageNum`, `pageSize`, `dreamNo`, `userId`, `gearId`, `gearType`, `costIntegral`, `props`, `awardTime`.
- Recharge namespace helper `3a8b` exposes list/detail/create/update/delete patterns for `/voicechat/recharge/`. It is only a frontend contract observation, not permission to perform recharge operations.

### Sign-in award — module `d597`
Query fields:
- `pageNum`, `pageSize`, `valid`, `awardType`, `awardId`, `awardName`, `awardNum`, `userType`, `signInCycle`, `icon`.
- Form key observed: `userType`.
- Permission keys: `system:award:add`, `system:award:edit`, `system:award:remove`, `system:award:export`.

### Subscription recharge config — module `a57c`
Query fields:
- `pageNum`, `pageSize`, `batchNo`, `monthsNum`, `price`, `originalPrice`, `giveDaysNum`, `firstChargeGive`, `platformType`, `businessType`, `icon`, `appId`, `recommend`, `valid`.

Visible labels include platform types Android = 1, iOS = 2, Huawei = 3, and status enabled = 1 / disabled = 2.
Permission keys include `voicechat:subscribeRechargeConfig:add/edit/remove/export` and `voicechat:subscriptRechargeConfig:edit/remove` (note the spelling difference in the second namespace).

### Growth/retention and invitation reports
- `UserGrowthRetentionStat` module `a2b0`: query fields `dreamNo`, `beginTime`, `endTime`; the page applies date-range defaults before fetching.
- `UserActiveRevenueDayStat` module `77fc`: date-range report fetch uses `beginDay`, `endDay`; separate account-log query module shows `pageNum`, `pageSize`, `valid`, `userId`, `accountType`, `changeType`, `changeNum`, `beforeNum`, `afterNum`, `billId`, `sourceId`, `dreamNo`, `incrType`.
- `UserInviteAwardDayStat` module `009f`: date-range request uses `beginDay`, `endDay`; page includes summary and report charts.
- `UserInviteAwardRecordV2` helper module `b33e`: exposes `newcomerList` and `weekList` GET helpers. The matching page component was not identified in this chunk's module set.

### Risk control — module `9584`
Exact form keys:
- `todayProfitFloatStart`, `todayProfitFloatEnd`
- `todayLossFloatStart`, `todayLossFloatEnd`
- `lossReplaceGiftId`, `lossReplaceGiftName`, `lossReplaceGiftSmallImg`
- `profitReplaceGiftId`, `profitReplaceGiftName`, `profitReplaceGiftSmallImg`

UI labels describe profit/loss floating thresholds and replacement gifts. The comparison choices shown are `>`, `>=`, `<`, `<=`. This is a risk-control configuration form; server-side effect and validation remain unknown.

### Winning publicity / virtual display settings — module `0b15`
UI labels:
- room floating-message count;
- global floating-message amount;
- room virtual SKU;
- global virtual SKU;
- global floating-message switch;
- room floating-message switch;
- global virtual switch;
- room virtual switch.

The module reads `/voicechat/winningPublicityConfig/getDetail` and saves via `/voicechat/winningPublicityConfig/save`. The UI splits comma-separated SKU values into editable tag lists. No explicit component name or typed DTO is exposed in this module.

### Raffle record details — module `c4ee`
Query fields:
- `pageNum`, `pageSize`, `dreamNo`, `gameId`, `beginTime`, `endTime`.
- Page also loads per-round detail rows and award type options.
- Permission key: `voicechat:raffleGameRecord:export`.

### Platform minute monitoring — module `5e24`
The page is named `PlatformMonitorMinuteStat`. The module exposes a report API helper; visible UI option text includes egg-smash/card-draw and prize-pool categories. No query/form key object was present in the inspected module.

## API-only or still-unresolved prefixes
The following route prefixes are currently represented by API helper modules but were not paired to a page component in the inspected business chunk:
- `commonAward` — helper module `1ef8`, list only.
- `inviteUser` — helper module `ba76`, list only.
- `nobleInfo` — helper module `ee56`; route page registry has a `nobleInfo/index.vue` entry, but its component module is not present in the inspected chunk's resolved module set.
- `profitRecord` — helper module `c373`, list only.
- `redis` — helper module `5d39`, getObject/setValue utility calls.
- `systemRegionDataRole` — helper module `303b`, getAdminAccounts/getDateRoleAccounts/bind calls.
- `unionbillitem` — helper module `ca52`, list helper.
- `userInviteAwardRecordV2` — helper module `b33e`, newcomerList/weekList calls; page module not identified.
- `rafflegame` helper module `a7b7` has a page-registry counterpart `raffleGame/index.vue` mapped to module `5e7f`, but page module resolution is separate.
- `index` is a broad namespace, not a single endpoint: includes the `index/tag` page and dashboard statistic helpers.

## What this changes
- Several earlier "unmatched" results were naming/namespace mismatches, not necessarily missing functionality.
- The Admin UI now has a stronger, module-specific contract for banner review, crystal awards, gift pools, subscription recharge, sign-in awards, risk control, publicity settings and raffle records.
- API helper presence is not proof of a server controller or successful live operation.
- Field names are request/UI keys, not confirmed DB column names.

## Remaining recovery work
1. Retrieve the lazy-loaded component chunks for unresolved page-registry modules such as nobleInfo and raffleGame, and identify any matching page for userInviteAwardRecordV2.
2. Extract each high-impact module's action-specific POST/PUT payload construction, not just its default query/form objects.
3. Build a full permission-directive-to-button crosswalk with module IDs and avoid treating neighboring module permission snippets as belonging to a route.
4. Continue seeking the original backend source and database migration/schema exports from the authorized owner.

## Safety
Only public static JavaScript was inspected. No login, protected API, account data, coin balance, recharge, withdrawal, refund, user record, production database or server mutation was performed.
