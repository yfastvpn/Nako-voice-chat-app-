# Vendor app-source tree baseline restoration

- Restored these package roots to the pre-vendor-source-import APK decompilation snapshot 6e3a3d30c93a8fe73261766d5fd0bf1b891988bb.
- Exact vendor AARs, POMs and source JARs remain preserved under dependency-artifacts/ for later Gradle integration and source reference.
- This avoids compiling vendor source JAR files alongside the same vendor classes from AARs or APK-decompiled source.
- No Agora files were changed.
- No Gradle dependency declarations, application-owned source outside these vendor roots, signing files, or production services were changed.

| Restored package root | Files in app source tree |
|---|---:|
| com/google/android/exoplayer2 | 960 |
| com/facebook | 529 |
| com/daimajia | 101 |
| com/youth/banner | 31 |
| me/jessyan/autosize | 24 |
| com/google/firebase | 131 |
| com/google/android/datatransport | 87 |
| com/netease/nimlib/sdk | 321 |

- Vendor source JARs remain available as exact, separately stored recovery artifacts.
- No APK was built by this restoration step.
