# LaYam APK dependency version-marker recovery — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Project: LaYam 1.7.6 (`com.bofu.chat.layam`)
Source evidence: `LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/`

## Scope and result

Re-fetched and read all **69** preserved AndroidX/Kotlin `.version` marker files from the original APK evidence tree.

- **58 markers contain a concrete version string.**
- **11 markers contain Gradle task/property text rather than a resolved version.**
- No evidence files were changed or moved.
- No dependency declarations were generated from these markers alone.
- No APK build was started.

## Concrete versions recovered (58)

| Artifact marker | Embedded version |
|---|---:|
| androidx.activity:activity-ktx | 1.10.1 |
| androidx.activity:activity | 1.10.1 |
| androidx.annotation:annotation-experimental | 1.4.0 |
| androidx.appcompat:appcompat-resources | 1.4.1 |
| androidx.appcompat:appcompat | 1.4.1 |
| androidx.asynclayoutinflater:asynclayoutinflater | 1.0.0 |
| androidx.browser:browser | 1.0.0 |
| androidx.cardview:cardview | 1.0.0 |
| androidx.coordinatorlayout:coordinatorlayout | 1.1.0 |
| androidx.core:core-ktx | 1.13.0 |
| androidx.core:core-viewtree | 1.0.0 |
| androidx.core:core | 1.13.0 |
| androidx.cursoradapter:cursoradapter | 1.0.0 |
| androidx.customview:customview | 1.1.0 |
| androidx.databinding:baseAdapters | 8.5.2 |
| androidx.databinding:databindingKtx | 8.5.2 |
| androidx.databinding:library | 8.5.2 |
| androidx.databinding:viewbinding | 8.5.2 |
| androidx.documentfile:documentfile | 1.0.0 |
| androidx.drawerlayout:drawerlayout | 1.1.1 |
| androidx.dynamicanimation:dynamicanimation | 1.0.0 |
| androidx.emoji2:emoji2-views-helper | 1.0.0 |
| androidx.emoji2:emoji2 | 1.0.0 |
| androidx.exifinterface:exifinterface | 1.3.6 |
| androidx.fragment:fragment-ktx | 1.8.6 |
| androidx.fragment:fragment | 1.8.6 |
| androidx.interpolator:interpolator | 1.0.0 |
| androidx.legacy:legacy-support-core-ui | 1.0.0 |
| androidx.legacy:legacy-support-core-utils | 1.0.0 |
| androidx.legacy:legacy-support-v4 | 1.0.0 |
| androidx.lifecycle:lifecycle-extensions | 2.0.0 |
| androidx.loader:loader | 1.1.0 |
| androidx.localbroadcastmanager:localbroadcastmanager | 1.0.0 |
| androidx.media:media | 1.4.3 |
| androidx.print:print | 1.0.0 |
| androidx.profileinstaller:profileinstaller | 1.4.0 |
| androidx.recyclerview:recyclerview | 1.2.1 |
| androidx.room:room-runtime | 2.3.0 |
| androidx.room:room-rxjava2 | 2.3.0 |
| androidx.savedstate:savedstate-ktx | 1.2.1 |
| androidx.savedstate:savedstate | 1.2.1 |
| androidx.slidingpanelayout:slidingpanelayout | 1.0.0 |
| androidx.sqlite:sqlite-framework | 2.1.0 |
| androidx.sqlite:sqlite | 2.1.0 |
| androidx.startup:startup-runtime | 1.1.1 |
| androidx.swiperefreshlayout:swiperefreshlayout | 1.0.0 |
| androidx.tracing:tracing | 1.0.0 |
| androidx.transition:transition | 1.4.1 |
| androidx.vectordrawable:vectordrawable-animated | 1.1.0 |
| androidx.vectordrawable:vectordrawable | 1.1.0 |
| androidx.versionedparcelable:versionedparcelable | 1.1.1 |
| androidx.viewpager2:viewpager2 | 1.0.0 |
| androidx.viewpager:viewpager | 1.0.0 |
| androidx.work:work-runtime-ktx | 2.7.1 |
| androidx.work:work-runtime | 2.7.1 |
| com.google.android.material:material | 1.6.0 |
| kotlinx.coroutines:android | 1.7.3 |
| kotlinx.coroutines:core | 1.7.3 |

## Markers requiring further resolution (11)

These files contain a Gradle generated task expression, not a numeric artifact version:

- `androidx.arch.core_core-runtime.version`
- `androidx.lifecycle_lifecycle-livedata-core-ktx.version`
- `androidx.lifecycle_lifecycle-livedata-core.version`
- `androidx.lifecycle_lifecycle-livedata.version`
- `androidx.lifecycle_lifecycle-process.version`
- `androidx.lifecycle_lifecycle-runtime-ktx.version`
- `androidx.lifecycle_lifecycle-runtime.version`
- `androidx.lifecycle_lifecycle-service.version`
- `androidx.lifecycle_lifecycle-viewmodel-ktx.version`
- `androidx.lifecycle_lifecycle-viewmodel-savedstate.version`
- `androidx.lifecycle_lifecycle-viewmodel.version`

The literal contents identify tasks such as `writeVersionFile`; they do not reveal the resolved component version. These must be resolved from the original APK dependency metadata, DEX/native evidence, Maven POM/module metadata or another authoritative build artifact.

## How to use this evidence safely

1. Treat each concrete marker as evidence that the corresponding packaged component reported that version in this APK.
2. Do not automatically add every marker as a direct Gradle dependency; many are transitive components.
3. Reconcile versions with the 58 recovered `.properties` records, original DEX references, native libraries, manifest components and dependency metadata.
4. Resolve the 11 generated-task markers before freezing the dependency catalogue.
5. Keep original evidence files unchanged. Build configuration reconstruction remains separate from APK packaging and is not yet complete.

## Related recovered build facts

- Android Gradle Plugin metadata: 8.5.2.
- Gradle version: 8.7 (from Kotlin tooling metadata).
- Kotlin Android Gradle plugin: 1.8.0.
- Java source/target compatibility: 17.
- Minimum SDK: 23; target SDK: 36.
- App version: 1.7.6 (versionCode 119).

These values substantially narrow the toolchain profile but do not restore the original wrapper, complete Gradle scripts, repositories, flavor configuration, signing setup or full dependency graph.
