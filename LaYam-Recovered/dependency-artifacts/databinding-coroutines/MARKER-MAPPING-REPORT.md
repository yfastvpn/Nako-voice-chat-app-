# Data Binding and Kotlin Coroutines artifact marker mapping

- The original APK META-INF marker filenames and contents are the source of truth.
- Candidate artifacts are retained only when an embedded marker filename and version value match the original APK marker exactly.
- Non-matching candidates are not stored.

| Candidate coordinate | Packaging | Marker match | Binary bytes | SHA-256 |
|---|---|---|---:|---|
| androidx.databinding:databinding-adapters:8.5.2 | aar | no exact embedded marker match | 70404 | b38ab458b97f5a1a9e4608e78ed5a0a224e69800abe478b8f009e2728d20f81b |
| androidx.databinding:databinding-ktx:8.5.2 | aar | no exact embedded marker match | 9271 | cab067031b3301b864cd4e1ce7145c3d1a99c64d8f260783b8b22ab9c118c5cd |
| androidx.databinding:databinding-runtime:8.5.2 | aar | no exact embedded marker match | 61024 | c186fc8cc0f005f8fbed50003d7922eba03ecccba3cb3c3952735d95caca2fb0 |
| androidx.databinding:viewbinding:8.5.2 | aar | no exact embedded marker match | 1860 | 2ba3cae7e59f8714babb15c18146a7af8fee4b782c16254e7a020ce51684670a |
| androidx.databinding:databinding-common:8.5.2 | jar | no exact embedded marker match | 16827 | 66cab82639dac0f6c2433464c093b074d608c4bb887ec38a9b8bc4ac98126732 |
| org.jetbrains.kotlinx:kotlinx-coroutines-android:1.7.3 | jar | exact: kotlinx_coroutines_android.version in META-INF/kotlinx_coroutines_android.version = 1.7.3 | 20637 | 59fffb26bee12c32dadcfa5d420c2a7db85d3253518128b170efda726613256d |
| org.jetbrains.kotlinx:kotlinx-coroutines-core-jvm:1.7.3 | jar | exact: kotlinx_coroutines_core.version in META-INF/kotlinx_coroutines_core.version = 1.7.3 | 1551152 | 1ab3acc38f3e7355c4f9d1ec62107a46fa73c899f3070d055e5d4373dfe67e12 |

## Confirmed mappings

### org.jetbrains.kotlinx:kotlinx-coroutines-android:1.7.3

- Packaging: jar
- Size: 20637 bytes
- SHA-256: 59fffb26bee12c32dadcfa5d420c2a7db85d3253518128b170efda726613256d
- POM: https://repo.maven.apache.org/maven2/org/jetbrains/kotlinx/kotlinx-coroutines-android/1.7.3/kotlinx-coroutines-android-1.7.3.pom
- Binary: https://repo.maven.apache.org/maven2/org/jetbrains/kotlinx/kotlinx-coroutines-android/1.7.3/kotlinx-coroutines-android-1.7.3.jar
- Matched markers: kotlinx_coroutines_android.version (META-INF/kotlinx_coroutines_android.version)

### org.jetbrains.kotlinx:kotlinx-coroutines-core-jvm:1.7.3

- Packaging: jar
- Size: 1551152 bytes
- SHA-256: 1ab3acc38f3e7355c4f9d1ec62107a46fa73c899f3070d055e5d4373dfe67e12
- POM: https://repo.maven.apache.org/maven2/org/jetbrains/kotlinx/kotlinx-coroutines-core-jvm/1.7.3/kotlinx-coroutines-core-jvm-1.7.3.pom
- Binary: https://repo.maven.apache.org/maven2/org/jetbrains/kotlinx/kotlinx-coroutines-core-jvm/1.7.3/kotlinx-coroutines-core-jvm-1.7.3.jar
- Matched markers: kotlinx_coroutines_core.version (META-INF/kotlinx_coroutines_core.version)

## Interpretation

- Only exact embedded marker matches establish the coordinate mapping in this report.
- The marker filenames baseAdapters, databindingKtx, and library are not assumed to be Maven artifact IDs.
- The two coroutines coordinates are accepted only if their exact marker file is embedded in the matching candidate artifact.
- No Gradle files or application source were changed. No APK was built.
