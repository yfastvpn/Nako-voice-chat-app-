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
| `config.xxhdpi.apk` | 355,667 | `3461e1d4ce8a1fe33fb656f53f1e25cc30eee1d3994f0c0432ecdfa52bb2df11` |

The base APK contains 5,849 ZIP entries, including `classes.dex` through `classes4.dex`, a binary Android manifest, and bundled motion native libraries. The separate ABI split contains the arm64-v8a native payload.

## What this closes

- The 1.7.6 package provenance concern is closed for the downloaded artifact: its inner XAPK hash matches the previously recorded public listing hash.
- The exact package identity, version and split structure are confirmed from the XAPK manifest.
- The XAPK archive integrity is confirmed.

## What remains open

- The base APK JAR signature was verified with `jarsigner`; the signer certificate fingerprint also matches the APKPure listing. The private signing key remains unavailable.
- The split APKs have not yet been semantically diffed against every file in the recovered source tree.
- This artifact is an APK/XAPK distribution, not the original Android Studio project. It cannot restore original Gradle scripts, source comments, backend code, database schema, admin frontend source, or signing private keys.
- The recovered repository's existing APK-variant comparisons remain valid as preserved evidence; this verification does not authorize blind overwrites.

## Scope controls

- Work remains in `yfastvpn/Nako-voice-chat-app-`, branch `main`.
- No source files or resource files were overwritten.
- No APK was built, modified, signed, or released.
- No authenticated admin login or protected API was accessed.
- Continue recovery and reconciliation before any build.


## Additional split and signing-certificate verification

Additional SHA-256 values:
- `config.xxhdpi.apk`: `3461e1d4ce8a1fe33fb656f53f1e25cc30eee1d3994f0c0432ecdfa52bb2df11`
- `icon.png`: `267d1e3e191c1e672f31f0f79ef4a0f003078e64cc6d80490c6d1247fd92a2a7`
- `manifest.json`: `dc19cd6cd886c4c65f7ae6c74055afaf2e6401b8bf067d5f185550533e2b2766`

The base APK's JAR signature verification returned `jar verified`. The signer is self-signed, so the certificate chain is not trusted by the system trust store; this is expected for a private app signing certificate and does not invalidate the signature's internal consistency.

Signer certificate:
- Subject: `CN=tt, OU=tt, O=tt, L=tt, ST=tt, C=tt`
- SHA-1: `6B:31:6A:51:DE:7E:42:96:43:E8:F3:36:D3:21:70:06:4A:AE:59:EA`
- SHA-256: `5F:87:A0:16:1C:5E:06:48:F7:A7:77:7D:BF:2C:6E:AA:5E:48:9C:86:76:4B:12:46:D7:8F:FE:74:49:4C:0E:BF`
- Validity: 2023-01-04 through 2047-12-29
- Signature algorithm: SHA256withRSA

The certificate SHA-1 exactly matches the third-party APKPure listing's published signer fingerprint. This independently confirms that the downloaded base APK corresponds to the listing's stated signer. It does **not** recover the private signing key.

## Source-archive resource variant reconciliation (2027-01-01)

Verified the source-archive variant resource directory against the active reconstructed resource tree.

- Exactly **9 nine-patch PNG files** are present in the source-archive variant:
  - 7 in `drawable-hdpi`
  - 1 in `drawable-xhdpi`
  - 1 in `drawable-xxhdpi`
- All 9 have same-named files in the active reconstructed tree, but **all 9 blob SHAs differ**. They are distinct binary variants and must not be blindly overwritten.
- Source-archive variant also contains `drawable/com_facebook_button_icon.xml`. Its active counterpart exists, but the XML differs: the source-archive copy uses comma-grouped decimal viewport values (`1,365.3333`), while the active copy uses valid plain decimal values (`1365.3333`). Keep both variants preserved; do not replace the active XML with the source copy.
- Source-archive variant includes `app/src/main/AndroidManifest.xml` (64,835 bytes; blob `3f58bdeedd000c7b7741abbf86504451ebec6445`). Active reconstructed manifest is 64,713 bytes (blob `1dfc36ad7eb7a1b798249f4075304b8243fc815a`). Both identify versionName 1.7.6 and versionCode 119 in their opening metadata. The source variant remains preserved separately; no manifest overwrite was made.
- Resource variant SHA references:
  - `nim_bg_message_tip.9.png`: source `53f9964a2e1457ae6e69ad7a1ef02309e8120a46`; active `64031a09f39e9f17034b8b65e8695b5f7c77db00`
  - `nim_emoji_ck_bg.9.png`: source `f2d8dd7b147553a1e1929bccd3c388bd51e11196`; active `dfe78911e0069af8c83deba2cd002513525fd2d1`
  - `nim_popup_menu_bg.9.png`: source `2fe7662d34792dff972692b2679cc0bdf4c52c03`; active `2461c26afa6975d3b10d5201bbf153025bad1342`
  - `nim_red_round_button.9.png`: source `f989900d6cd3b91af5c46520526437695be5df86`; active `8f53789fb302bb8eb608752c40ce9c4f2acbc2e0`
  - `nim_red_round_button_pressed.9.png`: source `2ad6f057e7d876b35752b2a5581bfe15310e2492`; active `212dbf014bd7b4792d48b9a014c8b71494901f39`
  - `nim_watch_video_download_progress_background.9.png`: source `fc2e9728877b2cb8a3aacf4e3c2352c52d144078`; active `cd85cd411469c6c0b96865e1144925995787a7a8`
  - `nim_watch_video_download_progress_foreground.9.png`: source `9a55eee22fe6cd7370d22e40a4d0c538b85ade8e`; active `f49561310efd2b91ee9410278e14ab3479c6a9b1`
  - `message_item_right_selector.9.png`: source `33a19846b441242a4ffe638a756774bccaa2d462`; active `e0dd25aa3d7812ef04cc97db46874d79a7a2307c`
  - `ps_ic_trans_1px.9.png`: source `a58b1622d8a90601db8b80ca6e6160db42441bdb`; active `970a40b511f636adde6d33dfff659e2be6b10903`

Decision: preserve the original source-archive variants as forensic/recovery evidence. No active resource or manifest was overwritten. Next step is inspect binary nine-patch chunk/visual differences and compare manifest attributes beyond version metadata before deciding whether any source variant is appropriate for the build tree.

### Manifest identity finding — important

A normalized line comparison of the original source-archive manifest and the active reconstructed manifest shows that the active file is not an untouched copy of the original:
- Original manifest references the original package namespace `com.bofu.chat.layam`, including permissions, query package, content-provider authorities, and other app components.
- Active reconstructed manifest contains renamed `com.yfast.nako` identifiers and the label `Nako-voice-chat-app-` in corresponding places.
- Both files still report versionName `1.7.6` and versionCode `119`.
- This confirms the source-archive manifest is essential original evidence and the active manifest has already been transformed for the reconstruction repository. Do not replace either copy blindly. Before building, audit consistency among Gradle `applicationId`, Kotlin/Java package declarations, manifest placeholders, Firebase configuration, deep links, provider authorities, and the intended final package identity. The original app identity should remain recoverable even if the eventual product branding changes.

## Gradle / package / Firebase configuration audit (2027-01-01)

Inspected the repository's actual Gradle scaffold and active reconstructed manifest without running an APK build.

### Gradle scaffold
- Root `build.gradle` declares Android Gradle Plugin `8.13.2`.
- `settings.gradle` includes only `:app`; repositories are Google and Maven Central.
- `gradle.properties` enables AndroidX and non-transitive R classes.
- CI workflow `.github/workflows/layam-android-build.yml` selects JDK 17 and Gradle 8.13.
- There is no Gradle wrapper in the repository root, and no original project-level Gradle files were recovered. The current Gradle setup is a reconstruction scaffold, not the original LaYam build system.
- `app/build.gradle` currently sets namespace `com.bofu.chat.layam`, applicationId `com.yfast.nako`, compile/target SDK 36, min SDK 23, versionCode 119, versionName 1.7.6. It compiles Java 17 and points sourceSets into `LaYam-Recovered/app/src/main`.
- Dependencies currently declared by the module are only a local JAR/AAR fileTree and AndroidX multidex. The referenced `LaYam-Recovered/app/libs` directory is not present in the module root listing. This does not satisfy the recovered app's full dependency surface (Agora, Netease IM, SQLCipher, Huawei/HMS, UI libraries and others).

### Package and manifest
- The manifest application ID is adapted to `com.yfast.nako` in generated permissions and provider authorities, while the Gradle namespace remains `com.bofu.chat.layam` for decompiled `R` references. This split is intentional in the current scaffold but must be resolved as a documented release identity decision.
- The active manifest still names `com.bofu.chat.layam.app.App` as its Application class.
- The reconstructed Java directory `com/bofu/chat/layam/app` contains `c.java`, whose class is `c implements Application.ActivityLifecycleCallbacks`; it is not the Application subclass named in the manifest. A repository-wide source search found no matching `com.bofu.chat.layam.app.App` class. The original manifest also names this Application class. This is a confirmed build/runtime blocker requiring exact class recovery from original DEX/smali or a careful reconstruction based on verified initialization behavior. Do not replace it with an empty Application class.
- The active manifest contains Facebook app metadata and a callback host adapted to the new applicationId. Facebook app configuration/callback registration must be verified before release.

### Firebase configuration
- No `google-services.json` is present in the app module's root listing.
- Recovered `strings.xml` does contain manually embedded Firebase resource metadata (app ID, sender ID, API key, storage bucket and project ID); the API key value is deliberately not reproduced in this report.
- The resource list does not include `firebase_database_url` or `ga_trackingId` values, although the recovered Firebase options reader looks them up. These may be optional for some services but the original Firebase project configuration is incomplete in the current tree.
- Firebase resources belong to the original publisher's Firebase project. They must not be treated as the user's own backend. Before a rebranded release, configure a new Firebase project, register the final Android applicationId, add the appropriate configuration/resources, and restrict/rotate the old project's API key as appropriate. Do not publish the original publisher's project credentials as the new app's credentials.

### Build readiness decision
**Not build-ready.** The unresolved Application class, incomplete third-party dependency set, absent original Gradle project/wrapper, and external Firebase/Facebook configuration prevent a reliable build. No build was started and no APK was generated. Next recovery priority: inspect original DEX/smali for the exact Application implementation and recover the original dependency/build metadata where possible; only then repair the scaffold and run a diagnostic CI build.

### Follow-up: original Application class located in Smali

A targeted repository search found the exact original class in the recovered DEX disassembly:
- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/app/App.smali`
- Blob SHA: `0dac5d89ddfab3d1f5b904bdc5702144e440204c`
- The class is `com.bofu.chat.layam.app.App`, extends `com.bofu.common.app.CommonApp`, and implements `Application.ActivityLifecycleCallbacks`.
- Its constructor, static coroutine scope, singleton/current-activity state, process-name checks, `onCreate()`, network receiver registration, and other initialization calls are present in Smali.
- The matching Java source file is absent from the JADX output; the only Java file in that package is `c.java`, a separate ActivityLifecycleCallbacks helper. Therefore the class was not lost from the original APK evidence: JADX failed to emit its Java source, but the original bytecode-level implementation is preserved.
- Do not create a placeholder Application class. Reconstruct Java/Kotlin source from this exact Smali only if needed, preserve its superclass and initialization sequence, then compile and compare behavior. The missing Java decompilation is now a source-recovery task, not an unknown runtime class.

This refines the prior build-blocker note: the manifest target is recoverable from original Smali, but the Java source/buildable implementation still needs careful reconstruction and dependency resolution.


## Application inheritance-chain recovery audit (2027-01-01)

Further repository inspection confirmed that two superclass implementations already exist as reconstructed Java source; only the concrete LaYam `App` class lacks Java output.

Verified class chain from original Smali:
```
com.bofu.chat.layam.app.App
  extends com.bofu.common.app.CommonApp
    extends com.bofu.library.app.LibApp
      extends android.app.Application
```

Recovered Java source already present:
- `LaYam-Recovered/app/src/main/java/com/bofu/common/app/CommonApp.java`
- `LaYam-Recovered/app/src/main/java/com/bofu/library/app/LibApp.java`

Original Smali counterparts are also preserved:
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/common/app/CommonApp.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/library/app/LibApp.smali`
- Concrete app class: `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/app/App.smali`

The existing `CommonApp.java` contains static application-wide flags and shared collections/timer. The existing `LibApp.java` contains the base Application lifecycle implementation: process-aware WebView data-directory handling, application-context storage, process lifecycle observer, utility/logging initialization, SVGA parser initialization, and memory callbacks. These are already represented in Java and must not be replaced by duplicate implementations.

The concrete `App.java` path does not exist in the repository. Its exact Smali confirms:
- Kotlin-generated companion object and a coroutine scope built from a supervisor job plus the default dispatcher.
- Static application singleton and weak reference to the current activity.
- A `NetworkChangeReceiver` instance field.
- Constructor delegates to `CommonApp`.
- Implements `Application.ActivityLifecycleCallbacks`.
- Further concrete lifecycle and process setup remains in the original Smali and must be translated method-by-method, preserving ordering and null/error handling.

Recovery decision:
- Do not add a placeholder class and do not duplicate superclass lifecycle initialization.
- Keep original Smali as the authoritative bytecode evidence.
- Next implementation step is a line-by-line Java/Kotlin reconstruction of only `com.bofu.chat.layam.app.App`, followed by dependency symbol verification against the DEX and a compile-only validation. No APK build or release is authorized at this recovery stage.


## Concrete Application class method reconstruction (2027-01-01)

Completed a method-by-method inspection of the full original `App.smali` (base DEX disassembly). This section records the recoverable behavior without introducing a speculative Java implementation.

### Exact class state and methods

- Extends `com.bofu.common.app.CommonApp`; implements `Application.ActivityLifecycleCallbacks`.
- Static fields: companion object `H`, coroutine scope `I`, singleton `J`, volatile weak activity reference `K`.
- Instance field: `NetworkChangeReceiver G`.
- Constructor calls `CommonApp.<init>()`.
- Coroutine scope is initialized from a supervisor job plus the default dispatcher. Preserve this as a CoroutineScope; do not replace with a global or IO-only scope.
- Companion accessors expose the singleton application, current activity through the weak reference, and coroutine scope.
- `j()`: obtains process name using AndroidX Work's API-28+ process-name helper, or ActivityManager process list on older Android; logs the result.
- `k()`: compares package name to current process name, logs main-process status, and returns the comparison.
- `onActivityCreated`: validates Activity argument and invokes `com.bofu.library.utils.j0.j(activity)`.
- `onActivityStarted`: stores a WeakReference to the Activity except for Google Play Billing's `ProxyBillingActivity`.
- Other Activity callbacks validate Kotlin non-null parameters and otherwise do not mutate state.
- `onCreate` exact order:
  1. Calls `LibApp.onCreate()`.
  2. Applies app theme via `w1.b.a()`.
  3. Stores the singleton.
  4. Installs RxJava global error handler. It unwraps `UndeliverableException`, logs the cause, and ignores the specific app/network/interruption cases represented in the original lambda.
  5. Reads `VPT_SP_APP_TOKEN_INFO` from Blankj utilcode preferences and assigns `CommonApp.F`.
  6. Registers Activity lifecycle callbacks.
  7. Creates and registers `NetworkChangeReceiver` for `android.net.conn.CONNECTIVITY_CHANGE`.
  8. Calls `com.bofu.chat.layam.helper.v` singleton initialization method `n()`.
  9. Calls `com.bofu.chat.layam.app.i.e(Application)`.
  10. If main process, calls `com.bofu.chat.layam.app.i.h(Application)`.
  11. Calls `com.bofu.chat.layam.helper.d.d()`.
  12. Creates Netease `HTProtectConfig`, sets server type to integer 3, and initializes `HTProtect` with app-specific product identifier and callback.
  13. Calls `com.bofu.chat.layam.helper.o` singleton method `f()`.
  14. Calls `b1.a.a()`.
  15. Initializes `HomeBackgroundHelper` with `l()`.
  16. Initializes `HomeNavbarHelper` with `p()`.
- `onTerminate`: calls the Android Application superclass implementation and unregisters the network receiver if it was created.

### Exact nested behavior inspected

- `App$a.smali`: companion accessors return the singleton Application, current Activity from WeakReference, and CoroutineScope.
- `App$b.smali`: RxJava error handler unwraps undeliverable exceptions and filters selected exception categories before returning.
- `App$c.smali`: Netease HTProtect callback logs returned code/message through the library logger.
- `d.smali`: RxJava Consumer adapter delegates to the error-handler lambda.
- Existing `NetworkChangeReceiver.java` was verified: updates `CommonApp.D` based on active connectivity and stores `VPT_SCREEN_ON=true` when connected.

### Reconstruction safety decision

The exact initialization sequence is now documented, but the source tree does not expose Java files for several referenced app helpers under their obvious paths, and the module's third-party dependency declarations are incomplete. The HTProtect, RxJava, Kotlin/coroutines, AndroidX Work, Blankj utilcode and app helper APIs must resolve to the correct recovered classes/artifacts before a buildable `App.java` can be accepted. Therefore no speculative Java/Kotlin source or placeholder was added, and no build was attempted. This is deliberate: preserving the original Smali as executable evidence is safer than committing source that appears complete but cannot compile or changes startup behavior.

Next recovery action: locate each referenced helper's exact source/Smali and dependency metadata, then reconstruct `App.java` and its nested callbacks against those verified signatures.


## Original Application Java reconstruction draft (2027-01-01)

Created a first Java reconstruction at:
`LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/app/App.java`

Source of truth: the original `App.smali` plus its nested `App$b` and `App$c` classes. The reconstruction preserves the verified inheritance, process-name checks, activity lifecycle callbacks, receiver registration/unregistration, and the observed `onCreate()` initialization sequence.

### Confirmed original initialization sequence

1. Call `LibApp.onCreate()` through the superclass chain.
2. Initialize `w1.b` and store the application singleton.
3. Install the RxJava global error handler (original nested class `App$b`).
4. Read `VPT_SP_APP_TOKEN_INFO` and assign `CommonApp.F`.
5. Register ActivityLifecycleCallbacks.
6. Create/register `NetworkChangeReceiver` for `CONNECTIVITY_CHANGE`.
7. Initialize `helper.v`, app helper `i.e()`, and conditionally `i.h()` only in the main process.
8. Initialize `helper.d`.
9. Initialize Netease HTProtect with server type 3 and the original callback behavior from `App$c`.
10. Initialize `helper.o`, `b1.a`, `HomeBackgroundHelper`, and `HomeNavbarHelper`.

Activity behavior confirmed:
- `onActivityCreated` calls `com.bofu.library.utils.j0.j(activity)`.
- `onActivityStarted` stores a weak reference to the activity except for Google Play Billing's `ProxyBillingActivity`.
- Other lifecycle callbacks only enforce non-null Kotlin parameters.
- `onTerminate` unregisters the network receiver when present.

### Important validation status

This is a **reconstruction draft, not yet compile-verified**. The original Smali is authoritative. Java/Kotlin interop signatures for the obfuscated singleton helpers and coroutine scope need validation against the recovered library artifacts/dependency versions; the current Gradle scaffold still lacks the full original dependency set. No APK build was run. Do not treat the new Java file as release-ready until a compile-only validation confirms all symbols and signatures. The original Smali and nested callback Smali remain preserved unchanged.

Nested classes inspected:
- `App$b.smali`: RxJava error handler; unwraps `UndeliverableException`, logs, and suppresses the original designated error categories.
- `App$c.smali`: Netease HTProtect callback; logs callback code and message.
- `d.smali`: RxJava Consumer adapter to the Kotlin function.


## Startup helper and locale implementation recovery (2027-01-01)

Inspected the exact Smali for all four app helpers invoked by `App.onCreate()` and recovered the existing locale helper's Java source. This confirms the helpers are present in original bytecode evidence, but their Java reconstructions are absent from the active Java tree.

### Exact helper bytecode files and behavior

- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/helper/v.smali` (blob `4dc3966b60c5ead7091fac9a94c72d9de99bbd64`): coroutine-backed helper constructed with the app CoroutineScope. Its `n()` method launches a coroutine; its `m()` method subscribes to the app HTTP observable `com.bofu.chat.layam.http.c.k0()` through the shared Rx transformer. It also owns a coroutine mutex, a lazy property, a Disposable and related lifecycle methods. The nested class files `v$a` through `v$d` must be checked before translating its Kotlin-generated behavior.
- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/app/i.smali` (blob `e75ed29f25ff1d373555c38fe76709d49f52535f`): Netease IM initialization/configuration. `c()` reads stored Netease account/token and creates `LoginInfo`; `d(Context)` configures `UIKitOptions` and message backgrounds; `e(Application)` performs app initialization and user/environment analytics metadata setup; `h(Application)` is a separate application-level NIM setup path. Other methods initialize auxiliary NIM/common helpers. The original implementation depends on the Netease SDK/UI Kit and app-specific support classes.
- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/helper/d.smali` (blob `f756aec71ea5539565743efb37ed0e377d44cf1e`): singleton configuration helper. `d()` checks internal flags and triggers `e()`; `e()` requests the server configuration observable `q1.c.S()` and subscribes through the shared Rx transformer. The result is stored as `NoTokenSwitchEntity`.
- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/helper/o.smali` (blob `7ea80133c36e3603a4fc3ea41c7995c39d5d21db`): coroutine-backed policy/agreement helper. `f()` cancels an existing coroutine job and requests agreement-related configuration keys (`userAgreementUrl`, `privacyAgreementUrl`, `svipServiceAgreementUrl`, `svipSubAgreementUrl`). `g()` performs a coroutine refresh path.

### Existing Java source recovered/verified

- `LaYam-Recovered/app/src/main/java/com/bofu/library/utils/j0.java` exists (blob `f8648a9265ddbd37926ee1d029ecd467719ec0b5`). It implements Activity locale lifecycle handling and provides the `j(Context)` method called by `App.onActivityCreated`. This particular dependency is not missing from the Java tree.
- `HTProtectConfig.java` exists (blob `000eb51ff710be52b4bed53f7c2df841cd96dcc2`) and confirms `setServerType(int)`. `HTPCallback.java` exists (blob `c658716384819de9f9c9b4d9bfb9467add0e089e`) with `onReceive(int, String)`.
- The four helper Java paths `helper/v.java`, `app/i.java`, `helper/d.java` and `helper/o.java` do not exist in the active Java source tree. Their original Smali files are preserved.

### App.java draft status correction

The repository already contains `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/app/App.java` (blob `baef26fa82a0470d8276752610e2b51a608e87a4`), a prior reconstruction draft. It has not been compile-verified. Its direct calls use decompiled singleton-holder syntax for `v`, `d` and `o`, but the exact nested holder bytecode and method signatures still need to be reconciled. The draft's Kotlin coroutine construction, RxJava exception filtering, HTProtect product identifier/callback and helper accessor signatures must also be checked against the original Smali before treating it as correct. Do not build or release from this draft yet.

### Next verification steps

1. Inspect nested `v$a`–`v$d`, `o$a`–`o$d`, and `d$a` Smali to verify singleton accessors, lazy initializers, callback behavior and coroutine signatures.
2. Inspect the complete `i.e()` and `i.h()` method bodies and their referenced NIM setup classes.
3. Reconcile the existing `App.java` draft line-by-line with the original Smali, correct only verified discrepancies, then run compile-only validation once the exact SDK dependencies are identified. No APK build is authorized at this recovery stage.


## Nested startup-helper bytecode verification (2027-01-01)

Inspected the nested Smali classes used by the four startup helpers. This verifies the singleton-holder patterns and clarifies their actual responsibilities.

- `helper/v$a` (blob `8ed578cee6783eeb3ad65870e19cd8fc493463bf`) is the lazy singleton initializer. It constructs `helper/v` using `kotlinx.coroutines.b1.a` as the coroutine scope. `helper/v$b` (blob `4533da582dbe99899e93b9cfbdd6d19c3bb5e891`) exposes that lazy instance through `a()`. This confirms the holder access pattern used in the current App.java draft.
- `helper/v$c` (blob `36d2dc3f67ce5cc0dc91bdd1590227e4dbe3045d`) handles the current signing-key response. It reads the encryption signing key, next-pull time and timestamp, updates the shared signing-key state, and invokes the associated follow-up/refresh methods. This is a critical app-security/request-signing path; it must not be stubbed.
- `helper/v$d` (blob `7678cff7d98833be8de1265a27c9641ea7130c65`) is Kotlin coroutine state-machine code coordinating a mutex and refresh state. Preserve the original coroutine semantics; do not translate it into a simple timer or synchronous call.
- `helper/o$a` (blob `d5fbb797dba3c4b4ad9799133643adea5b1c6aef`) is the lazy singleton initializer, constructing `helper/o` with `kotlinx.coroutines.b1.a`. `helper/o$b` (blob `aca7511597a0b5f376c7ce22de475edbe4f3f239`) returns that lazy instance. This confirms the holder pattern used in the App.java draft.
- `helper/o$c` (blob `07df93785dfead8b2fe615513feccfd15ae4d94f`) maps the four agreement URL fields from the server response into shared app configuration. `helper/o$d` (blob `498233e1c283976335a30de4e3438dfd376ec6c5`) is the coroutine delay/refresh state machine.
- `helper/d$a` (blob `50105de9cfa62c762289579bbc0cffb674705cf5`) is the server-configuration observer. On success it passes `NoTokenSwitchEntity` to the singleton helper. On failure it schedules a retry using RxJava's timer path. The singleton itself is a static object (`d.a`), not a lazy holder with an `a()` accessor.

### App.java draft discrepancy identified

The current App.java draft calls `com.bofu.chat.layam.helper.d.a.d()`, but the original Smali exposes the singleton directly as static field `d.a` and invokes `d()` on that object. The Java expression must be checked/corrected to `com.bofu.chat.layam.helper.d.a.d()` only if the Java field is confirmed to map exactly to the static instance field; otherwise use the exact Java field name from the corresponding decompiled class. Do not assume the holder pattern used by `v` and `o` applies to `d`.

### Current recovery boundary

The nested bytecode confirms the helper behaviors, but the underlying source/SDK graph still includes app HTTP services, RxJava, Kotlin coroutines, signing-key state, Netease IM and server configuration entities. The current App.java remains an unvalidated draft. No helper Java classes have been fabricated, no original Smali was modified, and no build was run.


## App.java draft reconciliation — verified against original Smali (2027-01-01)

Re-fetched the current App.java draft and the exact original helper/companion Smali from branch `main`. The helper access paths in the draft were checked against the bytecode:

- `helper.v.b.a().n()`: correct. Original `App.onCreate()` loads static companion field `v.b`, calls `v$b.a()` to obtain the lazy helper instance, then calls `v.n()`.
- `helper.d.a.d()`: correct. Original helper `d` exposes a static singleton field `d.a`; it is not a lazy companion-holder pattern.
- `helper.o.b.a().f()`: correct. Original `o.b` companion holder returns the lazy instance, then calls `o.f()`.
- `b1.a.a()`: matches the original static singleton field `b1.a.a` and its instance method `a()`.
- `HomeBackgroundHelper.e.a().l()` and `HomeNavbarHelper.i.a().p()`: match the original companion-holder accessors and initialization methods.
- The HTProtect product identifier `YD00755819990518`, server type integer `3`, and callback signature `onReceive(int, String)` match the original Smali.
- Activity lifecycle handling and network receiver registration order match the original Application bytecode.

### Corrected helper responsibility descriptions

- `app.i.e(Application)` is the general app startup path: it calls `i.f()`, `i.i()`, `i.g()`, and `i.l(Application)`; then, when a logged-in user exists, writes user ID, nickname, release environment and app version into the analytics/common metadata helper. It also initializes two preference flags. It should not be described as the Netease SDK initialization method.
- `app.i.h(Application)` is the separate Netease IM SDK setup path. It obtains the application context, reads stored Netease `LoginInfo`, builds Netease SDK options through `com.bofu.chat.layam.netease.a`, and performs the SDK initialization/login setup. It is called only when `App.k()` confirms the main process.
- `app.i.c()` reads the stored Netease account and token and constructs `LoginInfo`; it also updates the NIM UIKit account when the account string is non-empty.
- `helper.v.n()` launches its coroutine state machine; the helper also uses the original HTTP observable and Rx transformer to refresh the signing/encryption-key state. This is not safe to replace with a stub or timer-only implementation.
- `helper.d.d()` guards a one-time server configuration request. Its observer stores `NoTokenSwitchEntity` on success and schedules retry behavior on failure.
- `helper.o.f()` cancels an existing refresh job and fetches the four agreement URL settings. Its coroutine refresh path remains tied to the original server/configuration layer.

### Draft discrepancy and validation boundary

The current App.java draft's helper singleton expressions listed above are confirmed against original Smali; the earlier note suggesting the `d.a` expression still needed correction is superseded by this direct verification.

One implementation difference remains to review: the draft uses `Application.getProcessName()` for API 28+, while original bytecode calls AndroidX Work's `androidx.work.impl.utils.d.a()`. Both target process-name retrieval, but the exact original helper should be retained if the recovered Work dependency/version supports it. Do not silently change this during final source reconciliation.

The Java draft remains uncompiled. Full third-party dependency coordinates/versions and the original SDK artifacts are still not sufficiently verified. No APK build, signing, release, or production backend work was performed.


## Original APK toolchain and SDK version cross-check (2027-01-01)

Cross-checked the existing original-APK version-marker audit against the App.java reconstruction requirements.

Confirmed from preserved original APK `META-INF/*.version` markers and associated build metadata:
- Android Gradle Plugin: 8.5.2.
- Gradle: 8.7.
- Kotlin Android Gradle plugin: 1.8.0.
- Kotlin coroutines core/android: 1.7.3.
- AndroidX Work runtime and Work runtime KTX: 2.7.1.
- Java compatibility: 17.
- Netease IM SDK's embedded source reports `NIM/AOS/.../9.21.0/...` in its SDK user-agent string; this is strong evidence for NIM SDK 9.21.0, but it does not independently identify every Netease UI Kit artifact version.

These recovered versions narrow the original toolchain substantially. They do not provide the complete original Gradle dependency graph or Maven coordinates for Agora, Netease UI Kit, HTProtect, RxJava/RxAndroid, SQLCipher, Huawei IAP, and the remaining vendor SDKs. The 69 version-marker inventory covers AndroidX/Kotlin markers, not every third-party dependency.

### App.java source correction still pending

The original Application bytecode uses AndroidX Work's internal process-name helper `androidx.work.impl.utils.d.a()` on API 28+, while the current Java draft uses `Application.getProcessName()`. The original marker identifies Work runtime 2.7.1, so the next source correction should use the matching recovered Work helper only after confirming the exact decompiled Java signature. No change to App.java was made in this pass.

### Build decision

Still **not build-ready**. Keep the original toolchain facts as recovery evidence; do not invent direct dependency declarations from transitive marker files. No APK build or release was run.


## Third-party SDK fingerprint follow-up (2027-01-01)

Continued exact-version inspection using the recovered APK's Java/decompiled classes, Smali, native library inventory, and the authorized Firecrawl account.

### Confirmed / strong evidence
- Netease IM SDK: embedded SDK user-agent source in `com.netease.nimlib.p.y` identifies `NIM/AOS/.../9.21.0/...`; this supports NIM core SDK 9.21.0. Official Yunxin release notes independently list 9.21.0 dated 2025-12-22. This does not prove the versions of separate Yunxin UIKit artifacts.
- Netease HTProtect: original APK includes `com.netease.htprotect.HTProtect`, `HTProtectConfig`, `HTPCallback`, factory/JNI classes and native integration. The App initialization sequence and callback signatures are recovered. No reliable embedded HTProtect artifact version or public Maven coordinate has yet been identified.
- Agora: original APK includes `io.agora.rtc2` Java classes and arm64 `libagora-rtc-sdk.so` (SHA-256 `2c8dc5ee2d1555c6939c4b444b1df9594ab69abe28cfcd9e7f4e73c444c7422e`). The native binary contains candidate strings `4.5.2`, `1.7.6.4`, `1.6.37`, `1.2.12`, and other component versions. These are not sufficient by themselves to assign Agora RTC SDK version 4.5.2. Keep Agora version **unresolved** until the `getAgoraSdkVersion` native function's return value or a version-specific SDK artifact is inspected.
- SQLCipher: recovered Netease classes import `net.zetetic.database.sqlcipher.SQLiteConnection`, `SQLiteDatabaseHook`, and `SQLiteDatabase`; this proves SQLCipher API family usage, but not its exact version or Maven artifact coordinate. Do not infer it from AndroidX SQLite markers.
- Huawei IAP/AppGallery: Huawei HMS IAP and IAP Full API classes are present in the recovered source; no complete artifact version set has yet been tied to these classes.

### Vendor documentation search
- Official Yunxin Android NIM release notes: `https://doc.yunxin.163.com/messaging/concept/DM1MjI5MTE`; the page lists NIM 9.21.0 and subsequent releases. This supports the date/version context but the APK's own embedded SDK string remains the primary version evidence.
- Official Agora Android quickstart confirms the current integration coordinate family is `io.agora.rtc:voice-sdk` with a separately selected version. It does not establish the version packaged in this APK. Do not substitute current vendor docs' latest version for the recovered binary.

### Next verification tasks
1. Inspect the native `getAgoraSdkVersion` function body / return string from the exact recovered arm64 library; do not classify generic numeric strings as the SDK version.
2. Locate exact Maven POM/AAR metadata or original package manifest for `net.zetetic.database:sqlcipher-android` (or legacy SQLCipher artifact) and verify which API generation the APK uses.
3. Inspect the original Netease UIKit package metadata independently from NIM core 9.21.0.
4. Find HTProtect version/build metadata in its native library, package resources, or original AAR metadata.
5. Resolve Huawei IAP dependencies from their embedded version markers and class/module inventory.

No Gradle dependency declarations were changed. No App.java source changes were made in this pass. No APK build, signing, release, or backend action was performed.


## Exact Agora RTC version recovered from the native function (2027-01-01)

The preserved `layam-sanitized-source-review` Actions artifact (artifact ID `18300035995`) was downloaded and extracted for static inspection. Its nested source archive contains the original arm64 Agora native library:

`LaYam-Recovered/app/src/main/jniLibs/arm64-v8a/libagora-rtc-sdk.so`

SHA-256:
`2c8dc5ee2d1555c6939c4b444b1df9594ab69abe28cfcd9e7f4e73c444c7422e`

This resolves the previous Agora ambiguity conclusively:
- ELF dynamic symbol table exposes `Java_io_agora_rtc2_internal_RtcEngineImpl_nativeGetSdkVersion` at virtual address `0x0b88920`.
- Disassembly shows this JNI method calls `getAgoraSdkVersion` through the PLT.
- The dynamic symbol table resolves `getAgoraSdkVersion` to `0x1637124`.
- Disassembly of `getAgoraSdkVersion` returns a pointer to the string at virtual address `0x26d5d7`.
- The exact null-terminated string at that address is `4.5.2`.

Therefore the packaged Agora RTC SDK version is **4.5.2**. This is not inferred from generic version-like strings elsewhere in the binary; it is the direct return value of the SDK's own native version function.

Official Agora Android API documentation describes `RtcEngine.getSdkVersion()` as returning the current SDK version string: https://api-ref.agora.io/en/video-sdk/android/4.x/API/class_irtcengine.html

### HTProtect and SQLCipher follow-up observations

- `libNetHTProtect.so` is present in the arm64 native library set. Its version-like strings include `1.3.1` and `5.6.7`; the SDK release is independently confirmed as **5.6.7** by the original `com.netease.htprotect.BuildConfig.VERSION_NAME` in Java and Smali, and `HTProtect.init(...)` consumes that module constant. Do not treat the separate `1.3.1` string as the SDK version.
- The recovered Netease database adapter imports `net.zetetic.database.sqlcipher.SQLiteConnection`, `SQLiteDatabaseHook`, and `SQLiteDatabase`. The adapter also contains an integer field named `sqlcipherVersion`, but that field is app/Netease migration state and is not evidence of the SQLCipher library release.
- No standalone SQLCipher native library or AAR/POM metadata was present in this sanitized source archive's JNI/library paths. Exact SQLCipher dependency version remains unresolved.

No Gradle dependencies were changed, no original resources were overwritten, and no APK build was started.


## Independent Agora verification from the original XAPK split (2027-01-01)

A second inspection was performed directly against the preserved original APKPure XAPK Actions artifact (artifact ID `18296838542`), rather than relying only on the previously recovered sanitized source archive.

- The XAPK contains `bundle/config.arm64_v8a.apk`; its arm64 library is `lib/arm64-v8a/libagora-rtc-sdk.so`.
- The library's SHA-256 is `2c8dc5ee2d1555c6939c4b444b1df9594ab69abe28cfcd9e7f4e73c444c7422e`, matching the hash recorded in the earlier source-archive audit.
- ELF symbol `getAgoraSdkVersion` is at `0x1637124`. AArch64 disassembly shows it returns a pointer to the string at `0x26d5d7`; the exact null-terminated return value is `4.5.2`.
- This independently verifies that the original distributed LaYam 1.7.6 arm64 split packages **Agora RTC SDK 4.5.2**.

## SQLCipher API-generation evidence (exact release still unknown)

- The original Netease database adapter's DEX references include `net.zetetic.database.sqlcipher.SQLiteConnection`, `SQLiteDatabaseHook`, and `SQLiteDatabase`. This is the newer Zetetic package namespace, not the legacy `net.sqlcipher.database` namespace.
- Zetetic's official migration guide distinguishes the newer `sqlcipher-android` artifact from legacy `android-database-sqlcipher`, and explicitly documents the `net.zetetic.database.sqlcipher` package family: https://www.zetetic.net/sqlcipher/sqlcipher-for-android-migration/
- The APK's AndroidX SQLite version markers report 2.1.0, but those markers identify AndroidX SQLite artifacts, not SQLCipher itself. They cannot be used to infer the SQLCipher release.
- No reliable SQLCipher AAR/POM version metadata was found in the inspected XAPK. Record the API generation as **new Zetetic SQLCipher API**, but leave the exact artifact version and coordinate unresolved pending original AAR/POM or dependency metadata.

HTProtect's Android wrapper/library package release is confirmed as **5.6.7** by the original module BuildConfig in Java and Smali (see the section below). The separate native anti-cheat engine runtime version has not been measured.

No Gradle dependency declarations or app source files were changed. No APK build, signing, release, or backend action was performed.


## HTProtect exact version recovered from BuildConfig (2027-01-01)

The recovered APK-derived Java source contains:

- File: `LaYam-Recovered/app/src/main/java/com/netease/htprotect/BuildConfig.java`
- `LIBRARY_PACKAGE_NAME = "com.netease.htprotect"`
- `VERSION_NAME = "5.6.7"`
- `BUILD_TYPE = "release"`
- `FLAVOR = "hostCn"`

This is direct package BuildConfig metadata, so the bundled **NetEase HTProtect SDK version is 5.6.7**. It also explains why the native library had a matching-looking `5.6.7` string, but the Java BuildConfig is the stronger attribution evidence.

The official NetEase Yidun Android integration guide (document revision 5.2) describes the same `HTProtect` API family, AAR integration, and runtime version query `HTProtect.ioctl(7, "")`; the guide says that runtime query returns the installed anti-cheat engine version (example `4.15.114`). This documentation revision is not the same thing as the SDK package version. The recovered LaYam source does not call the runtime version query, so the embedded HTProtect library package version is known (5.6.7), while the separate anti-cheat engine runtime version is not.

## HTProtect runtime-version and SDK package distinction

Do not conflate:
- HTProtect Android wrapper/library package version: **5.6.7** (confirmed by recovered BuildConfig).
- Anti-cheat engine version returned at runtime by `HTProtect.ioctl(7, "")`: **not yet measured**; the app source does not invoke this query, and static recovery cannot supply its runtime response.

## Remaining dependency gaps

- SQLCipher: newer Zetetic API family is confirmed by the `net.zetetic.database.sqlcipher` package imports. The recovered AndroidX SQLite marker is 2.1.0, but this is not the SQLCipher release and cannot establish its exact AAR version. Leave the SQLCipher version unresolved.
- Netease UIKit: no version-specific BuildConfig, Maven POM, AAR manifest, or package metadata was recovered. NIM core 9.21.0 does not prove a separate UIKit version. Leave UIKit version unresolved.
- Huawei HMS: recovered package BuildConfig markers identify `com.huawei.hms.base.device` SDK 6.8.0.300 and HMS framework/network components 6.0.4.300. These are not sufficient to identify the separate Huawei IAP artifact version; IAP version remains unresolved.

No app source, Gradle dependency declaration, or recovered original resource was modified. No APK build was started.
