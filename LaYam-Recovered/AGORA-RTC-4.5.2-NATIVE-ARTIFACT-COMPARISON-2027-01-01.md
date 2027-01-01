# Agora RTC 4.5.2 AAR native-library comparison

- The original reference files are the arm64-v8a libraries extracted from the LaYam APK.
- Candidate AARs were fetched temporarily from Maven Central for verification only.
- Agora's POM identifies the license as AGORA SDK License; no proprietary AAR binaries are copied into this public repository.

| Coordinate | AAR bytes | SHA-256 | Native library | APK bytes | AAR bytes | Match |
|---|---:|---|---|---:|---:|---|
| io.agora.rtc:full-rtc-basic:4.5.2 | 63760729 | 22dd9da8c65f67f122c1350ad59fb821d03c503aa5545b29a75bb67f8d8411c9 | libagora-fdkaac.so | 690336 | 690336 | exact byte match |
| io.agora.rtc:full-rtc-basic:4.5.2 | 63760729 | 22dd9da8c65f67f122c1350ad59fb821d03c503aa5545b29a75bb67f8d8411c9 | libagora-ffmpeg.so | 6006520 | 6006520 | exact byte match |
| io.agora.rtc:full-rtc-basic:4.5.2 | 63760729 | 22dd9da8c65f67f122c1350ad59fb821d03c503aa5545b29a75bb67f8d8411c9 | libagora-rtc-sdk.so | 28034448 | 28034448 | exact byte match |
| io.agora.rtc:full-rtc-basic:4.5.2 | 63760729 | 22dd9da8c65f67f122c1350ad59fb821d03c503aa5545b29a75bb67f8d8411c9 | libagora-soundtouch.so | 198496 | 198496 | exact byte match |
| io.agora.rtc:ains:4.5.2 | 436520 | f1d0e950010fb22cf4a97eb7e9c63dc53f9066b820fb0dbfa92ab0cf7e0407b3 | libagora_ai_noise_suppression_extension.so | 514144 | 514144 | exact byte match |
| io.agora.rtc:aiaec:4.5.2 | 623481 | a3b904aae347d397120e3120f735b9a72dc43db9554d1290d8a519b835b5de44 | libagora_ai_echo_cancellation_extension.so | 780824 | 780824 | exact byte match |
| io.agora.infra:aosl:1.2.13.1 | 853532 | 0fc7c5f5bdfab7ce8c6dcd066dd4ecc5cbeb68cd0d9f3fa83e01857110456584 | libaosl.so | 561176 | 561176 | exact byte match |
| io.agora.infra:aosl:1.2.13 | 853417 | cdca0a3fca975044b04b02ef4e2006cd71b4767b7317be97552f6b01a08d359c | libaosl.so | 561176 | 561176 | MISMATCH |
| io.agora.infra:aosl:1.2.13 | 853417 | cdca0a3fca975044b04b02ef4e2006cd71b4767b7317be97552f6b01a08d359c | libaosl.so | 561176 | 561176 | MISMATCH | comparison candidate only; not the POM-resolved version |

## Result

The full-rtc-basic, AINS, and AIAEC native libraries match the original APK byte-for-byte. The POM-resolved AOSL 1.2.13.1 library also matches exactly; the AOSL 1.2.13 candidate does not match and is rejected. This byte-level result resolves the version ambiguity more strongly than the abbreviated release-note version label.

This verifies the exact AARs supplying the original Agora RTC 4.5.2 core, AINS, AIAEC, and AOSL native libraries. The full-sdk:4.5.2 aggregator POM declares many additional optional extensions not present in the recovered APK's native-library inventory; do not assume the app used the all-extensions aggregator.

Agora's AAR binaries were not committed because their POMs identify the proprietary AGORA SDK License. Only artifact coordinates, checksums, and native-byte comparison results are retained here.

No Gradle dependency declarations or application source were changed. No APK was built.
