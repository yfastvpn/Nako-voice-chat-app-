# LaYam / Nako Recovery Status — 2027-01-02

## Scope and safety boundary

- Repository: `yfastvpn/Nako-voice-chat-app-`
- Active branch: `feature/nako-cloudflare-realtime-primary`
- Latest verified branch commit before this report: `19cc0d4090c5195422f687c0e0f6b251dc832ff3`
- App identity target: applicationId `com.yfast.nako`; recovered original package/namespace `com.bofu.chat.layam`.
- Preserve the original LaYam UI/resources and existing Agora SDK/configuration.
- Cloudflare Realtime SFU is the intended primary voice/video transport. Do not add LiveKit SDK.
- No production deployment, DNS change, database mutation, server deletion, purchase, signing, or publishing was performed.

## Verified current state

### Source recovery

- The repository contains the recovered/decompiled LaYam source, resources, assets, Smali, DEX files, split APK variants, and native libraries.
- This is not the original developer Android Studio project.
- The original APK embeds source revision `bda862b8d0eebe35dcb17f432e521928bf236d41`; GitHub does not contain this commit in the current repository, and public source searches did not identify the original remote.
- Root Gradle files and `app/build.gradle` currently present are reconstruction scaffolding, not recovered original build inputs.
- Original Gradle wrapper/JAR, wrapper properties, original dependency resolution/lockfiles, complete original project scripts, and signing configuration remain unavailable.

### Dependency artifact recovery

- Exact-version NIM 9.21.0 / Artemis 4.4.3, SmartRefreshLayout 2.0.3, Google Play Billing 8.0.0, Firebase/DataTransport, and additional APK-marker artifacts have been recovered into recovery-only folders.
- The complete Firebase APK-metadata recovery workflow initially failed because an AAR had no classes; a corrected retry completed successfully:
  - Run: https://github.com/yfastvpn/Nako-voice-chat-app-/actions/runs/53253105429
  - Result: success; recovery artifacts committed on the authorized feature branch as `19cc0d4090c5195422f687c0e0f6b251dc832ff3`.
- These recovered SDK artifacts are evidence/recovery material only. They have not been added to the app dependency graph.
- Unresolved exact vendor/build inputs include HTProtectLib 5.6.7, exact Huawei IAP patch, exact AndroidX Lifecycle patch, BRVAH patch, Data Binding marker-to-artifact mapping, and other dependency closure items. Do not substitute guessed versions.

### Android build

- The Cloudflare Realtime Kotlin compilation check passed:
  https://github.com/yfastvpn/Nako-voice-chat-app-/actions/runs/53250672195
- The latest observed LaYam Android Build workflow run failed at `:app:assembleDebug`:
  https://github.com/yfastvpn/Nako-voice-chat-app-/actions/runs/53250655012
- The Java compiler reports decompiler-generated syntax failures (including obfuscated packages and decompiled Agora classes) and Android framework stub classes incorrectly included in the source set.
- A successful Kotlin compile is not a successful APK build. No installable APK, signature verification, install test, or two-device voice/video test is available.
- Do not edit or remove Agora source/configuration merely to silence decompiler errors; recover/replace exact vendor SDK inputs or isolate invalid decompiled SDK/framework source correctly.

### Cloudflare Realtime SFU

- The Nako Realtime Worker preflight workflow has successful CI runs, and the Kotlin client/Activity compile check passed.
- These are static/preflight and compile results only. They do not prove a live SFU session, TURN connectivity, media publish/subscribe, or real two-device call.
- The current app dependency scaffold contains the WebRTC Android SDK and does not declare LiveKit. Agora remains unchanged.
- No production service was touched.

### Login system

Required design:
- Google and email/password through Firebase project `nako-chat-669fc`.
- Phone-number account through Cloudflare backend, without OTP/verification code.
- Password minimum 8 characters.
- Maximum 3–4 accounts per device.

Verified gap:
- `app/build.gradle` sets applicationId `com.yfast.nako` but namespace `com.bofu.chat.layam`.
- The current app Gradle dependency block does not yet declare Firebase Authentication or Google Sign-In dependencies.
- No `google-services.json` is present at the app module path.
- Therefore Firebase Google/email authentication and Cloudflare phone login are not yet integrated or tested. Do not claim login is operational.

## Remaining work, in order

1. Recover the legitimate original project checkout or source archive matching the APK-embedded Git revision, including original root/module Gradle scripts, wrapper, dependency lock/resolution records, local AAR/JAR bundle, and signing configuration.
2. Finish exact-version dependency closure from original evidence; keep uncertain vendor versions unresolved rather than guessing.
3. Repair the reconstructed source-set boundary: exclude Android platform stub sources from compilation and resolve invalid decompiled Java/vendor source without altering Agora behavior.
4. Establish a reproducible full `:app:assembleDebug` build and verify APK package, minSdk compatibility, signature, size, and SHA-256.
5. Integrate Firebase Google + email/password for project `nako-chat-669fc` and Cloudflare phone/password auth with the stated validation and device-account limits. Obtain the matching Firebase Android app configuration for applicationId `com.yfast.nako`.
6. Verify messaging, image transfer, push notifications, call history, and the recovered Admin Panel API/backend/database/event contracts.
7. Test voice room, voice call, and video call on two physical Android devices using Cloudflare Realtime SFU; verify Agora remains intact.
8. Produce and deliver `LaYam-Recovered-Source.zip` with verified size and SHA-256, plus the final installable APK.

## Explicit non-actions

No production deployment, DNS change, database/server mutation, account deletion, purchase, Play Store/AppGallery publishing, or production wallet/payment operation was performed.


## Android build attempt — 2027-01-02 (run 53259968590)

- Commit tested: `27113abe9b85d304567d9d039b3a55cadff3ba5f` on `feature/nako-cloudflare-realtime-primary`.
- Gradle setup, resource filename normalization, duplicate nine-patch resolution, and import inspection passed. `assembleDebug` failed during Java compilation.
- No GitHub Actions artifacts were produced; no APK is available from this run.
- Compiler output confirms additional decompiler failures in `u1/b.java` (enum reconstruction), `com/netease/nim/uikit/common/util/string/MD5.java`, `com/google/common/collect/m0.java` (nested enum reconstruction), `com/airbnb/lottie/h0.java` (interface field initializers), `a9/g.java`, `zb/a.java`, `androidx/core/widget/AutoSizeableTextView.java`, `androidx/exifinterface/media/ExifInterface.java`, and `androidx/constraintlayout/core/widgets/ConstraintWidget.java`. Additional compiler diagnostics in the same run may identify further files.
- These are not safe to resolve by broad package exclusions or guessed substitutions. Recover the corresponding original Smali/source or verify exact replacement artifacts and class/package compatibility before changing build inputs.


## Smali-guided source repairs — 2027-01-02

Recovered original DEX Smali from the existing `main` branch's `LaYam-Recovered/apktool-smali/` tree and used it to repair decompiler output on `feature/nako-cloudflare-realtime-primary`:

- `u1/b.java`: reconstructed the four-value NinePatch enum and RawNinePatch density-scaling behavior from `smali_classes2/u1/b.smali`.
- `com/google/common/collect/m0.java`: reconstructed the KEY/VALUE enum from `smali_classes3/com/google/common/collect/m0.smali`.
- `com/airbnb/lottie/h0.java`: restored interface constants from `smali/com/airbnb/lottie/h0.smali` static initializer.
- `com/netease/nim/uikit/common/util/string/MD5.java`: rebuilt URI stream MD5 reading/cleanup from `smali_classes3/.../MD5.smali`.
- `zb/a.java`: rebuilt Huawei BKS file copy/cleanup from `smali_classes3/zb/a.smali`.
- `a9/g.java`: rebuilt the system-file parser from `smali_classes3/a9/g.smali` and corrected the bitmask integer type.
- `androidx/core/widget/AutoSizeableTextView.java`: converted the static interface initializer to the equivalent initialized interface constant.

Commits: `781b7435`, `a2251f34`, `45f18685`, `125e441e`, `ce471fc0`, `1ce22f5b`, `173b4cb3`.

Latest Android build run `53261524631` (run #145, commit `ce471fc0`) reached `Assemble debug APK`; status was still in progress at the time of this report update. The run must finish and any resulting APK must be checked before claiming a successful build. The known remaining compiler diagnostics from run #140 included malformed decompiler output in `ExifInterface.java` and `ConstraintWidget.java`; verify whether these remain in the new run before attempting further edits.
