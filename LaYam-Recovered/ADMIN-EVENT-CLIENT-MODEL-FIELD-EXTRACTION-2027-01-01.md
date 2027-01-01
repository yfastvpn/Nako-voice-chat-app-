# LaYam Event Recovery — Client Model Field Extraction — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`, branch `main`.

## Purpose
Extract exact event-related Android client DTO fields from the already verified recovered archive. This is additive evidence for reconstructing event payloads and admin requirements. It is not a dump of configured production event records.

## Verified client DTOs

### Rocket activity — `RocketAactEntity`
Source: `app/src/main/java/com/bofu/chat/layam/entity/RocketAactEntity.java`
Fields:
- `bannerImageUrl`
- `bgMusicUrl`
- `endTime`
- `id`
- `name`
- `rankInfoVO`
- `rankType`
- `rules`
- `scheduleId`
- `startTime`

### Anchor activity / May Policy — `MayPolicyEntity`
Source: `app/src/main/java/com/bofu/chat/layam/entity/MayPolicyEntity.java`
Fields:
- `awardList` (`ArrayList<MayPolicyAward>`)
- `bgMusicUrl`
- `rules`
- `rulesList` (`ArrayList<MayPolicyRules>`)
- `salaryList` (`ArrayList<MayPolicySalary>`)

### Daily anchor task — `DailyTaskDetailEntity`
Source: `app/src/main/java/com/bofu/chat/layam/entity/DailyTaskDetailEntity.java`
Fields:
- `actName`
- `gearList` (`List<DailyTaskDetailGearEntity>`)
- `remainTimes`
- `rules`
- `bgMusicUrl`
- `rankShowFlag`

### Share / invite activity — `ShareActivityEntity`
Source: `app/src/main/java/com/bofu/common/entity/ShareActivityEntity.java`
Fields:
- `beansBalance`
- `dreamNo`
- `icon`
- `nickname`
- `shareNum`
- `totalBeans`
- `totalCoins`
- `totalInvite`
- `userId`

### Raffle prize — `RaffleGameAwardEntity`
Source: `app/src/main/java/com/bofu/chat/layam/entity/RaffleGameAwardEntity.java`
Fields:
- `awardIcon`
- `awardId`
- `awardName`
- `awardNum`
- `awardPrice`
- `awardType`
- `showPrice`
- `quantity`

## What this establishes
- The original mobile client has concrete DTO support for Rocket, anchor policy/rewards, daily anchor tasks, share/invite activity and raffle prizes.
- Rocket payloads include schedule and rank metadata; daily task payloads include reward gears and remaining count; raffle prizes include type, quantity and price-display fields.
- These exact DTO field names can be used to cross-check any future authorized backend schema/export.

## What this does not establish
- No actual live event names, event IDs, dates, tenant assignments, enablement states, configured rewards, participant counts or settlement values were found in these DTO source files.
- The verified Google Drive archive is a recovered/decompiled Android app archive, not the Admin Vue source, Spring backend, SQL dump or admin database export.
- No production Admin API was called and no credentials, session tokens or private records were accessed.

## Next authoritative recovery target
Obtain the original Admin/backend source or an authorized read-only export/backup from the system owner. The existing public support contact and ownership recovery route are recorded in `ADMIN-RECOVERY-LEADS-2026-12-31.md`. Until then, keep client DTO evidence and frontend module inventory separate from live event records.
