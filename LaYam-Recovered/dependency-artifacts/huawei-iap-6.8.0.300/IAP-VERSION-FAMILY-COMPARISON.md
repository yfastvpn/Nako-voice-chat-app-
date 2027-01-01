# Huawei IAP version-family comparison

- Original APK IAP/paytask class definitions: 98
- This is a compatibility fingerprint comparison, not a declaration of the app's exact resolved dependency version.

| IAP version | AAR bytes | SHA-256 | Candidate relevant classes | APK class matches | Missing APK classes |
|---|---:|---|---:|---:|---:|
| 6.8.0.300 | 130410 | cd9bb29ff1d64ca04d7ec907ac96f1cdfb3df7e504df847e9a88ca328733290a | 94 | 94 | 4 |
| 6.9.0.300 | 134328 | aaa4cbe23450994495d4dd1e719e4cb7f230bbe7bb848b155ca85d128f3aef28 | 98 | 98 | 0 |
| 6.10.0.300 | 134930 | 8a5489f03bf5e4972706e027e0f619e8cdd7a4d145a46c586eeda2e07005dfa1 | 98 | 98 | 0 |
| 6.11.0.300 | 134546 | be851120050d48fd31012d1b1a876eacfc9790d06984087338cb5ce750f464d4 | 98 | 98 | 0 |
| 6.12.0.300 | — | — | — | — | unavailable (HTTPError: HTTP Error 404: Not Found) |
| 6.13.0.300 | 136860 | 0cf91643d04f23b28c71ac2e6766325f9798895ad7acbcd3a5a745f8dbcbbeea | 98 | 98 | 0 |
| 6.14.0.300 | — | — | — | — | unavailable (HTTPError: HTTP Error 404: Not Found) |
| 6.15.0.300 | — | — | — | — | unavailable (HTTPError: HTTP Error 404: Not Found) |
| 6.16.6.303 | 137258 | ed4027026124db87129b8cbe272a9be7e571665a5b32dc5ed36e4813f9f0660f | 98 | 98 | 0 |

## Per-version details

## 6.8.0.300

- Relevant classes: 94
- Exact APK class matches: 94
- APK classes absent from this candidate: 4
- Missing classes: com.huawei.hms.iap.entity.RedeemCodeResultInfo, com.huawei.hms.iap.entity.ScanRedeemCodeResult, com.huawei.hms.iap.r, com.huawei.hms.iap.util.c

## 6.9.0.300

- Relevant classes: 98
- Exact APK class matches: 98
- APK classes absent from this candidate: 0
- Missing classes: none

## 6.10.0.300

- Relevant classes: 98
- Exact APK class matches: 98
- APK classes absent from this candidate: 0
- Missing classes: none

## 6.11.0.300

- Relevant classes: 98
- Exact APK class matches: 98
- APK classes absent from this candidate: 0
- Missing classes: none

## 6.13.0.300

- Relevant classes: 98
- Exact APK class matches: 98
- APK classes absent from this candidate: 0
- Missing classes: none

## 6.16.6.303

- Relevant classes: 98
- Exact APK class matches: 98
- APK classes absent from this candidate: 0
- Missing classes: none

## Interpretation

- A higher match count can identify a later API family, but it does not prove that version was used in the original APK.
- Exact build selection still requires original Gradle resolution evidence, a dependency lock, a version marker, or matching full class/method fingerprints.
- No purchases, payment APIs, or wallet actions were performed. No Gradle files or application source were changed. No APK was built.
