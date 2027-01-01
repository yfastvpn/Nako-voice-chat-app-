# NIM AAR native library comparison against original APK

- The reference files are the recovered arm64-v8a native libraries extracted from the original LaYam APK.
- The candidate files are from the recovered exact-version NIM/Artemis AARs.
- A match means the extracted native library bytes are identical, not merely the same filename or version string.

| AAR | Native library | APK bytes | AAR bytes | SHA-256 | Result |
|---|---|---:|---:|---|---|
| basesdk-9.21.0.aar | libhigh_available_android.so | 12158592 | 12158592 | 90b014cb8b4ca0c82e9629e51007045d02fefa9e8927d8de8c6d9a0a98b07a7f | exact byte match |
| basesdk-9.21.0.aar | libne_audio.so | 1607984 | 1607984 | 11962ce735cf13deb3cc8d642df74ca07c4f03dfcca8affdae2043bc37bc6b60 | exact byte match |
| basesdk-9.21.0.aar | libtraceroute.so | 94136 | 94136 | 19194035b5cea06557a5798d729cbefdd63972fde2238b2990d4553862c96011 | exact byte match |
| fusionstorage-9.21.0.aar | libfusionstorage.so | 952520 | 952520 | b52795e57e04aa1cd04d48f5e89ae0dc98c3fd8292800188625b1118ca11f390 | exact byte match |
| quic-9.21.0.aar | libquicclient-jni.so | 5278816 | 5278816 | d45e2460903b636a4a17047d78015e7d8e31d2d65b0336ff44d9519b9be71373 | exact byte match |
| Artemis-4.4.3.aar | libartemis.so | 133512 | 133512 | c6261c6f98216ffbf133ec83d78a79017cba51b3b06f6019179d5f14a7305089 | exact byte match |

## Result

All 6 mapped arm64-v8a native libraries match the original APK byte-for-byte.

This provides independent confirmation that the recovered NIM 9.21.0, fusionstorage 9.21.0, quic 9.21.0, and Artemis 4.4.3 AARs supply the exact native binaries present in the original APK.

No Gradle dependency declarations, application source, signing settings, or production services were changed. No APK was built.
