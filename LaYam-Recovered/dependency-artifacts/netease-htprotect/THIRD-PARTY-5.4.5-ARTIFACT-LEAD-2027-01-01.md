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


## Second independent public package lead: HTProtect 5.5.9.4

A broader GitHub repository search found `chenyuanyuan23/htprotect`, a separate public Flutter plugin repository (not a fork of the 5.4.5 repository). Its complete recursive `main` tree contains:

- `android/libs/HTProtectLib-5.5.9.4.aar`
- Git blob SHA: `03201747cf4431b18b237f4e64aaf969002a37e7`
- Recorded size: 7,844,982 bytes
- Tree SHA: `9630d2f724c64b2f4c046329b8fc7d19c3d60b15`

Repository: https://github.com/chenyuanyuan23/htprotect
AAR path: https://github.com/chenyuanyuan23/htprotect/blob/main/android/libs/HTProtectLib-5.5.9.4.aar
Android wrapper: https://github.com/chenyuanyuan23/htprotect/blob/main/android/src/main/java/com/netease/htp/HtprotectPlugin.java

This is a distinct, newer public package lead than 5.4.5, but it is still **not 5.6.7**. The plugin wrapper imports the `com.netease.htprotect` API and calls `HTProtect.init`, `setRoleInfo`, `getTokenAsync`, `ioctl`, safe communication, and touch-event APIs. That proves it is an HTProtect integration example, not that its AAR is binary-compatible with LaYam or contains the 5.6.7 runtime. The AAR was not downloaded, copied, or used. No substitution or Gradle change is authorized by this evidence.

The repository's latest tree was committed in 2026 and contains the versioned 5.5.9.4 AAR; GitHub exact-filename search for `HTProtectLib-5.6.7.aar` still surfaced only the LaYam recovery notes. Exact 5.6.7 remains a vendor/original-owner handover requirement.


## Expanded GitHub repository-index sweep

A repository-name/description search for `htprotect` returned five public repositories in the connected GitHub index:

1. `cybernhl/netease_htprotect` — contains the 5.4.5 AAR already documented.
2. `ScamCast/netease_htprotect` — fork of item 1; same commit/tree, not independent.
3. `chenyuanyuan23/htprotect` — contains the 5.5.9.4 AAR already documented.
4. `itzpcgamerhasan/htprotection` — inspected complete non-truncated tree; only README.md and abc.js, no Android SDK binary.
5. `ditoraharjo1/gemgala-token-capture` — name-only search hit; not treated as an SDK source and not inspected for token/security behavior.

Repository searches for `HTProtectLib` and `netease yidun android sdk` returned no additional repositories. Exact filename/version GitHub code searches for `HTProtectLib-5.6.7.aar` and `HTProtectLib-5.6.7` returned only this LaYam recovery repository's own notes, not an external artifact. Thus the current public GitHub index sweep has no exact 5.6.7 package lead. This does not rule out private vendor delivery or unindexed repositories.

A separate indexed third-party article discusses reverse engineering of NetEase Yidun in an unrelated app and contains the numeric version encoding for 5.6.7, but it does not offer the vendor AAR or establish LaYam's build provenance. It is not treated as a package source and no anti-cheat bypass or operational protocol material is imported.

## Result

The exact 5.6.7 archive remains the only HTProtect blocker. Publicly found 5.4.5 and 5.5.9.4 AARs are recorded strictly as provenance leads and remain unused.
