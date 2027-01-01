# LaYam Original Android Source Repository Search — 2027-01-01

Repository under recovery: `yfastvpn/Nako-voice-chat-app-`, branch `main`.
Target application: `com.bofu.chat.layam`, version 1.7.6 / versionCode 119.
APK-embedded source revision: `bda862b8d0eebe35dcb17f432e521928bf236d41`.

## Objective

Locate the original authorized Android source repository or archive matching the exact package and embedded revision. The goal is to recover original Gradle settings, wrapper, dependency resolution files, and missing original source components. Do not treat unrelated repositories or decompiled APK output as original source.

## Search results

### Exact embedded revision

A targeted Firecrawl developer-index search for the full revision hash plus LaYam/Android returned no matching source repository or commit. The result set contained unrelated Android repositories and app-listing pages; none matched the hash.

### Package-specific search

A three-query Firecrawl batch searched:
- Exact package `com.bofu.chat.layam` with Android source/repository terms.
- Gitee for the exact package and embedded revision.
- GitLab for the exact package and embedded revision.

Findings:
- Package-specific results were app distribution/statistics listings (AppBrain, APKPure, Chrome-Stats, PGYER and similar), not source repositories.
- Gitee query returned no results.
- GitLab query returned no results.
- No source checkout, Gradle wrapper, build scripts, dependency lock, or original source archive was found.

### GitHub candidate false positive

Search surfaced `layamh/lay`:
- URL: https://github.com/layamh/lay
- Created 2026-10-26.
- Default branch: `main`.
- Recursive tree: one entry only; no Gradle files, AAR/JAR files, or Android source tree.
- The repository's sole commit is `c865a87c35367591142c6a8296d7720592bf65ab` (“Add files via upload”, 2026-10-26).

This is not the original LaYam Android source project and is not used as a substitute.

## Conclusion

The original source repository remains unidentified from the public indexes searched. The APK-embedded hash remains useful provenance, but it is not retrievable from the current target repository and does not establish a remote origin.

## Next legitimate recovery route

1. Request the original source checkout/export from the LaYam project owner or authorized maintainer, specifically at revision `bda862b8d0eebe35dcb17f432e521928bf236d41`.
2. Request root and app/module Gradle files, Gradle wrapper files, dependency resolution/lock metadata, build variants/flavors, and local vendor AAR/JAR directories.
3. Request historical vendor SDK packages absent from public repositories, especially `HTProtectLib-5.6.7.aar`.
4. Verify the received source revision and archive hashes before merging anything into this recovery repository.

## Scope controls

- No other repository was cloned, copied, transferred, or modified.
- No guessed remote was added.
- No fake Gradle files or dependency declarations were created.
- No APK build, signing, release, wallet, payment, or production service work was performed.
- All work remains in `yfastvpn/Nako-voice-chat-app-`, branch `main`.
