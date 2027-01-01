# NetEase HTProtect 5.4.5 public artifact lead — 2027-01-01

## Finding

A GitHub-wide code search for `HTProtectLib` surfaced the public Flutter plugin repository `cybernhl/netease_htprotect`. Its complete recursive Git tree at commit `7eb0c0264c894b0ab9e9d2301f5669c734e66757` is not truncated and contains:

- `plugins/htprotect/android/libs/HTProtectLib-5.4.5.aar`
- Git blob SHA: `edac3b09127f4c8d403111d83bd7d356eb02517a`
- Recorded size: 8,653,447 bytes
- `plugins/htprotect/android/build.gradle` declares the local dependency as `HTProtectLib-5.4.5`.

Source tree: https://github.com/cybernhl/netease_htprotect/tree/7eb0c0264c894b0ab9e9d2301f5669c734e66757
AAR path: https://github.com/cybernhl/netease_htprotect/blob/7eb0c0264c894b0ab9e9d2301f5669c734e66757/plugins/htprotect/android/libs/HTProtectLib-5.4.5.aar
Build declaration: https://github.com/cybernhl/netease_htprotect/blob/7eb0c0264c894b0ab9e9d2301f5669c734e66757/plugins/htprotect/android/build.gradle

## Relevance and limits

This is a concrete public historical artifact lead, but it is **5.4.5**, not the LaYam APK's confirmed **5.6.7**. It cannot be used as a replacement. The AAR was not downloaded, copied into the LaYam repository, or added to any build configuration. No class/API compatibility or binary equivalence with 5.6.7 is claimed.

GitHub searches for the exact `HTProtectLib-5.6.7` name did not identify a public binary. The complete inspected tree contains the 5.4.5 AAR but no 5.6.7-named AAR. This is bounded public-source evidence, not proof that no private vendor archive exists.

## Recovery decision

- Preserve the exact 5.6.7 version established from the original APK.
- Keep the recovered APK-derived Java/Smali and native libraries as evidence.
- Do not pin, bundle, or substitute 5.4.5 or any newer version.
- Continue seeking the original owner's local `libs/` archive or a legitimate historical package from NetEase Yidun support.

No LaYam runtime source, Gradle configuration, dependency declaration, APK, payment, wallet, or production service was changed.


## Fork/mirror cross-check

GitHub repository search found one additional repository, `ScamCast/netease_htprotect`, but GitHub identifies it as a fork of `cybernhl/netease_htprotect`. Its default branch and the upstream default branch resolve to the exact same commit `7eb0c0264c894b0ab9e9d2301f5669c734e66757` and tree `bdcc3e7cc693346c8279da54fccf0a8576895a7f`. Therefore it is not an independent source and adds no second artifact/version lead. The mirror does not improve the 5.6.7 recovery position.
