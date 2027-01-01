# LaYam Public APK/XAPK Recovery Checkpoint — 2027-01-02

## Scope
Public app distribution sources only. No Gmail, private user files, personal account content, or authenticated admin access was used.

## Confirmed original package
- App: LaYam - Group Voice Chat
- Package: `com.bofu.chat.layam`
- Publisher listing: LI ZHI DEVELOPER
- APKPure version-history page: https://apkpure.com/layam-group-voice-chat/com.bofu.chat.layam/versions
- Google Play listing: https://play.google.com/store/apps/details?id=com.bofu.chat.layam

## APKPure XAPK releases and direct download handoff URLs
The public APKPure version pages expose direct XAPK handoff links in their HTML. These are download URLs, not files downloaded into this repository.

| Version | Version code | APKPure size | Release date | Direct handoff |
|---|---:|---:|---|---|
| 1.7.6 | 119 | 146.4 MB | 2026-12-21 | https://d.apkpure.com/b/XAPK/com.bofu.chat.layam?versionCode=119 |
| 1.7.5 | 118 | 164.9 MB | 2026-12-02 | https://d.apkpure.com/b/XAPK/com.bofu.chat.layam?versionCode=118&nc=arm64-v8a&sv=23 |
| 1.7.4 | 117 | 145.8 MB | 2026-10-22 | https://d.apkpure.com/b/XAPK/com.bofu.chat.layam?versionCode=117&nc=arm64-v8a&sv=23 |
| 1.7.3 | 116 | 145.5 MB | 2026-10-14 | https://d.apkpure.com/b/XAPK/com.bofu.chat.layam?versionCode=116&nc=arm64-v8a&sv=23 |
| 1.7.2 | 115 | 145.5 MB | 2026-10-12 | https://d.apkpure.com/b/XAPK/com.bofu.chat.layam?versionCode=115&nc=arm64-v8a&sv=23 |

The 1.7.6 download page reports:
- SHA-256: `f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546`
- SHA-1: `2516e7dcb3545e4096f47c7345dfd7fb12c99fb6`
- APKPure signature fingerprint: `6b316a51de7e429643e8f336d32170064aae59ea`
- APKPure scan: 0/63 detections, marked Secure on 2026-12-21.

The 1.7.5 page reports:
- SHA-256: `bd0e404725fcc842e7b474d4a12bede3b165c605b32c51b2c55ef37a3d2e2d59`
- APKPure signature fingerprint: `6b316a51de7e429643e8f336d32170064aae59ea`
- APKPure scan: 0/60 detections, marked Secure on 2026-12-02.

The 1.7.4 page reports:
- SHA-256: `785e5b1f4afd7bdcffc6f4f6620abac6d23e8ea3fce1c596507e4795d5fac1a4`
- SHA-1: `2f2950ca5bed3ee82b1dc8a0071de7be6f37d92f`
- Same APKPure signature fingerprint as 1.7.5 and 1.7.6.

## Publisher app family cross-check
AppBrain's public developer portfolio identifies three apps under LI ZHI DEVELOPER:
- LaYam — `com.bofu.chat.layam`
- HiBO — `com.bofu.voice.hibo`
- Halawa — `com.vptrm.vcvroom`

Public portfolio page: https://www.appbrain.com/dev/LI+ZHI+DEVELOPER/

This establishes a common publisher listing, not a shared backend. Aptoide's structured catalogue returned no versions or listing for LaYam or HiBO, so it is not a usable binary source for these packages.

## Binary retrieval status and blocker
- Successfully recovered the exact APKPure XAPK download handoff URLs and release metadata.
- Attempted to fetch the 1.7.6 XAPK via Firecrawl; the file exceeds Firecrawl's 50 MiB processing limit.
- Attempted direct retrieval via the current container download route; it refused because the download host URL could not be opened/verified by the available browser fetch. The direct host was also inaccessible through web open.
- Therefore, no XAPK binary has been downloaded, hash-verified locally, extracted, or committed in this checkpoint.
- No APK/XAPK is represented as recovered file content.

## Next technical path
Use a download-capable browser or a machine with ordinary outbound HTTPS access to retrieve the listed XAPK handoff URLs. Then verify SHA-256 against the publisher mirror's reported values, extract XAPK (base APK, split APKs, OBB/assets where present), compare signing certificates and package resources against the already recovered source archive, and preserve each release separately. Do not overwrite the sanitized source tree or restore excluded secret/trust material.
