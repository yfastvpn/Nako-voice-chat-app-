# Huawei IAP historical artifact inspection

- This is a read-only comparison of official Huawei IAP SDK candidates.
- No candidate is being selected as LaYam's original dependency.
- No AAR is copied into the app or added to Gradle.

## Official repository metadata

- `maven-metadata.xml`: HTTP 200
- Advertised versions: 6.16.6.306

## Candidate POM/AAR inspection

### `com.huawei.hms:iap:6.4.0.301`

- POM: HTTP 200
- AAR: HTTP 200
- POM coordinates verified: yes
- AAR size: 103184 bytes
- AAR SHA-256: `ec34148c1d4d965be07f293ff0014f4dc762c16f4bf85c26be1668860c3b4e93`
- ZIP integrity: valid; classes.jar present
- `IapFullAPIFactory` classes: not found
- `IIapFullAPIVer4` classes: not found
- `WebProductPayRequest` classes: not found
- `PayActivity` classes: not found
- `IapClient` classes: com/huawei/hms/iap/IapClient$PriceType.class, com/huawei/hms/iap/IapClient.class, com/huawei/hms/iap/util/IapClientHelper.class

### `com.huawei.hms:iap:6.10.0.300`

- POM: HTTP 200
- AAR: HTTP 200
- POM coordinates verified: yes
- AAR size: 134930 bytes
- AAR SHA-256: `8a5489f03bf5e4972706e027e0f619e8cdd7a4d145a46c586eeda2e07005dfa1`
- ZIP integrity: valid; classes.jar present
- `IapFullAPIFactory` classes: not found
- `IIapFullAPIVer4` classes: not found
- `WebProductPayRequest` classes: not found
- `PayActivity` classes: not found
- `IapClient` classes: com/huawei/hms/iap/IapClient$PriceType.class, com/huawei/hms/iap/IapClient.class, com/huawei/hms/iap/util/IapClientHelper.class

### `com.huawei.hms:iap:6.13.0.300`

- POM: HTTP 200
- AAR: HTTP 200
- POM coordinates verified: yes
- AAR size: 136860 bytes
- AAR SHA-256: `0cf91643d04f23b28c71ac2e6766325f9798895ad7acbcd3a5a745f8dbcbbeea`
- ZIP integrity: valid; classes.jar present
- `IapFullAPIFactory` classes: not found
- `IIapFullAPIVer4` classes: not found
- `WebProductPayRequest` classes: not found
- `PayActivity` classes: not found
- `IapClient` classes: com/huawei/hms/iap/IapClient.class, com/huawei/hms/iap/util/IapClientHelper.class, com/huawei/hms/iap/IapClient$PriceType.class

### `com.huawei.hms:iap:6.16.6.306`

- POM: HTTP 200
- AAR: HTTP 200
- POM coordinates verified: yes
- AAR size: 137950 bytes
- AAR SHA-256: `9aa87179e4315185899e9fa443424e4879553bc00f49add7278e2659236deadf`
- ZIP integrity: valid; classes.jar present
- `IapFullAPIFactory` classes: not found
- `IIapFullAPIVer4` classes: not found
- `WebProductPayRequest` classes: not found
- `PayActivity` classes: not found
- `IapClient` classes: com/huawei/hms/iap/IapClient.class, com/huawei/hms/iap/util/IapClientHelper.class, com/huawei/hms/iap/IapClient$PriceType.class

## Official release-history evidence

- Huawei's official IAP release history records Android `com.huawei.hms:iap:6.4.0.301` on 2022-03-30.
- It records `com.huawei.hms:iap:6.10.0.300` on 2023-03-17 and `6.13.0.300` on 2023-09-06.
- The public history page does not list an IAP release numbered `6.8.0.300`; other HMS kits carrying 6.8.0.300 do not prove the IAP artifact version.
- The original LaYam IAP version remains unconfirmed until a matching APK Maven marker, original build resolution record, or class-level match is found.

Official sources:
- https://developer.huawei.com/consumer/en/doc/development/HMSCore-Guides/version-change-history-0000001050065947
- https://developer.huawei.com/consumer/en/doc/hmscore-common-Guides/hmssdk-kit-0000001050042513/
- https://developer.huawei.com/repo/com/huawei/hms/iap/maven-metadata.xml

No Gradle files or application source were changed. No APK was built and no purchase/payment operation was performed.


## Full-SDK branch activation check — 2027-01-01 correction

The recovered Huawei IAP utility and PayClientEntryImpl were traced to determine whether the missing IAP Full implementation blocks the normal IAP path:

- PayClientEntryImpl selects PayClientFullImpl only when the Full-SDK utility returns true; otherwise it uses the standard PayClientImpl.
- The utility requires HMS Core not to be installed, reflective loading of com.huawei.hms.iapfull.pay.PayActivity to succeed, reservedInfor to contain accountInfo, and the relevant country/currency or web-pay capability to be supported.
- The original LaYam DEX contains the reflective check but no definition of PayActivity, so the check returns false for the recovered APK classpath. This disables the optional Full-SDK fallback branch.
- The standard Huawei IAP AARs tested above contain the app-side FullSdk task wrappers but do not contain IapFullAPIFactory, IIapFullAPIVer4, WebProductPayRequest or PayActivity.

**Updated classification:** IAP Full is an optional fallback for a special non-HMS-Core environment, not a required dependency for LaYam's normal HMS Core IAP path. Its separate artifact/version remains unresolved, but it should not block recovery of the standard IAP path and must not be guessed into Gradle.


## IAP version candidate refinement from official POM closure — 2027-01-01

The original APK metadata files identify both HMSCore-base and HMSCore-availableupdate as 6.8.0.300. Official Huawei IAP POMs show:
- IAP 6.8.0.300 -> base 6.8.0.300
- IAP 6.9.0.300 -> base 6.8.0.300
- IAP 6.10.0.300 -> base 6.8.0.300 and update 4.0.4.301
- IAP 6.11.0.300 -> base 6.11.0.301
- IAP 6.13.0.300 -> base 6.11.0.302
- IAP 6.16.6.303 -> base 6.13.0.303

Official AAR class ownership:
- The base 6.8.0.300 POM declares availableupdate 6.8.0.300.
- The availableupdate 6.8.0.300 AAR owns all six original APK classes under com.huawei.hms.update.* (6/6 exact class-name overlap), corroborating the original AvailableUpdate marker.
- The separate update 4.0.4.301 AAR owns none of those classes; it must not be conflated with availableupdate.
- The baselegacyapi AAR also owns none of the six classes.

Combined with the earlier method-fingerprint comparison, IAP 6.10.0.300 is now the **best-supported candidate**: it has 98/98 APK class matches and 728/742 method signatures, and its POM dependency closure matches the original Base/AvailableUpdate 6.8.0.300 component markers. IAP 6.9.0.300 remains a weaker compatible-base alternative (726/742). IAP 6.11.0.300 and 6.13.0.300 tie on method fingerprints but require newer Base versions in their official POMs; no original Gradle resolution record proves such an override.

This narrows the candidate but does not prove the exact IAP patch. Keep 6.10.0.300 classified as best-supported candidate, not confirmed version, and do not pin it into Gradle yet.
