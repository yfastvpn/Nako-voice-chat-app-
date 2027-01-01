# LaYam public XAPK recovery — 2027-01-02

## Result

The GitHub Actions download-and-verification workflow completed successfully. The artifact was downloaded into the working environment and independently checked.

- Workflow run: https://github.com/yfastvpn/Nako-voice-chat-app-/actions/runs/53198604719
- Workflow commit: `d25f9b2f14e8c7ae1185323254e5e3b264d96467`
- Artifact: `layam-public-xapk-releases.zip`
- Artifact ID: `18424283562`
- Artifact SHA-256: `67beb12d2841bb4834f2a7d9256d7f6f841723a61950989e3020c3a50935eefc`
- Artifact contains three XAPK packages and a recovery manifest/checksum list.
- All three XAPK SHA-256 values match the published values recorded in the workflow.
- ZIP integrity tests passed for each XAPK and every nested APK split.

## Recovered releases

| Release | Version code | Package | XAPK SHA-256 | APK splits |
|---|---:|---|---|---|
| 1.7.6 | 119 | com.bofu.chat.layam | `f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546` | base, arm64-v8a, xxhdpi |
| 1.7.5 | 118 | com.bofu.chat.layam | `bd0e404725fcc842e7b474d4a12bede3b165c605b32c51b2c55ef37a3d2e2d59` | base, arm64-v8a, mdpi |
| 1.7.4 | 117 | com.bofu.chat.layam | `785e5b1f4afd7bdcffc6f4f6620abac6d23e8ea3fce1c596507e4795d5fac1a4` | base, arm64-v8a, xxhdpi |

All three XAPK manifests identify app name LaYam, package `com.bofu.chat.layam`, min SDK 23 and target SDK 36.

## What this establishes

- The original public app distribution packages for these three releases have been recovered as binary XAPK files.
- Their published checksums match, and the container and nested APK ZIP structures pass integrity checks.
- These are split APK bundles, not standalone universal APKs.

## What this does not establish

- No APK was installed or executed.
- No signing-certificate verification with Android SDK `apksigner` has yet been performed.
- No Java/Kotlin source code, Admin backend implementation, production database, or live event records are recovered by this step.
- The GitHub Actions artifact expires on 2027-01-31 unless separately preserved.
- The XAPK files are stored in the workflow artifact, not committed to Git history (they are large binary files).

## Source and boundaries

The binaries were retrieved from public APKPure distribution endpoints using the exact version codes recorded in the workflow. No user Gmail, private files, protected Admin APIs, credentials, production systems, or third parties were accessed.
