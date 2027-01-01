# LaYam Backend Source Sweep — 2027-01-01

## Scope
Read-only follow-up in the designated repository `yfastvpn/Nako-voice-chat-app-`, branch `main`, plus public developer-index searches. No private system access or production changes.

## Repository/source findings
- Connected GitHub installation search returned only `yfastvpn/Nako-voice-chat-app-` for LaYam / voice chat terms. No second LaYam backend repository appeared in the connected Yfast installation search.
- Code searches for `application.yml`, `application.properties`, `*.sql`, `schema.sql`, `jdbc`, and `spring.datasource` returned no matching backend configuration or database migration files in this repository.
- Searches for `mysql` and `jdbc:mysql` returned no backend DB connection string or schema evidence.
- `mybatisPlusTest` and Redis route strings do exist in the compiled Admin frontend inventory, but those are frontend route references, not source code or proof of the underlying storage schema.
- The imported Google Drive archive is `LaYam-Recovered-Source.zip`, 110,475,240 bytes, SHA-256 `e2b5e30aa569b7ed009d2847a518c79519cea362329b2ad62d83bdb9e640d33d`. Its documented contents are decompiled/recovered Android app source, resources, DEX/Smali, split APKs and native libraries. It is not identified as an Admin backend archive or database backup.
- The existing workflow `.github/workflows/import-layam-source.yml` identifies the archive's Drive file ID as `1HykI8I3B-aV185cbf2ftKh-afTQtxXuX`; it downloads and imports the Android recovery archive only.

## Public developer search
Firecrawl developer-index searches for:
- `com.bofu.chat.layam` backend / Spring Admin / activity controllers / database schema;
- exact domains `admin.layamteam.com`, `api.layamteam.com`, `qk-api.layamteam.com`;
- activity names `RocketAct`, `DailyTaskAct`, `RechargeAct`, `cycleActivityConfig`;

did not identify a matching original backend repository, database dump, or public source archive. Results included unrelated projects and app distribution pages; these were not treated as source evidence.

## Verified app-facing event API routes
The public Swagger file in this repository documents the following app-facing activity APIs. These are useful client contracts, not Admin management APIs and not live event rows.

- Rocket:
  - `POST /api/voicechat/rocket/act/award/info` — `RocketActAwardQueryDTO` → `RocketActAwardConfigVO`
  - `POST /api/voicechat/rocket/act/info` and `infoV2` — `RocketActQueryDTO` → `RocketActVO`
  - `POST /api/voicechat/rocket/act/rank/type`
- Recharge:
  - `POST /api/voicechat/recharge/act/info` — `RechargeActQueryDTO` → `RechargeActInfoVO`
  - `POST /api/voicechat/recharge/act/awardGearList`
  - `POST /api/voicechat/recharge/act/awardGearGetRecord`
  - `POST /api/voicechat/recharge/act/getRechargeRankList`
- First recharge:
  - `POST /api/voicechat/firstRechargeAct/awardGearList`
  - `POST /api/voicechat/firstRechargeAct/lastUserRechargeList`
  - `POST /api/voicechat/firstRechargeAct/showFlag`
- New cumulative recharge:
  - `POST /api/voicechat/newCumulativeAct/detail`
  - `POST /api/voicechat/newCumulativeAct/receive`
  - `POST /api/voicechat/newCumulativeAct/showFlag`
- Daily anchor tasks:
  - `POST /api/voicechat/dailyTaskAct/anchor/dailyTaskDetail`
  - `POST /api/voicechat/dailyTaskAct/anchor/dailyTaskRankDetail`
  - `POST /api/voicechat/dailyTaskAct/anchor/showDailyTaskFlag`
- Room activity:
  - `POST /api/voicechat/room/act/list`
  - `POST /api/voicechat/room/act/myRelease`
  - `POST /api/voicechat/room/act/mySubscribe`
  - `POST /api/voicechat/room/act/release`
  - `POST /api/voicechat/room/act/subscribe`
- Room Cup:
  - `POST /api/voicechat/roomCup/act/existValidAct`
  - `POST /api/voicechat/roomCup/act/info`
- Universal activity template:
  - `POST /api/voicechat/universal/act/awardGearList`
  - `POST /api/voicechat/universal/act/info`
  - `POST /api/voicechat/universal/act/rankList`

## Current conclusion
The available artifacts support reconstruction of the Admin frontend's module inventory and several mobile app-facing event contracts. They do not contain the original Admin backend implementation, DDL/migrations, credentials, or live configured activity rows.

## Next legitimate recovery route
The existing ownership audit identifies the published LaYam support/privacy contact `lizhiplay19870828@gmail.com` and a GoDaddy domain-owner recovery route. The correct next step for access to the old production backend is an authorized owner/operator handover or account recovery, followed by a verified backup before any reset. No email was sent and no third party was contacted in this task.

## Safety / change log
- No authentication bypass, credential guessing, or protected Admin API probing.
- No user records or private activity rows retrieved.
- No event created, edited, deleted, published, or disabled.
- No database, DNS, production server, wallet, or APK changed.
