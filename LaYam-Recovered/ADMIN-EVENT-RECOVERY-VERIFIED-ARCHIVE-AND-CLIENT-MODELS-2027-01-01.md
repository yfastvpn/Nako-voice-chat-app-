# LaYam Event Recovery — Verified Source Archive and Client Model Trace — 2027-01-01

## Recovery run
- Repository: `yfastvpn/Nako-voice-chat-app-`, branch `main`.
- Trigger commit: `0887629b030dfceb2480accd19831e84783e1743`.
- Workflow: `.github/workflows/import-layam-source.yml`.
- GitHub Actions run: `53152232608`, job `164593789511`.
- Verified Google Drive archive: file ID `1HykI8I3B-aV185cbf2ftKh-afTQtxXuX`.
- Download size: 110,475,240 bytes.
- SHA-256 verified by the workflow: `e2b5e30aa569b7ed009d2847a518c79519cea362329b2ad62d83bdb9e640d33d`.
- Extraction completed; pinned Gitleaks scan completed successfully; import step completed successfully.
- The archive's extracted files were already present in the repository, so the import job correctly made no duplicate source commit. The tree remains at the trigger commit.

## What this archive contains for Events
The recovered archive is the Android app source/reverse-engineered source, not the Admin backend/database. It contains app-side models and UI code that prove the client supports these event experiences and their payload shapes:

| Event/client feature | Recovered app-side evidence |
|---|---|
| Anchor activity | `MayPolicyEntity`; `GET /api/voicechat/anchorAct/list`; app uses `skipUri` containing `anchorAct` to route banner clicks |
| Daily anchor task | `DailyTaskDetailEntity`, `DailyTaskDetailGearEntity`, `DailyTaskDetailAwardEntity`, `DailyTaskDetailRankEntity`, `DailyTaskDetailFinishVoEntity`; app-facing POST detail/rank/show-flag endpoints |
| Rocket activity | `RocketAactEntity` fields: bannerImageUrl, bgMusicUrl, startTime, endTime, id, name, rules, scheduleId, rankType, rankInfoVO; `RocketRewardEntity`; banner URI contains `rocketAct` |
| First recharge | `FirstRechargeEntity` with `showFlag` |
| Newcomer recharge | `NewcomerRechargeRewardEntity`, `NewcomerRechargeRewardGearEntity`, `NewcomerRechargeRewardsEntity` with award icon/id/name/quantity/type |
| Share/invite activity | `ShareActivityEntity`, `InviteFriendEntity`, `InviteFriendRewardRecordEntity`, `VptInviteEntity`, `VptInviteRewardDetailsEntity` |
| Raffle game | `RaffleGameAwardEntity` with award icon/id/name/number/price/type/showPrice/quantity; single and multiple result adapters/dialogs |
| Home/room event banners | `HoRoomBannerEntity`, `BannerVo`, `BannerCardEntity`, `ItemHomeBannerEventsBinding`, `ItemNewsRoomActivityBinding`; banner navigation checks `anchorAct` and `rocketAct` URI tokens |
| Task centre | `TaskInfoEntity`, `TaskEntity`, `TaskOnlineEntity`, `DailyTaskEntity`, `MultiTaskEntity` |

These are app-supported feature types and DTOs. They do not reveal which event rows are currently configured in the live Admin database.

## Backend/source archive check
The recovered archive is not the Admin backend:
- No Spring controller source, MyBatis mapper XML, SQL schema/migration files, or backend build descriptors were found in the repository tree under the recovered project.
- The repository contains Android app source, resources, smali and recovery reports; no independently identified Admin server project.
- Public GitHub/Firecrawl searches did not identify a matching original LaYam admin backend repository.
- Dropbox Library search for LaYam source/backend/event backups returned zero files.
- Public Admin Swagger is a generic test-controller spec; the separate public `api.layamteam.com` Swagger advertises only `appApi`, not an admin group.

## Live event data status
Still not recovered:
- actual event names as entered by an administrator;
- event IDs, dates, active/disabled status;
- per-event banner, tenant, schedule, award tiers and reward amounts;
- event creation/operator audit records;
- the production Admin database rows or a backup/export of them.

A direct unauthenticated GET to the app-facing `/api/voicechat/anchorAct/list` returned application code `1032`; no event rows were returned. No protected Admin API was called, no authentication was bypassed, and no credentials were guessed.

## Conclusion and next recovery path
1. The source archive recovery is verified and the event-related Android client models are mapped.
2. The archive does not contain the Admin backend or live event database, so it cannot produce the real configured event list.
3. The next valid source is an authorized Admin database backup/export or a documented authorized read-only Admin session. The public support contact and ownership-recovery lead are documented in `ADMIN-RECOVERY-LEADS-2026-12-31.md`.
4. Until that is available, show the recovered event module map as supported modules only; do not fabricate event names or values.

## Safety
No production data was changed, no event was created/edited/deleted/launched, no payments or user records were touched, and no app build was started.
