# LaYam Admin — Event and Activity Module Inventory — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`, branch `main`.  
Source: public compiled admin business bundle `chunk-8f1f7d44.b55abc04.js`. Read-only frontend inspection only.

## Important distinction
This report identifies event-management pages and the list API contracts used by the UI. It does NOT contain the actual configured event rows from the production database. Those rows require an authenticated, authorized admin session; no private API calls or credentials were used.

## Event/activity configuration pages found

| Admin module | List endpoint | What the UI manages |
|---|---|---|
| Daily Task Activity (`DailyTaskAct`) | `GET /voicechat/dailyTaskAct/list` | Activity name, rules, background music, tenant, status, validity; add/edit/delete/export |
| Rocket Activity (`RocketAct`) | `GET /voicechat/rocketAct/list` | Activity name, banner, rules, background music, status, validity, award tiers, schedules, rocket levels; add/edit/delete/copy/export |
| Turntable Game (`TurntableGame`) | `GET /voicechat/turntableGame/list` | Game name, frequency, icon, state, SKU, prize list; add/edit/delete/export |
| Turntable Game Batch (`TurntableGameBatch`) | list helper in `/voicechat/turntableGameBatch` | Batch number, begin/end time, draw time, join amount, prize amount, participation count; join records via `GET /expand/turntableGameBatch/joinRecordList` |
| Universal Activity Award Records (`UniversalActAwardRecord`) | `GET /voicechat/universalActAwardRecord/list` | Universal activity reward records |
| Anchor Award Records (`AnchorAwardRecord`) | `GET /voicechat/anchorAwardRecord/list` | User, award, level configuration and level |
| Rocket Activity Award Records (`RocketActAwardRecord`) | page component present; route helper needs exact module-level confirmation | Activity ID, gear ID, user ID, award type, award ID and award quantity |
| Stomach King Game (`StomachKingGame`) | `GET /voicechat/stomachKingGame/list` | Game rounds/status, duration, end time, retry count, game type, round/date; bet records |
| WK Game (`WkGame`) | `GET /voicechat/wkGame/list` | Game rounds/status, duration, end time, retry count, game type, round/date; bet records |
| Lottery Game Record Items | `GET /voicechat/lotteryGameRecordItem/list` | Lottery/game record entries |
| Boom Crystal Level Config | `GET /voicechat/boomCrystalLevelConfig/list` | Level and target amount; linked award configuration |
| Boom Crystal Award Config | `GET /voicechat/boomCrystalAwardConfig/list` | Awards configured for Boom Crystal levels |
| Gift Week List Settlement | `GET /voicechat/giftWeekListSettlement/recordList` | Gift weekly settlement and settlement records |
| Universal award pack grant | page found; route helper to verify | Package ID, user ID, props, page source, Dream numbers |

## Related activity reporting/records
- `GET /voicechat/userInviteAwardDayStat/getData` and `/getDataReport` — daily invite award statistics.
- `GET /voicechat/gameUserDayStat/list` and `/userStatList` — game user statistics.
- `GET /voicechat/universalActAwardRecord/list` — universal activity awards.
- `GET /voicechat/anchorAwardRecord/list` — anchor awards.
- `GET /voicechat/lotteryGameRecordItem/list` — lottery game records.
- Rocket award record page fields include `gearId`, `actId`, `userId`, `awardType`, `awardId`, `awardNum`.

## Rocket Activity page details
The page has:
- Base information tab.
- Activity name, banner image, rules, background music, tenant, status and validity.
- Award configuration, award tiers, award goods, schedule/session editor, and rocket level editor.
- Add, edit, delete, copy, export actions.
- Copy flow fetches an existing activity detail, duplicates nested award/schedule/level data, clears IDs, and opens tenant selection.
- List fields include activity name, banner, rules, status and operator.

## Daily Task Activity page details
The page has:
- Activity name, rules, background music, tenant, status and validity query fields.
- Add/edit/delete/export permissions.
- Activity award configuration and schedule-related UI state.

## What is needed to show the actual added events
To list the real event names, IDs, dates, status and configured rewards, the user must provide an authorized admin export/file or connect an authorized admin session for a permitted read-only inspection. The public JS bundle cannot reveal production database rows. Do not attempt to bypass login or guess API credentials.

## Safety
No authenticated endpoints were called. No event was created, edited, deleted, enabled, disabled, or launched. No user/financial records were read. No production changes were made. This is an additive recovery report only.
