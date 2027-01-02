# NetEase NIM 9.21.0 and exact transitive AARs

- NIM Core 9.21.0 is supported by the recovered APK's embedded NIM user-agent/build evidence.
- The additional modules below are exact compile dependencies declared by the official NIM 9.21.0 POM.
- These artifacts are recovery-only; no Gradle file or application source is changed.

| Coordinate | Packaging | AAR bytes | SHA-256 | Classes | Native libraries |
|---|---|---:|---|---:|---:|
| com.netease.nimlib:basesdk:9.21.0 | aar | 22075791 | 8ab16f0fbf3b6b59976022f87b76d17f8bbf9ee242d6c5502f238b29cd468864 | 2055 | 12 | 263 source files |

### com.netease.nimlib:basesdk:9.21.0

- POM: https://repo.maven.apache.org/maven2/com/netease/nimlib/basesdk/9.21.0/basesdk-9.21.0.pom
- AAR: https://repo.maven.apache.org/maven2/com/netease/nimlib/basesdk/9.21.0/basesdk-9.21.0.aar
- Classes: 2055
- Native libraries: 12
- Published source files: 263
- Source JAR: https://repo.maven.apache.org/maven2/com/netease/nimlib/basesdk/9.21.0/basesdk-9.21.0-sources.jar
- Native entries: jni/arm64-v8a/libhigh_available_android.so, jni/arm64-v8a/libne_audio.so, jni/arm64-v8a/libtraceroute.so, jni/armeabi-v7a/libhigh_available_android.so, jni/armeabi-v7a/libne_audio.so, jni/armeabi-v7a/libtraceroute.so, jni/x86/libhigh_available_android.so, jni/x86/libne_audio.so, jni/x86/libtraceroute.so, jni/x86_64/libhigh_available_android.so, jni/x86_64/libne_audio.so, jni/x86_64/libtraceroute.so
- SHA-256: 8ab16f0fbf3b6b59976022f87b76d17f8bbf9ee242d6c5502f238b29cd468864

| com.netease.nimlib:fusionstorage:9.21.0 | aar | 2721558 | 203f5e73bcb17a4f6aff1fdbc2f02ce21ddba07dd1f7dd04a0e31f88f028ec5e | 1368 | 4 | 0 source files |

### com.netease.nimlib:fusionstorage:9.21.0

- POM: https://repo.maven.apache.org/maven2/com/netease/nimlib/fusionstorage/9.21.0/fusionstorage-9.21.0.pom
- AAR: https://repo.maven.apache.org/maven2/com/netease/nimlib/fusionstorage/9.21.0/fusionstorage-9.21.0.aar
- Classes: 1368
- Native libraries: 4
- Published source files: 0
- Published source JAR: not available
- Native entries: jni/arm64-v8a/libfusionstorage.so, jni/armeabi-v7a/libfusionstorage.so, jni/x86/libfusionstorage.so, jni/x86_64/libfusionstorage.so
- SHA-256: 203f5e73bcb17a4f6aff1fdbc2f02ce21ddba07dd1f7dd04a0e31f88f028ec5e

| com.netease.nimlib:quic:9.21.0 | aar | 6947650 | 58ac428866889cc014de8ea9482b22a66e1ca21d6e5c3108cda8a933cb0ea305 | 1 | 4 | 0 source files |

### com.netease.nimlib:quic:9.21.0

- POM: https://repo.maven.apache.org/maven2/com/netease/nimlib/quic/9.21.0/quic-9.21.0.pom
- AAR: https://repo.maven.apache.org/maven2/com/netease/nimlib/quic/9.21.0/quic-9.21.0.aar
- Classes: 1
- Native libraries: 4
- Published source files: 0
- Published source JAR: not available
- Native entries: jni/arm64-v8a/libquicclient-jni.so, jni/armeabi-v7a/libquicclient-jni.so, jni/x86/libquicclient-jni.so, jni/x86_64/libquicclient-jni.so
- SHA-256: 58ac428866889cc014de8ea9482b22a66e1ca21d6e5c3108cda8a933cb0ea305

| com.netease.yunxin.artemis:Artemis:4.4.3 | aar | 307166 | ca5903e6f36feb2d6737626d79fc93b5612461c7298d5dd008553b7bc3b24fb8 | 51 | 4 | 0 source files |

### com.netease.yunxin.artemis:Artemis:4.4.3

- POM: https://repo.maven.apache.org/maven2/com/netease/yunxin/artemis/Artemis/4.4.3/Artemis-4.4.3.pom
- AAR: https://repo.maven.apache.org/maven2/com/netease/yunxin/artemis/Artemis/4.4.3/Artemis-4.4.3.aar
- Classes: 51
- Native libraries: 4
- Published source files: 0
- Published source JAR: not available
- Native entries: jni/arm64-v8a/libartemis.so, jni/armeabi-v7a/libartemis.so, jni/x86/libartemis.so, jni/x86_64/libartemis.so
- SHA-256: ca5903e6f36feb2d6737626d79fc93b5612461c7298d5dd008553b7bc3b24fb8

## Verification

- All POM groupId, artifactId, version, and AAR packaging values were checked.
- All AAR ZIP archives passed integrity validation.
- Each AAR contains a classes.jar with at least one class.
- Native library entries and class counts were recorded where present.
- SHA-256 fingerprints were calculated from the downloaded bytes.
- Apache License 2.0 text is included.

The official basesdk 9.21.0 POM also declares compile dependencies on fusionstorage 9.21.0, quic 9.21.0, Artemis 4.4.3, and OkHttp 4.10.0. Only the NIM-owned AAR modules and Artemis are stored here; OkHttp resolution must be reconciled separately against the APK's final dependency metadata.

No Gradle dependency declarations, application source, signing settings, or production services were changed. No APK was built.
