# NetEase HTProtect historical official-document trace — 2027-01-01

## Scope

This is a documentation/provenance investigation for the exact vendor container required by LaYam: `HTProtectLib-5.6.7.aar`. It does not authorize replacing the original SDK with a newer version.

## Official legacy Android game anti-cheat guide

The official NetEase Yidun support site exposes a legacy Java Android game anti-cheat integration guide:

- [Official Java Android game anti-cheat guide](https://support.dun.163.com/documents/413846598587424768?docId=697945646425726976)
- [Official guide's Markdown API](https://support.dun.163.com/api/documents/697945646425726976/markdown)
- Parent documentation section: Android game anti-cheat SDK integration.

The page title labels the guide as “网易手游智能反外挂Android端接入文档（java）- 5.2”. This is the documentation version label; it does **not** establish the version of the HTProtect AAR used by LaYam.

The guide confirms:

- Android integration is by copying a vendor-provided AAR into the project's `libs` folder.
- The Gradle dependency is expressed as `implementation (name:'HTProtectLib-x.x.x', ext:'aar')`.
- The documentation says `x.x.x` is the package version and instructs developers to contact technical support to confirm the current version.
- It gives the public Java entry class `com.netease.htprotect.HTProtect`, initialization and role-info APIs, and ProGuard keep rules.
- It says a sample demo can be obtained by contacting Yidun.
- It lists ABI support for armeabi, armeabi-v7a, x86 and arm64-v8a.

This independently corroborates the local-AAR distribution model and the class/package identity already recovered from LaYam. It does not expose a direct AAR download, version history, checksum, or the specific 5.6.7 binary.

## Official current guide and download portal

- [Current Yidun Android game integration guide](https://support.dun.163.com/documents/761315885761396736?docId=778684309123280896) currently identifies its documented SDK as 5.8.0 and also describes local `HTProtectLib-x.x.x.aar` integration.
- [Official Yidun SDK and tools portal](https://support.dun.163.com/download/15588074449563648) exposes a generic Android reinforcement-tool download, plus Mac and Windows platform installers. It does not show a historical HTProtect AAR selector or a direct 5.6.7 package.
- The portal lists Yidun support telephone `95163223` and a free-trial registration path.

The generic Android reinforcement tool is not the missing runtime AAR and must not be substituted.

## Search-account rotation

Per the user's authorization to use other connected accounts, the Firecrawl connections were rotated. The separate `Kk` account had usable credits and was used to inspect the official legacy guide, current guide and download portal. Other tested connections returned insufficient-credit responses. The legacy guide inspection was successful, but it did not provide the 5.6.7 binary.

## Exact recovery conclusion

- Exact required runtime version remains confirmed from the original APK's `com.netease.htprotect.BuildConfig.VERSION_NAME`: `5.6.7`.
- Original APK-derived Java/Smali and the three ARM64 native libraries remain recovered.
- The original vendor AAR container `HTProtectLib-5.6.7.aar` remains unrecovered.
- No substitute SDK, dependency declaration, Gradle file, or APK was created or changed.
- The next legitimate route is a historical SDK handover/backup from the original LaYam project owner or an authorized Yidun support delivery for version 5.6.7.

## References

- https://support.dun.163.com/documents/413846598587424768?docId=697945646425726976
- https://support.dun.163.com/documents/761315885761396736?docId=778684309123280896
- https://support.dun.163.com/download/15588074449563648
