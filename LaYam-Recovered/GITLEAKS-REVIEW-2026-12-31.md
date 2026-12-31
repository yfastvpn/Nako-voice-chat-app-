# Gitleaks review — current recovered tree — 2026-12-31

## Scan result
- Full `LaYam-Recovered/` scan: 24 generic-api-key detections across 9 unique file/rule pairs.
- The Artemis authentication/signing constants were replaced in both the Java reconstruction and matching smali with explicit not-configured placeholders before this scan.
- No Artemis authentication constants were reported by the current-tree scan.
- The detector remains enabled; no global allowlist or blanket suppression was added.

## Context review of remaining detections
The current full-tree scan reported 24 generic-api-key detections across 9 unique file/rule pairs. The reported lines were reviewed without reproducing their string contents:

- Huawei HMS `HuaweiPay.smali`: API field declaration and assignment, not a credential literal.
- Netease AWS `KeyProvider18.smali` and `KeyProvider18.java`: cipher/provider identifiers, encrypted-key storage labels, and exception messages.
- Okio `ZipKt$readOrSkipLocalHeader$1.smali`: synthetic field declarations/accesses.
- AndroidX `BackEventCompat.java`: framework method/object references.
- Google FIDO `AuthenticatorSelectionCriteria.java`: enum/object references.
- Netease push `c.java`: Base64-encoded cipher transformation identifiers.
- Netease `ServerAddresses.java`: symbolic configuration-key names.
- RxJava `SchedulerPoolFactory.java`: system-property names.

The 9 remaining file/rule pairs are classified as likely static SDK/decompiler false positives based on surrounding code context; none of the reviewed detections was identified as an active user credential. Keep Gitleaks enabled and re-review if these files or upstream SDK versions change.

## Artemis remediation
The Artemis pull task had embedded authentication/signing constants in its Java and smali reconstructions. Both locations now contain `ARTEMIS_*_NOT_CONFIGURED` placeholders. Artemis pull-auth will not work until legitimate vendor-approved configuration is supplied.

## History caveat
The public repository's earlier commits still contain the prior Artemis values. Current-file redaction does not erase Git history. If those values are valid vendor credentials, the vendor/service owner should rotate or revoke them. No history rewrite has been performed.

## Sensitive files
Seven trust/certificate containers and the SDK verification-token properties file were excluded from sanitized source recovery. They remain excluded from the public merge.
