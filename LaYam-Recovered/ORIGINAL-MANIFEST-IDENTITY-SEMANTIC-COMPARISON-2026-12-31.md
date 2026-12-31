# LaYam Original Manifest Identity and Semantic Comparison — 2026-12-31

## Scope and method

Compared the preserved original decoded manifest at `base-apk-variants/differing-originals/AndroidManifest.xml` with the active reconstruction at `app/src/main/AndroidManifest.xml`. Parsed start-tag records and compared tag counts and normalized attribute tuples as multisets, so manifest element ordering does not create false positives. This is a source-XML comparison, not aapt2 merged-manifest or runtime validation.

## Structural counts

| Element | Original | Active |
|---|---:|---:|
| activities | 168 | 168 |
| services | 21 | 21 |
| receivers | 18 | 18 |
| providers | 17 | 17 |
| uses-permission | 36 | 36 |
| permissions | 2 | 2 |
| metadata | 57 | 57 |
| intent-filters | 27 | 27 |
| actions | 46 | 46 |
| categories | 11 | 11 |
| data elements | 7 | 7 |
| queries | 4 | 4 |
| total start tags | 453 | 454 |

The sole additional active tag is an explicit `uses-sdk` element (minSdk 23, targetSdk 36). The original decoded manifest did not contain that element. Counts alone do not prove all component attributes are equivalent.

## Confirmed identity/configuration differences

1. Original manifest package is `com.bofu.chat.layam`; active manifest omits the package attribute and relies on Gradle namespace/applicationId configuration. The active applicationId is currently `com.yfast.nako`, while namespace and application class remain under `com.bofu.chat.layam`. This remains an unresolved release identity decision; do not change it without a coordinated package migration plan.
2. App-generated permission names and numerous ContentProvider authorities changed from `com.bofu.chat.layam.*` to `com.yfast.nako.*`. These are consistent with the new applicationId convention, but they must be reconciled with any external integrations, persisted URI grants, SDK expectations, and the final package decision.
3. Facebook callback data host changed from `cct.com.bofu.chat.layam` to `cct.com.yfast.nako`. Confirm the Facebook app configuration and callback registration before release.
4. The original app label references `@string/app_name`; active application and Facebook ApplicationName metadata hardcode `Nako-voice-chat-app-`. Restore the original resource-driven label only after the final product name is approved.
5. The original manifest's FacebookActivity and several SDK declarations differ in attribute serialization/order; compare the exact compiled manifest before deciding whether any non-identity attribute changes are material.
6. Original and active GL ES version values are `0x00020000` and `0x20000` respectively, numerically equivalent. Some `configChanges` and `windowSoftInputMode` flag sequences differ only in ordering; these are bit flags, but compiled output should still be checked.

## Preservation / safety decision

No manifest source was changed. Do not bulk-restore the original manifest: the active reconstruction intentionally carries a different applicationId in provider authorities and custom permissions. Do not blindly keep the new identity either: the original package, Facebook callback, and app label are release-critical. Resolve the package/applicationId decision first, then regenerate all dependent authorities, permissions, callback schemes, Firebase/SDK identifiers, and signing configuration together.

## Remaining verification

- Compare the final merged manifest produced by AAPT2 against the original APK's compiled manifest, including exported state, intent filters, data URI schemes/hosts, provider paths, permissions, process names, and SDK metadata.
- Confirm Facebook app ID/client token and callback registration are valid for the chosen package.
- Confirm every provider authority is unique and agrees with Gradle applicationId and SDK configuration.
- Confirm the original application class and all declared component classes exist in recovered source/Smali.
- Do not build/package an APK yet; dependency, native ABI, backend/admin, and package identity recovery remain incomplete.
