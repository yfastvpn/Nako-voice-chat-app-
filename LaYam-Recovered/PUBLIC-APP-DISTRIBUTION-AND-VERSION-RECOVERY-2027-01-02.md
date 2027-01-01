# PUBLIC LAYAM APP DISTRIBUTION RECOVERY — 2027-01-02

## Scope
This pass used only public sources originating from the LaYam app listing, public app distribution mirrors, and the public LaYam website. No Gmail, private user files, or private account data was searched. No developer or third party was contacted. No Admin-host paths were crawled.

Target package: `com.bofu.chat.layam`  
Public app title: `LaYam - Group Voice Chat`  
Publisher shown on public listings: `LI ZHI DEVELOPER`

## Public original app listing
- Google Play: https://play.google.com/store/apps/details?id=com.bofu.chat.layam
- The fetched Google Play page identifies LI ZHI DEVELOPER, package link, 100K+ downloads, 17+ rating, and update date 2026-12-18.
- The listing exposes the public LaYam privacy-policy URL: https://www.layamteam.com/#/privacyAgreement
- The public listing also exposes official app screenshots and icon assets hosted on Google Play's public image CDN. These are app-store images, not the original editable source assets.

## APK/XAPK distribution sources

### APKPure — current and historical releases
- App page: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam
- Download/version page: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download
- Historical versions: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/versions
- Direct current XAPK route exposed by the public page: https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?version=latest

Fetched current page reported:
- Version 1.7.6
- XAPK, 146.4 MB
- Published/updated 2026-12-21
- Package `com.bofu.chat.layam`
- Android 6.0+, arm64-v8a, 77 languages
- Signature fingerprint: `6b316a51de7e429643e8f336d32170064aae59ea`
- Public mirror reports a scan date of 2026-12-21 and no security vendors flagged the file. This is the mirror's scan result, not an independent guarantee.

Version history shown by APKPure includes:
- 1.7.6 — 2026-12-21 — 146.4 MB
- 1.7.5 — 2026-12-02 — 164.9 MB — SHA-256 `bd0e404725fcc842e7b474d4a12bede3b165c605b32c51b2c55ef37a3d2e2d59`
- 1.7.4 — 2026-10-22 — 145.8 MB — SHA-256 `785e5b1f4afd7bdcffc6f4f6620abac6d23e8ea3fce1c596507e4795d5fac1a4`
- 1.7.3 — 2026-10-14 — 145.5 MB — SHA-256 `bcaf399f45b2a08ec57cb7268fec0594a3efaf575da58dc37540ccfd5795ef21`
- 1.7.2 — 2026-10-12 — 145.5 MB
- 1.7.1 — 2026-09-24 — 143.9 MB
- 1.6.8 — 2026-08-28 — 160.2 MB (arm64); mirror also lists an armeabi-v7a variant, 142.4 MB
- 1.6.7 — 2026-08-10 — 142.2 MB
- 1.6.6 — 2026-07-30 — 142.2 MB
- 1.6.5 — 2026-07-23 — 141.6 MB

APKPure version pages:
- 1.6.7: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download/1.6.7
- 1.6.8 and other versions: use the all-versions page above.

### PGYER APKHUB — older archive
- App page: https://pgyer.com/apk/apk/com.bofu.chat.layam
- Download page: https://pgyer.com/apk/apk/com.bofu.chat.layam/download
- Public download target exposed by the page: https://storage.appmeme.com/com.bofu.chat.layam--128.xapk
- Listed version 1.2.9, update date 2025-01-01, package `com.bofu.chat.layam`, Android 5.0+, arm64-v8a.
- This is a much older archived version and should be treated as a historical comparison candidate, not the current release.

### Other public listing and image source
- PhonePe/Indus listing: https://www.phonepeappstore.com/apps/social/layam/com.bofu.chat.layam/?page=details&id=com.bofu.chat.layam
- Download.it listing (version 1.6.3) and seven public screenshot image links: https://layam-group-voice-chat.en.download.it/android
- AppBrain listing and version metadata: https://www.appbrain.com/app/layam-group-voice-chat/com.bofu.chat.layam

## Public website / privacy policy findings
Public policy page: https://www.layamteam.com/#/privacyAgreement

The policy states that the LaYam service may use third-party providers for:
- database maintenance
- technical support
- data analysis and processing
- data storage and hosting
- disaster recovery
- payment processing and transaction fulfillment

The public policy does not identify the actual cloud vendor, hosting account, server IP, database product, database schema, or backup location. These categories are leads for further public documentation research only; they do not prove which provider LaYam actually uses.

## Retrieval status and limitations
- Public listing pages and version metadata were successfully fetched and cross-checked.
- Public screenshot/image URLs and archive download routes were discovered.
- The APKPure direct XAPK endpoint and PGYER XAPK endpoint were exposed by their respective public pages.
- **The binary XAPK files have not yet been downloaded into this repository or extracted in this pass.** The current runtime's direct file-download gate did not permit fetching those binary URLs because the binary endpoints could not be opened as ordinary web pages. Do not mark the APK/XAPK payloads as recovered until the files are actually downloaded, SHA-256 checked, and extracted.
- APK/XAPK payloads are compiled application packages, not the original Admin backend source or database. They may help recover app resources, DEX/Smali, native libraries, manifests, and version-to-version differences, but cannot by themselves restore server-side controllers, database records, or production event data.
- Do not overwrite the already sanitized recovered source with an unreviewed archive. Preserve existing secret-scrubbing and Gitleaks protections.

## Next recovery actions
1. Retrieve the public XAPK payloads through a supported download path, prioritizing 1.7.6, 1.7.5, 1.6.8, 1.6.5, and historical 1.2.9.
2. Verify each downloaded package's actual package ID, versionCode/versionName, signing certificate, file hash, split APK contents, DEX, resources, and native libraries.
3. Compare the newly retrieved versions against the existing recovered source and add only genuinely missing original files/assets. Keep provenance and hashes.
4. Continue searching public documentation and public source indexes for the server-side implementation. Do not crawl Admin-host paths excluded by its robots policy, bypass authentication, or infer backend/database records from client strings.


## Same-publisher sibling app comparison (public evidence)
The Google Play developer page publicly lists three apps under LI ZHI DEVELOPER: LaYam, HiBO, and Halawa:
- Developer page: https://play.google.com/store/apps/developer?id=LI+ZHI+DEVELOPER
- LaYam package: `com.bofu.chat.layam`
- HiBO package: `com.bofu.voice.hibo`
- Halawa package: `com.vptrm.vcvroom`

### HiBO — useful comparative candidate
- APKPure page: https://apkpure.net/hibo-group-voice-chat/com.bofu.voice.hibo/download
- Latest fetched release: 1.5.6, 126.8 MB, Nov 27, 2026, package `com.bofu.voice.hibo`.
- APKPure reports signing fingerprint `6b316a51de7e429643e8f336d32170064aae59ea`, the same fingerprint it reports for LaYam 1.7.6/1.7.5 and several earlier LaYam versions.
- This shared signing fingerprint is strong evidence that the two APK packages were signed with the same signing certificate/key. It makes HiBO a useful comparative client for identifying shared SDKs, assets, API patterns and backend hostnames after the XAPK is lawfully retrieved and inspected. It does **not** by itself prove a shared backend, database, or Admin panel.
- Direct current XAPK route exposed by the public page: https://d.apkpure.net/b/XAPK/com.bofu.voice.hibo?version=latest

### Halawa — same publisher, different signing fingerprint
- APKPure page: https://apkpure.net/halawa-group-voice-chat/com.vptrm.vcvroom/download
- Latest fetched release: 1.18.1, 146.9 MB, Dec 18, 2026, package `com.vptrm.vcvroom`.
- Version 1.18.0 page: https://apkpure.net/halawa-group-voice-chat/com.vptrm.vcvroom/download/1.18.0
- APKPure reports version 1.18.0 signing fingerprint `83869c26c9874ad28d6c306f7976dc742cecb302`, which differs from LaYam/HiBO's reported fingerprint. Therefore, same publisher does not mean same signing identity. Halawa is a lower-confidence comparative lead and must remain a separate app until binary analysis establishes code/resource overlap.
- Direct XAPK route for versionCode 272: https://d.apkpure.net/b/XAPK/com.vptrm.vcvroom?versionCode=272

### Comparison rule
Keep LaYam as the primary recovery target. Inspect HiBO first for possible shared code/signing lineage, then Halawa only for independently verified shared components. Never copy a sibling app's server configuration, assets, or records into LaYam without binary-level provenance and version comparison.
