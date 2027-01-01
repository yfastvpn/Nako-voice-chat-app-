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


## Additional official legacy guide finding

A targeted Chinese-language Firecrawl search surfaced the official NetEase Yidun legacy Java Android anti-cheat guide, marked “反外挂（已下线）” (anti-cheat, discontinued). It states that developers obtain the AAR from Yidun, place it in the local `libs` folder, and must contact technical support to confirm the package version; a demo is also obtained by contacting Yidun. The guide documents the generic dependency name `HTProtectLib-x.x.x`, but provides no historical 5.6.7 binary, download URL, or checksum.

Official guide: https://support.dun.163.com/documents/413846598587424768?docId=697945646425726976

This reinforces that the exact AAR is not a public Maven/GitHub artifact and that the appropriate route is an authorized vendor/support handover. It does not justify using the generic Android reinforcement-tool installer or a different AAR.


## Official Gitee organization follow-up

A focused developer-index search of the official NetEase Yidun Gitee organization (`gitee.com/netease_yidun`) for `HTProtect`, `HTProtectLib`, and Android anti-cheat returned only unrelated official Android sample repositories (QuickPass and Alive Detection); it did not surface a dedicated HTProtect source repository or an AAR artifact. The organization profile lists multiple public SDK/demo repositories, but this search did not identify a historical HTProtect package. This is a bounded public-index result, not proof that no private or authenticated vendor download exists.

Official organization: https://gitee.com/netease_yidun

The authorized vendor-support handover remains the only evidence-backed route for the exact 5.6.7 local AAR.
