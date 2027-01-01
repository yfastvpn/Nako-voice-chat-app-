# LaYam 1.7.6 XAPK Artifact Recovery and Provenance Verification

Date: 2027-01-01
Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Project: LaYam, package `com.bofu.chat.layam`

## Recovery result

Successfully downloaded the existing GitHub Actions artifact `layam-1.7.6-google-drive-xapk` (artifact ID `18296838542`) from the designated Yfast GitHub connection. The artifact was not expired at retrieval time.

Downloaded artifact:
- File: `layam-1.7.6-google-drive-xapk.zip`
- Size on disk: 217,642,247 bytes (approximately 208 MiB)
- SHA-256: `3f54b0a2013f93a38d20ae459852b92801d6e9610c5040373691f0e6da14a6d8`

## Exact XAPK verification

The wrapper ZIP contains the original XAPK:
- File: `LaYam_-_Group_Voice_Chat_1.7.6_APKPure.xapk`
- Size: 153,487,248 bytes
- SHA-256: `f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546`

This SHA-256 exactly matches the APKPure listing hash already recorded in the recovery audit. The XAPK's ZIP integrity test completed successfully with no errors.

## Package identity and split inventory

The XAPK manifest reports:
- Package: `com.bofu.chat.layam`
- App name: `LaYam`
- Version: `1.7.6`
- Version code: `119`
- Minimum SDK: `23`
- Target SDK: `36`
- Split APKs: base, `config.arm64_v8a`, and `config.xxhdpi`
- Total package payload size reported by manifest: 152,528,344 bytes

Verified extracted split files:
| File | Bytes | SHA-256 |
|---|---:|---|
| `com.bofu.chat.layam.apk` | 85,037,378 | `8e738f1e5c734406200f56be8268013f8aa61ef5d90bf79c723d7671f77ec5a7` |
| `config.arm64_v8a.apk` | 67,135,299 | `0007d307d4179492858538bdbd8f00b24c0e00a5696f20c32a06985ed403ae59` |
| `config.xxhdpi.apk` | 355,667 | SHA-256 not separately recorded in this verification pass |

The base APK contains 5,849 ZIP entries, including `classes.dex` through `classes4.dex`, a binary Android manifest, and bundled motion native libraries. The separate ABI split contains the arm64-v8a native payload.

## What this closes

- The 1.7.6 package provenance concern is closed for the downloaded artifact: its inner XAPK hash matches the previously recorded public listing hash.
- The exact package identity, version and split structure are confirmed from the XAPK manifest.
- The XAPK archive integrity is confirmed.

## What remains open

- APK signing certificate verification with `apksigner` or an equivalent verifier has not been performed in this pass.
- The split APKs have not yet been semantically diffed against every file in the recovered source tree.
- This artifact is an APK/XAPK distribution, not the original Android Studio project. It cannot restore original Gradle scripts, source comments, backend code, database schema, admin frontend source, or signing private keys.
- The recovered repository's existing APK-variant comparisons remain valid as preserved evidence; this verification does not authorize blind overwrites.

## Scope controls

- Work remains in `yfastvpn/Nako-voice-chat-app-`, branch `main`.
- No source files or resource files were overwritten.
- No APK was built, modified, signed, or released.
- No authenticated admin login or protected API was accessed.
- Continue recovery and reconciliation before any build.

