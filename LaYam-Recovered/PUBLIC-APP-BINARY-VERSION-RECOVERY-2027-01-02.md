# PUBLIC APP BINARY AND VERSION RECOVERY — 2027-01-02

Scope: public distribution sources only. No Gmail, private user files, authenticated app accounts, or production endpoints were accessed.

## LaYam primary package

- App: LaYam - Group Voice Chat
- Package: `com.bofu.chat.layam`
- Publisher shown by public distribution listings: LI ZHI DEVELOPER
- Latest listed version: 1.7.6, version code 119
- APKPure XAPK listing: https://apkpure.com/layam-group-voice-chat/com.bofu.chat.layam/download
- Direct public XAPK URL: https://d.apkpure.com/b/XAPK/com.bofu.chat.layam?version=latest
- Listed size: 146.4 MB
- Architecture: arm64-v8a
- Minimum Android: 6.0 / API 23
- APKPure scan date: 2026-12-21
- SHA-256: `f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546`
- SHA-1: `2516e7dcb3545e4096f47c7345dfd7fb12c99fb6`
- Signing certificate fingerprint (as displayed by APKPure): `6b316a51de7e429643e8f336d32170064aae59ea`
- VirusTotal file report: https://www.virustotal.com/gui/file/f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546

## Verified historical LaYam package records

| Version | Version code | Listed date | Size | Public download |
|---|---:|---|---:|---|
| 1.7.6 | 119 | 2026-12-21 | 146.4 MB | https://d.apkpure.com/b/XAPK/com.bofu.chat.layam?version=latest |
| 1.7.5 | 118 | 2026-12-02 | 164.9 MB | https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?versionCode=118&nc=arm64-v8a&sv=23 |
| 1.7.4 | — | 2026-10-22 | 145.8 MB | https://apkpure.com/layam-group-voice-chat/com.bofu.chat.layam/download/1.7.4 |
| 1.7.3 | — | 2026-10-14 | 145.5 MB | https://apkpure.com/layam-group-voice-chat/com.bofu.chat.layam/download/1.7.3 |
| 1.7.2 | — | 2026-10-12 | 145.5 MB | https://apkpure.com/layam-group-voice-chat/com.bofu.chat.layam/download/1.7.2 |
| 1.6.6 | 105 | 2026-07-30 | 142.2 MB | https://d.apkpure.com/b/XAPK/com.bofu.chat.layam?versionCode=105 |
| 1.6.7 | — | listed by Softonic | — | https://layam-group-voice-chat.en.softonic.com/android |

For 1.7.5:
- SHA-256: `bd0e404725fcc842e7b474d4a12bede3b165c605b32c51b2c55ef37a3d2e2d59`
- SHA-1: `677573c38e3764ef1782a5c21e1b5dd3bf300758`
- Signing fingerprint shown: `6b316a51de7e429643e8f336d32170064aae59ea`

For 1.6.6:
- SHA-256: `0b74b58fef45a45989c4246929840f67dfe702ea93b2f92d3c7fa972bd3049c7`
- SHA-1: `735f0fcc1292de8ff701e3fc1e911216cf763f00`
- Signing fingerprint shown: `6b316a51de7e429643e8f336d32170064aae59ea`

Full public history page: https://apkpure.com/layam-group-voice-chat/com.bofu.chat.layam/versions

## Related publisher app: HiBO

- App: HiBO - Group Voice Chat
- Package: `com.bofu.voice.hibo`
- Publisher: LI ZHI DEVELOPER
- Version: 1.5.6, version code 69
- APKPure listing: https://apkpure.com/hibo-group-voice-chat/com.bofu.voice.hibo/download
- Direct XAPK: https://d.apkpure.com/b/XAPK/com.bofu.voice.hibo?version=latest
- Listed size: 126.8 MB (one alternate 1.5.6 upload listed as 113.3 MB)
- Minimum Android: 6.0 / API 23
- SHA-256: `3e7a57db295c6c1a4ec863e6c5fb6fa304701883bf68be9d011ff7c8b1168cf7`
- SHA-1: `b55ebc9f52ebc8bc715a7c23fcbfc16c0a6893ec`
- Signing fingerprint shown: `6b316a51de7e429643e8f336d32170064aae59ea`
- VirusTotal report: https://www.virustotal.com/gui/file/3e7a57db295c6c1a4ec863e6c5fb6fa304701883bf68be9d011ff7c8b1168cf7
- Historical versions page: https://apkpure.com/hibo-group-voice-chat/com.bofu.voice.hibo/versions
- Older public builds listed: 1.5.5 (2026-10-22), 1.5.4 (2026-09-07), 1.5.3 (2026-07-31), 1.5.2 (2026-07-23).

The same signing fingerprint is displayed for LaYam 1.7.6/1.7.5/1.6.6 and HiBO 1.5.6. This is a useful shared-publisher/build-line lead, but does NOT prove that both apps use the same backend or database.

## Public first-party information

- Google Play LaYam: https://play.google.com/store/apps/details?id=com.bofu.chat.layam
- Google Play HiBO: https://play.google.com/store/apps/details?id=com.bofu.voice.hibo
- LaYam Privacy Policy: https://www.layamteam.com/#/privacyAgreement

The privacy policy explicitly refers to third-party providers for database maintenance, technical support, data storage/hosting and disaster recovery, but it does not identify the provider, account, server, or database.

## Acquisition status / next recovery action

- Public distribution pages, direct XAPK URLs, version metadata, signing fingerprints and file hashes have been collected.
- The APKPure download endpoint was not retrievable as a binary in the current execution environment. Therefore no new XAPK/APK binary is claimed as downloaded, hashed locally, extracted, or committed.
- Aptoide's public package lookup returned not_found and zero version records for both packages; it is not a usable source for these packages.
- Next technical step: obtain the listed XAPK binaries through an accessible download client, verify their SHA-256 against the publisher listing, extract base/split APKs and assets, then compare LaYam versions and HiBO's shared code/resources. Do not overwrite sanitized source with raw archive contents; retain existing secret-scrubbing protections.
- Backend source, SQL dump, original Admin frontend source and live event database have NOT been recovered by these public APK listings. App binaries may reveal client endpoints and embedded resources, but cannot by themselves supply the server's database or source.
