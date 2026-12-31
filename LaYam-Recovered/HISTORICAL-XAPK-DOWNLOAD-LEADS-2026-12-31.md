# LaYam Historical XAPK Recovery Leads — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Package: `com.bofu.chat.layam`
Purpose: obtain historical signed XAPK builds for offline resource comparison against recovered version 1.2.9 (versionCode 55).

## Confirmed APKPure archive metadata and direct XAPK endpoints

All entries below are the same LaYam package. APKPure lists the package signature as `6b316a51de7e429643e8f336d32170064aae59ea` for the variants shown.

| Version | Version code | Size | Direct XAPK URL (arm64 unless noted) | SHA-256 |
|---|---:|---:|---|---|
| 1.6.5 | 103 | 141.6 MB | https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?versionCode=103&nc=arm64-v8a&sv=23 | `4c679d9c093feb67ad2ead35e75e26e9f4b353ecf10d12139d3f47a4dff41520` |
| 1.6.6 | 105 | 142.2 MB | https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?versionCode=105 | `0b74b58fef45a45989c4246929840f67dfe702ea93b2f92d3c7fa972bd3049c7` |
| 1.6.7 | 106 | 142.2 MB | https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?versionCode=106 | `2646ef296b3e9d813848fcefd356a59aae80295084bffa1a67e511d845212ee6` |
| 1.6.8 | 107 | 160.2 MB | https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?versionCode=107&nc=arm64-v8a&sv=23 | `3d1e30afaf0a424e25919e756c0e423690009fc74096f162b2d3b333b1879e56` |
| 1.7.4 | 117 | 145.8 MB | https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?versionCode=117&nc=arm64-v8a&sv=23 | `785e5b1f4afd7bdcffc6f4f6620abac6d23e8ea3fce1c596507e4795d5fac1a4` |

For 1.6.5 and 1.6.8, APKPure also lists armeabi-v7a variants with the same version code. The direct links can be changed to `nc=armeabi-v7a` for that architecture. For 1.6.6 and 1.6.7, the archive page surfaced the download endpoint without architecture query parameters; APKPure page links show their available variants.

## Source pages

- 1.6.5: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download/1.6.5
- 1.6.6: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download/1.6.6
- 1.6.7: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download/1.6.7
- 1.6.8: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download/1.6.8
- 1.7.4: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download/1.7.4
- Full archive list: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/versions

## Current recovery status

- Existing recovered XAPK 1.2.9 (versionCode 55) remains the only historical XAPK currently extracted into the working recovery folder.
- This pass verified archive pages, exact version codes, direct XAPK endpoints and published checksums.
- The APKPure XAPK binary downloads have NOT been downloaded into the working container yet; therefore no new version has been extracted or compared and no assets from these builds are claimed as recovered.
- Next technical step: download one or more XAPKs to the user's device, then attach/upload them here. I can verify SHA-256, inspect split APKs, extract original resources and compare filenames/content against the existing 220-file recovery set.
- Do not install these historical builds as a replacement for the user's current app. Use them as archive files for extraction only.
- No APK build or package modification was performed.
