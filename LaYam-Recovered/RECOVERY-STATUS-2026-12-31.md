# Nako / LaYam recovery status — 2026-12-31

## Original base APK recovery
- Original LaYam 1.7.6 XAPK downloaded and SHA-256 verified.
- Base APK decoded successfully with APKTool, including resources and smali.
- Merge comparison: 37,678 identical files already present; 2,773 differing files preserved as conflicts and not overwritten; 0 new files added by this pass.
- Full recovery bundle (original XAPK, split APK contents, decoded base output, and recovery report) is preserved as a GitHub Actions artifact:
  - Run: https://github.com/yfastvpn/Nako-voice-chat-app-/actions/runs/52888855270
  - Artifact: layam-1.7.6-complete-original-apk-recovery
  - Artifact size: 351,959,277 bytes
  - Artifact retention until 2027-01-30 (then it expires unless downloaded or preserved elsewhere).

## Source archive safety
- Source archive download and extraction completed in the import workflow.
- Secret scanning reported 23 candidate findings in decompiled content. The source import was blocked; no flagged source archive was committed from that run.
- Do not disable secret scanning or publish candidate credentials without review. Some detections may be generated-code false positives; each needs classification and safe redaction/allowlisting.

## Automation safeguards
- Android build workflow is now manual-dispatch only. No automatic APK build on pushes or pull requests.
- Decompiled source import workflow is now manual-dispatch only while findings are reviewed.
- No APK was built as part of this recovery pass.

## Remaining recovery work
1. Review and classify the 23 secret-scan candidates without exposing values.
2. Safely import decompiled source files after redacting confirmed credentials and documenting any excluded files.
3. Compare the 2,773 conflicts and selectively preserve both original and existing variants.
4. Recover any SDK AAR/JAR bundles and configuration files that are not contained in the XAPK/source archive; do not fabricate Firebase or backend credentials.
