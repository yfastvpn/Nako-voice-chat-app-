# Secret scan review — metadata only

The source-import workflow reported 23 Gitleaks candidates. No secret values are reproduced here.

All 23 findings use the generic-api-key detector. Candidate locations:

- `LaYam-Recovered/apktool-smali/smali_classes3/com/huawei/hms/support/api/pay/HuaweiPay.smali` — lines 9, 40
- `LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nimlib/amazonaws/internal/keyvaluestore/KeyProvider18.smali` — lines 1478, 1495, 2912, 2947
- `LaYam-Recovered/apktool-smali/smali_classes4/okio/internal/ZipKt$readOrSkipLocalHeader$1.smali` — lines 36, 73, 220
- `LaYam-Recovered/app/src/main/java/androidx/activity/BackEventCompat.java` — line 79
- `LaYam-Recovered/app/src/main/java/com/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria.java` — line 75
- `LaYam-Recovered/app/src/main/java/com/netease/nimlib/amazonaws/internal/keyvaluestore/KeyProvider18.java` — lines 30, 106, 110, 150, 154
- `LaYam-Recovered/app/src/main/java/com/netease/nimlib/push/packet/symmetry/c.java` — lines 7, 8
- `LaYam-Recovered/app/src/main/java/com/netease/nimlib/sdk/ServerAddresses.java` — lines 46, 47
- `LaYam-Recovered/app/src/main/java/com/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask.java` — line 440
- `LaYam-Recovered/app/src/main/java/io/reactivex/internal/schedulers/SchedulerPoolFactory.java` — lines 19, 21

## Classification status
- Confirmed false positives: not yet established.
- Confirmed live credentials: not yet established.
- Safe action: keep the source archive out of the public repository until each candidate is inspected and classified. Do not disable Gitleaks or blindly suppress all 23 findings.
- The import workflow remains manual-dispatch only. The Android build workflow remains manual-dispatch only.
