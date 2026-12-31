# LaYam Cosmetic Expansion & Archive Discovery — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: original LaYam Android resources, static source evidence, and public APK archive discovery.
No live account, private backend, or authenticated API data was accessed.

## Recovery expansion completed

The earlier recovery folder contained 29 binary images. This pass added:
- **47 additional binary image assets** under `LaYam-Recovered/recovered-cosmetics/assets/`
- **39 supporting Android drawable XML resources** under `LaYam-Recovered/recovered-cosmetics/supporting-ui-xml/`

Total now preserved in the recovery folder:
- **76 binary image files**
- **39 XML supporting UI resources**

All copied files reuse their original Git blob objects. Original source resource files were not modified or renamed.

## Newly preserved binary asset groups

### SVIP extras (16)
- SVIP exclusive bubble: normal, detail, and selected variants
- SVIP car: normal, detail, and selected variants
- SVIP business card
- SVIP ID: normal, detail, and selected variants
- SVIP coin-reward display variants
- SVIP sign-in, sign-in-go, agreement, and SVIP text artwork

### Mall category icons (13)
- Bubble
- Headwear
- Room headwear
- Vehicle
- Props and props state icons
- Mall background, buy, selected, send, and personal mall icons

These are category/navigation artwork, not the individual purchasable product catalogue.

### Other related visual resources (18)
- Banner-card variants: custom, home, message
- Family-level background and directions artwork
- Rich/charm ranking icons and backgrounds
- My-level icon
- Mic charm value, first charm, and lost charm indicators
- VIP level award images
- Room clear-charm icon

## Newly preserved supporting XML (39)

- 15 Invite Friend frame drawable resources
- 4 Rich-level backgrounds
- 4 Charm-level backgrounds
- 5 VIP-level backgrounds
- 4 Medal background/tab/wear-line resources
- 4 Medal button resources
- 2 Medal progress-bar resources
- 1 common white round-frame drawable

Important: the 15 `bg_invite_friend_frame_XX.xml` files are invite-friend UI frame shapes. They are not being labelled as the 15 avatar/profile frames.

## Important new finding: the actual Mall inventory is server-driven

Static source confirms five separate Mall goods categories:
1. `MALL_TYPE_1_HEADWEAR`
2. `MALL_TYPE_2_VEHICLE`
3. `MALL_TYPE_3_ENTRY`
4. `MALL_TYPE_4_BUBBLE`
5. `MALL_TYPE_5_ROOM_HEADWEAR`

The original model `com.bofu.library.entity.VptMallEntity` contains remote-asset fields:
- `imgUrl`
- `gifUrl`
- `vggUrl`
- `userIcon`

It also stores the good name/type/ID, price, effective time, and ownership/use state.

The Mall page sends paging and category fields (`pageNum`, `pageSize`, `goodType`, and `goodTypes`) to the app's API layer. This confirms that many individual headwear, vehicle, entry, bubble, and room-headwear product images/animations are not embedded as static APK files: they are supplied by the original backend catalogue. The local APK only contains category icons and a subset of SVIP privilege illustrations.

This is the main reason why the complete catalogue cannot be reconstructed by copying drawable/mipmap folders alone. To recover every original product image and animation, the original Mall API response or an authorized export of the asset catalogue is needed. No private API calls or authentication bypass were attempted.

## Public archive sources found with Firecrawl

### LaYam APK archives
- APKPure version history: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/versions
- APKPure 1.7.5 details and XAPK variant links (versionCode 118): https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download/1.7.5
- APKPure 1.7.4 details and XAPK variant links (versionCode 117): https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download/1.7.4
- PGYER archive lists LaYam 1.2.9 (Jan 2025) and an XAPK link: https://pgyer.com/apk/apk/com.bofu.chat.layam
- Softonic search listing references LaYam 1.6.7: https://layam-group-voice-chat.en.softonic.com/android
- AppBrain page contains eight LaYam screenshots and listing history: https://appbrain.com/app/layam-group-voice-chat/com.bofu.chat.layam
- Chrome-Stats app overview: https://chrome-stats.com/d/com.bofu.chat.layam/overview.md

The APKPure versions page surfaced releases including 1.7.6, 1.7.5, 1.7.4, 1.7.3, 1.7.2, 1.7.1, 1.7.0, 1.6.9, and 1.6.8; other older builds are also referenced by mirrors. The archived XAPK files have not yet been downloaded or extracted in this pass.

### Same-publisher related app lead — kept separate
HiBO package `com.bofu.voice.hibo` is also published by LI ZHI DEVELOPER. APKPure lists versions 1.5.0 and 1.5.6; the 1.5.0 listing reports the same signing-certificate fingerprint shown for LaYam 1.7.4/1.7.5. This makes HiBO a possible source for identifying shared library/resource lineage, but its assets are not treated as LaYam assets unless a byte-for-byte or code-level match is verified.
- HiBO 1.5.0 archive page: https://apkpure.com/hibo-group-voice-chat/com.bofu.voice.hibo/download/1.5.0
- HiBO Uptodown listing and older versions: https://hibo.en.uptodown.com/android

## Still not confirmed
- No distinct resource or feature named `Anti Frame` / `antiframe` was found.
- No full list of individual user-purchasable avatar frames, headwear, room headwear, bubbles, entry effects, or vehicles was recovered from the static APK resources.
- The exact product artwork and animations represented by backend catalogue `imgUrl`, `gifUrl`, and `vggUrl` remain to be recovered from an authorized backend export or a legitimate archive containing those files.
- The exact original Admin Panel Frame/Medal product records and user inventory are not part of the recovered APK resources.

## Next recovery work
1. Download and safely extract archived LaYam XAPK versions 1.7.5, 1.7.4, 1.6.7, and 1.2.9 where accessible.
2. Compare their resource names and binary assets against the 76 already preserved files.
3. Inspect the older releases for retired frames, headwear, entry animations, badges, and medals.
4. Keep HiBO assets separate until a confirmed match is found.
5. Continue to avoid APK building until source and variant recovery is as complete as possible.
