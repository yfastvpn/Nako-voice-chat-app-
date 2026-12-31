# LaYam APK Variant Comparison — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Compared against recovered app tree at audit time.
Method: GitHub Git Trees blob SHA comparison, exact relative-path mapping; no binary files were downloaded or rewritten.

## Results

### 1) Base APK differing originals

- Total preserved files: **2,774**
- XML: **2,766**
- PNG: **8**
- Mapping used: `base-apk-variants/differing-originals/<relative path>` → `app/src/main/<relative path>`
- Exact blob SHA matches: **0**
- Exact blob SHA differences: **2,774**
- Missing corresponding working-tree paths: **0**

All 2,774 files have a corresponding path in the current recovered app tree, but every file's Git blob SHA differs. These are genuine variant differences, not files that are simply absent. The conflicts must remain preserved until the exact source package and APK provenance are established.

The top-level differences include the original binary AndroidManifest.xml and assets/emoji/emoji.xml; most remaining differences are Android resource XML/PNG variants.

### 2) Base APK missing-from-working-tree

- Total preserved entries: **167**
- Kotlin builtins: 7
- AndroidX/Kotlin dependency `.version` markers: 69
- Dependency/SDK `.properties` metadata: 58
- Original org.json Java source files: 15
- Other APK/build metadata, service registrations, certificates/signature files and binary metadata: 18

The 167 items are not 167 missing application Java classes. Most are APK packaging/build metadata. The 15 Java files are the original JSON.org source files under `unknown/org/json/`; the working tree has JADX-reconstructed `org/json` classes, but they are not byte-identical and the recovered versions include app-specific/decompiler-generated changes. Keep both sets separate; do not overwrite the app source with the original library source without checking references and licensing.

The original AndroidManifest.xml under `original/` and BNDLTOOL signature files are APK packaging evidence, not replacements for the decoded app manifest or app signing private key.

### 3) Source archive variants

- Total: **11**
- Exact blob SHA matches with current `app/src/main/`: **0**
- Different hashes: **11**
- Missing paths: **0**
- Contents: one AndroidManifest.xml, nine PNG images and one Facebook button vector XML.

The archived manifest retains `package="com.bofu.chat.layam"`; the current working manifest omits that package attribute. The current manifest and archive manifest also differ in length (64,713 vs 64,835 bytes). The archived vector XML has viewport values written as `1,365.3333`, while the working copy uses `1365.3333`. These differences require source-level validation; do not replace the current files blindly.

The nine archived PNG variants are retained separately. No image was visually inspected in this comparison.

## Safe disposition

- No variant files were merged into the working source.
- No current files were overwritten.
- All differing originals remain available as comparison evidence.
- The 167 missing-from-working-tree entries remain preserved.
- The 11 source archive variants remain preserved.

## Next technical steps

1. Establish exact provenance/version for each base APK and source archive.
2. Compare the 2,766 XML variants by parsed XML structure and Android resource IDs.
3. Compare the eight PNG variants visually and by dimensions/alpha/metadata.
4. Review the archived AndroidManifest against the decoded manifest and APK metadata; resolve package identity only after source provenance is known.
5. Review the 15 org.json Java files against the JADX classes and dependency licensing.
6. Recover authoritative Gradle dependency versions using the 69 version markers and 58 properties files.
