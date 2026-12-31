# Recovered APK Dependency Version Markers — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Source directory: `LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/`

## Result

All 69 original `.version` marker files listed in the recovery inventory were fetched from the repository's preserved APK-variant evidence.

- 58 markers contain a literal version string.
- 11 markers contain an unevaluated Gradle task-property expression instead of a version. These are not usable version numbers and remain unresolved.
- No dependency files, Gradle declarations, source files, or application resources were modified.
- These markers establish versions embedded in the recovered APK's metadata. They do not independently establish Maven coordinates, dependency scopes, or which versions should be declared in the reconstructed Gradle build.

## Recovered literal versions

| Marker | Value |
|---|---:|
| androidx.activity_activity-ktx | 1.10.1 |
| androidx.activity_activity | 1.10.1 |
| androidx.annotation_annotation-experimental | 1.4.0 |
| androidx.appcompat_appcompat-resources | 1.4.1 |
| androidx.appcompat_appcompat | 1.4.1 |
| androidx.asynclayoutinflater_asynclayoutinflater | 1.0.0 |
| androidx.browser_browser | 1.0.0 |
| androidx.cardview_cardview | 1.0.0 |
| androidx.coordinatorlayout_coordinatorlayout | 1.1.0 |
| androidx.core_core-ktx | 1.13.0 |
| androidx.core_core-viewtree | 1.0.0 |
| androidx.core_core | 1.13.0 |
| androidx.cursoradapter_cursoradapter | 1.0.0 |
| androidx.customview_customview | 1.1.0 |
| androidx.databinding_baseAdapters | 8.5.2 |
| androidx.databinding_databindingKtx | 8.5.2 |
| androidx.databinding_library | 8.5.2 |
| androidx.databinding_viewbinding | 8.5.2 |
| androidx.documentfile_documentfile | 1.0.0 |
| androidx.drawerlayout_drawerlayout | 1.1.1 |
| androidx.dynamicanimation_dynamicanimation | 1.0.0 |
| androidx.emoji2_emoji2-views-helper | 1.0.0 |
| androidx.emoji2_emoji2 | 1.0.0 |
| androidx.exifinterface_exifinterface | 1.3.6 |
| androidx.fragment_fragment-ktx | 1.8.6 |
| androidx.fragment_fragment | 1.8.6 |
| androidx.interpolator_interpolator | 1.0.0 |
| androidx.legacy_legacy-support-core-ui | 1.0.0 |
| androidx.legacy_legacy-support-core-utils | 1.0.0 |
| androidx.legacy_legacy-support-v4 | 1.0.0 |
| androidx.lifecycle_lifecycle-extensions | 2.0.0 |
| androidx.loader_loader | 1.1.0 |
| androidx.localbroadcastmanager_localbroadcastmanager | 1.0.0 |
| androidx.media_media | 1.4.3 |
| androidx.print_print | 1.0.0 |
| androidx.profileinstaller_profileinstaller | 1.4.0 |
| androidx.recyclerview_recyclerview | 1.2.1 |
| androidx.room_room-runtime | 2.3.0 |
| androidx.room_room-rxjava2 | 2.3.0 |
| androidx.savedstate_savedstate-ktx | 1.2.1 |
| androidx.savedstate_savedstate | 1.2.1 |
| androidx.slidingpanelayout_slidingpanelayout | 1.0.0 |
| androidx.sqlite_sqlite-framework | 2.1.0 |
| androidx.sqlite_sqlite | 2.1.0 |
| androidx.startup_startup-runtime | 1.1.1 |
| androidx.swiperefreshlayout_swiperefreshlayout | 1.0.0 |
| androidx.tracing_tracing | 1.0.0 |
| androidx.transition_transition | 1.4.1 |
| androidx.vectordrawable_vectordrawable-animated | 1.1.0 |
| androidx.vectordrawable_vectordrawable | 1.1.0 |
| androidx.versionedparcelable_versionedparcelable | 1.1.1 |
| androidx.viewpager2_viewpager2 | 1.0.0 |
| androidx.viewpager_viewpager | 1.0.0 |
| androidx.work_work-runtime-ktx | 2.7.1 |
| androidx.work_work-runtime | 2.7.1 |
| com.google.android.material_material | 1.6.0 |
| kotlinx_coroutines_android | 1.7.3 |
| kotlinx_coroutines_core | 1.7.3 |

## Unresolved markers

The following files contain Gradle task expressions such as `task ':...:writeVersionFile' property 'version'`, not a resolved version value:

- androidx.arch.core_core-runtime
- androidx.lifecycle_lifecycle-livedata-core-ktx
- androidx.lifecycle_lifecycle-livedata-core
- androidx.lifecycle_lifecycle-livedata
- androidx.lifecycle_lifecycle-process
- androidx.lifecycle_lifecycle-runtime-ktx
- androidx.lifecycle_lifecycle-runtime
- androidx.lifecycle_lifecycle-service
- androidx.lifecycle_lifecycle-viewmodel-ktx
- androidx.lifecycle_lifecycle-viewmodel-savedstate
- androidx.lifecycle_lifecycle-viewmodel

These 11 values require corroboration from original Gradle build metadata, dependency resolution records, POM/AAR metadata, or another exact APK variant. Do not infer their versions from neighboring AndroidX artifacts.

## Next safe recovery step

Inspect the 58 preserved `.properties` metadata files in the same original META-INF evidence tree. They may identify Android Gradle Plugin, Kotlin, compiler, SDK, or dependency build metadata. Keep the recovered version markers as evidence and do not yet alter the reconstructed Gradle dependency declarations.
