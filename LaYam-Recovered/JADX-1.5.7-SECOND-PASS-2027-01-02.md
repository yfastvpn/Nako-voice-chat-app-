# LaYam alternate decompiler pass — 2027-01-02

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `work/layam-android-preflight-2027-01-02`
Diagnostic workflow: `LaYam alternate decompiler recovery check`
Run: `53222969393`
Commit: `6cf3996a4113af6cfb02894ea3dcfee71f99fffa`

## Verified input

The workflow downloaded the original LaYam 1.7.6 XAPK from the previously identified Google Drive file and verified:
- XAPK SHA-256: `f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546`
- Extracted base APK SHA-256: `8e738f1e5c734406200f56be8268013f8aa61ef5d90bf79c723d7671f77ec5a7`

The input is the original distribution APK, not an Android Studio source checkout.

## Alternate decompiler pass

- Tool: JADX 1.5.7
- Input processed: original base APK
- Classes processed: 12,078
- JADX exit code: 3
- JADX reported 52 decompilation errors.
- Workflow and artifact upload completed successfully.
- Artifact: `layam-jadx-1.5.7-candidates`
- Artifact ID: `18434721661`
- Artifact SHA-256: `361cb62d73127dec12ccf31e6dc66d350b280a6e54faa1ce30d559369163335d`

The workflow exported a separate candidate set for 13 classes. It did not overwrite any active recovered source file.

## Findings

The second pass does not repair the critical decompiler output:
- `h4/b.java` and `td/f.java` still contain invalid `??` register placeholders.
- `o2/b.java` still has an enum restoration failure and invalid Java syntax.
- `u1/b.java` still contains illegal nested `enum ... extends` declarations.
- `io/agora/rtc2/internal/AudioRoutingController.java` and `io/agora/utils2/internal/CommonUtility.java` still contain `??` placeholders.
- Additional Netease, Google Play services, Google Guava and image-picker classes also retain decompiler warnings or invalid placeholders.

The prior Build #106 log listed 29 Java files with compiler errors. Eighteen of those paths are under the `android.*` namespace and are framework API stubs, not app-owned implementation classes. They must be excluded from app Java compilation while retaining the recovered evidence files; they must not be patched into substitute application classes.

## Decision

Do not copy the JADX 1.5.7 candidates into the active source tree: the critical invalid code remains and no verified improvement has been established. Do not replace these files with guessed implementations.

The next recovery path is bytecode-level reconstruction from the original DEX/Smali and restoration of the original vendor SDK dependencies. The original APK metadata confirms the build used Android Gradle Plugin 8.5.2 and Java 17; it also records exact embedded SDK versions, but it does not contain the original Gradle project or vendor AAR/JAR bundle. The existing Gradle file is only a reconstruction scaffold and is not evidence of the original dependency graph.

No login UI/layout was changed. No APK was produced, signed, or released. Production/backend configuration was not changed.
