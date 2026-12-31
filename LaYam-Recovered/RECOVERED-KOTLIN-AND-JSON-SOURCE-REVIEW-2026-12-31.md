# LaYam original Kotlin and JSON.org source recovery review

Date: 2026-12-31  
Repository: `yfastvpn/Nako-voice-chat-app-`  
Branch: `main`

## Kotlin build metadata recovered

Source: `LaYam-Recovered/base-apk-variants/missing-from-working-tree/unknown/kotlin-tooling-metadata.json`.

| Field | Recovered value |
|---|---|
| Metadata schema | 1.1.0 |
| Build system | Gradle |
| Gradle version | 8.7 |
| Kotlin Android Gradle plugin | 1.8.0 |
| Kotlin target | Android JVM |
| Java source compatibility | 17 |
| Java target compatibility | 17 |
| HMPP enabled | true |
| KPM enabled | false |

Together with the separately recovered `app-metadata.properties` (Android Gradle Plugin 8.5.2) and `apktool.yml` (min SDK 23, target SDK 36, app version 1.7.6/code 119), this gives a strong original toolchain profile. It is still not a substitute for the missing original Gradle wrapper, build scripts, repositories, plugin declarations, or full dependency graph.

## Original JSON.org Java source files

Located and read all 15 preserved source files under:

`base-apk-variants/missing-from-working-tree/unknown/org/json/`

- CDL.java
- Cookie.java
- CookieList.java
- HTTP.java
- HTTPTokener.java
- JSONArray.java
- JSONException.java
- JSONML.java
- JSONObject.java
- JSONString.java
- JSONStringer.java
- JSONTokener.java
- JSONWriter.java
- XML.java
- XMLTokener.java

### Comparison against the current reconstructed source

Compared five representative files against `app/src/main/java/org/json/`:

| File | Original bytes (text length) | Current reconstructed length | Exact match |
|---|---:|---:|---|
| JSONException.java | 700 | 468 | No |
| JSONTokener.java | 12,700 | 7,679 | No |
| JSONObject.java | 55,910 | 28,927 | No |
| JSONArray.java | 29,779 | 12,435 | No |
| XML.java | 17,113 | 12,758 | No |

The current copies are JADX-reconstructed and include app-specific imports or decompiler output. The preserved original files are therefore valuable provenance/reference material; the current source is not byte-equivalent to the original library source.

### Why these files were not merged into the active app source

The original source headers identify JSON.org copyright and include the JSON.org license notice. The files are retained untouched in the APK-variant evidence tree. Before using them as active build inputs, review the exact license terms and project distribution implications, then verify API compatibility and call sites. Blind replacement could change behavior and create licensing/compliance issues. No files were replaced or copied into the active app source in this step.

## Next technical priorities

1. Reconstruct the Gradle wrapper/build configuration from the recovered toolchain facts and dependency evidence, but only after identifying original plugin/repository settings.
2. Inspect all 2,766 XML variant differences by resource path and semantic diff; prioritize manifest-adjacent configuration, layouts, drawables, and values.
3. Inspect the eight PNG variants visually and compare dimensions/alpha/hash before considering any merge.
4. Continue preserving every unmerged variant as source evidence.

No APK build was started.
