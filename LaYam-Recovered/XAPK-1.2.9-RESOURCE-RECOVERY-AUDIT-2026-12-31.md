# LaYam 1.2.9 XAPK — extraction and resource recovery audit

Date: 2026-12-31  
Repository: `yfastvpn/Nako-voice-chat-app-`  
Branch: `main`

## Source archive verification

- Uploaded source: `com.bofu.chat.layam--128.xapk`
- XAPK SHA-256: `3fc8f8ce80a3d3b9a7efa82dfcbe1d3bab66309993515783f1eaab868d95bc2e`
- XAPK size: 89,941,012 bytes
- Package: `com.bofu.chat.layam`
- App label: `LaYam`
- Version: `1.2.9`
- Version code: `55`
- Minimum SDK: 21
- Target SDK: 34

The XAPK contains five entries:
1. `com.bofu.chat.layam.apk` — base APK, 62,376,558 bytes
2. `config.xxhdpi.apk` — density split, 283,471 bytes
3. `config.arm64_v8a.apk` — ABI split, 26,322,168 bytes
4. `icon.png` — 954,749 bytes
5. `manifest.json` — XAPK package/split metadata

The base APK contains 5,470 ZIP entries, including four DEX files, 3,971 entries under `res/`, and 1,331 entries under `assets/`.

## Extracted resource recovery archive

A separate resource archive was generated without modifying, renaming, or re-encoding extracted files:

- Archive: `LaYam_1.2.9_Resource_Recovery.zip`
- Archive size: 57,835,292 bytes
- Archive SHA-256: `f9e98b4205d908c2513d64cd256bfce99e049b3271659d1fba1fd7cb4bcd0e6e`
- Contents:
  - Complete base APK `res/` tree (3,971 entries)
  - Complete base APK `assets/` tree (1,331 entries)
  - Complete `res/` tree from `config.xxhdpi.apk`
  - All 12 native library files from `config.arm64_v8a.apk`
  - Original XAPK `manifest.json` and app icon
  - README with provenance and extraction boundaries

The base APK contains 1,496 image/media resources under `res/` and 1,285 image/media files under `assets/`. The assets tree also contains 28 JSON files and 11 SVGA animations. The xxhdpi split contains 111 image/media entries. The ABI split includes Agora RTC libraries and other native dependencies.

## Cosmetic and profile-related findings

The original 1.2.9 APK confirms additional static artwork/resources relevant to profile identity, medals, rank, noble/VIP/SVIP, room UI, and Mall navigation. Examples include:

- `test_entry.png`
- `bg_mall_avatar.png`
- `bg_noble_count_v2.webp`, `bg_noble_duke_v2.webp`, `bg_noble_emperor_v2.webp`, `bg_noble_king_v2.webp`, `bg_noble_marquis_v2.webp`
- `icon_vpt_noble_top_bg_v2.webp`, `icon_vpt_noble_time_question_v2.webp`
- `icon_vpt_room_background_select_bg.png`
- `icon_vpt_room_user_details_noble_bg_1.png` through `icon_vpt_room_user_details_noble_bg_4.png`
- `icon_vpt_rank_top_indica_blue_bottom.png`, `green`, `purple`, and `red` variants
- `icon_vpt_rank_reward_*` and `icon_vpt_rank_num*` resources
- Additional rich/charm/rank/room-level and SVIP artwork

Some resources are localized duplicates or alternate-density variants. The archive preserves original paths to prevent accidental collisions. A resource name alone does not prove it is an avatar frame or an anti-frame feature.

## Scope and limitations

- This is an exact resource extraction from the supplied XAPK, not a decoded/decompiled source project.
- The original APK files, compiled DEX files, and binary AndroidManifest.xml remain intact inside the original uploaded XAPK; the resource ZIP does not replace the original XAPK.
- Server-fed Mall goods, profile frames, room themes, and catalogue items may not be present as static APK artwork. The app's runtime catalogue/API data still needs separate recovery.
- No APK was rebuilt, no app behavior was changed, and no production/admin credentials or private services were accessed.
- No existing recovered asset was overwritten. The extracted archive is a separate snapshot pending a path-by-path comparison before selective integration into the repository's existing `recovered-cosmetics/` folder.

## Next recovery stage

1. Compare the complete extracted resource inventory against the existing recovered-cosmetics files.
2. Add only verified missing files, retaining original resource names and density/source paths.
3. Inspect SVGA/JSON animation assets and native libraries separately.
4. Continue the original app/admin recovery only after source/resource consolidation; do not build an APK yet.
