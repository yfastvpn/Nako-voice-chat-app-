# Official NetEase Yidun Repository Audit — HTProtect 5.6.7 — 2027-01-01

## Scope

Investigate the official NetEase Yidun public Android sample repository for a legitimate historical `HTProtectLib-5.6.7.aar`, embedded vendor binaries, or version history that could recover the missing LaYam dependency container.

Target repository: https://github.com/yidun/alive-detected-android-demo

## Verified repository identity

- Owner: `yidun` (NetEase Yidun organization).
- Repository: `alive-detected-android-demo`.
- Default branch: `master`.
- Public repository metadata was read through GitHub.
- Current HEAD/tree inspected: `259fe3e6924dfdad10ed5bbcc33acf603c487661`.
- Recursive tree response: 119 entries, `truncated=false`.

## Findings

1. The official README identifies `HTProtectLib-xxx.aar` as a local Android AAR dependency and shows:
   `implementation(name: 'HTProtectLib-xxx', ext: 'aar')`.
2. The README's SDK size table gives the generic HTProtect AAR as approximately 6.1 MB (6.4 MB on disk). This is a package-size clue only; it does not identify a release or provide a checksum.
3. GitHub code search scoped to this repository found the `HTProtectLib` references only in `README.md`.
4. The complete current recursive repository tree contains no `.aar` or `.jar` files and no `libs` directory. The vendor sample therefore documents the local dependency but does not publish the AAR in its current tree.
5. The public commit listing and current tree do not establish that the exact LaYam 5.6.7 binary is present. No 5.6.7 AAR, checksum, release asset, or versioned historical archive was recovered in this audit.

## Relevance to LaYam

LaYam's original APK-derived Java and Smali confirm `com.netease.htprotect.BuildConfig.VERSION_NAME = "5.6.7"`. The original vendor container `HTProtectLib-5.6.7.aar` remains missing. This official repository confirms the local-AAR distribution mechanism and provides a rough package-size clue, but neither proves the missing file's bytes nor authorizes substituting another version.

## Decision

- Do not copy any unrelated AAR into the LaYam repository.
- Do not infer the original AAR from the README's approximate size.
- Do not change Gradle or start APK packaging.
- The valid next route is a historical 5.6.7 vendor handover from the original LaYam project owner or NetEase Yidun support.

## Sources

- Official vendor repository: https://github.com/yidun/alive-detected-android-demo
- README: https://github.com/yidun/alive-detected-android-demo/blob/master/README.md
- Current tree: https://api.github.com/repos/yidun/alive-detected-android-demo/git/trees/master?recursive=1
