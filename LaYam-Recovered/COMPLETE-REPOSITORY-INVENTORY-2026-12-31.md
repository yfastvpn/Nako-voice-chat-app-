# Complete Repository Inventory — 2026-12-31

Repository: yfastvpn/Nako-voice-chat-app-
Branch: main
Audited commit: 4a0b50d9b3be23a0763bf502f01d6a7dd545444f
Method: Git Trees API, non-recursive at repository root and recursive separately for every top-level subtree. Every subtree returned truncated=false. Counts below are exact for the audited commit.

## Exact totals

- Files: 56,498
- Directories: 4,374
- Total tree entries (files + directories): 60,872
- After adding this inventory document, current main has 56,499 files and 60,873 total entries.

## Root structure

- .github/ — 13 workflow YAML files
- LaYam-Recovered/ — recovered app, decompiled source, assets, variants, original DEX and audit reports
- app/ — initial Android Gradle app module scaffold
- BUILDING-LAYAM.md
- LaYam-asset-recovery-trigger.txt
- README.md
- build.gradle
- gradle.properties
- settings.gradle

Root-level files: 6.

## LaYam-Recovered exact breakdown

- Top-level report/document files: 22
- apktool-smali/: 34,441 .smali files; 2,084 directories
- app/: 19,054 files; 2,093 directories
- base-apk-variants/: 2,944 files; 178 directories
- original-dex/: 4 .dex files
- recovery-metadata/: 3 files (2 .txt, 1 .xml)
- source-archive-variants/: 11 files (9 .png, 2 .xml); 8 directories

LaYam-Recovered total: 56,479 files.

## app/ exact breakdown (19,054 files)

- src/main/java/: 12,846 .java files
- src/main/res/: 4,847 files
  - 2,882 .xml
  - 1,712 .png
  - 227 .webp
  - 16 .gif
  - 3 .m4a
  - 2 .wav
  - 1 .jpg
  - 1 .jpeg
  - 1 .ttf
  - 1 .binarypb
  - 1 extensionless file
- src/main/assets/: 1,341 files
  - 1,274 .png
  - 28 .json
  - 15 .svga
  - 5 .mp3
  - 4 .so
  - 4 .jks
  - 3 .bks
  - 1 .xml
  - 1 .pag
  - 1 .prof
  - 1 .profm
  - 4 extensionless files
- src/main/jniLibs/: 19 .so files (arm64-v8a)
- src/main/AndroidManifest.xml: 1 file

Total check: 12,846 + 4,847 + 1,341 + 19 + 1 = 19,054.

## apktool-smali exact breakdown

- smali/: 8,590 files
- smali_classes2/: 10,146 files
- smali_classes3/: 9,314 files
- smali_classes4/: 6,391 files
- Total: 34,441 .smali files

## base-apk-variants exact breakdown

2,944 files under:
- differing-originals/
- missing-from-working-tree/

File types include 2,767 .xml, 69 .version, 58 .properties, 15 .java, 8 .png, 7 .kotlin_builtins, 5 .json, plus small metadata/signature/binary files. This is a preserved variant/difference collection, not proof that every file is safe to merge into the current source tree.

## Other preserved material

- original-dex/: 4 DEX files
- recovery-metadata/: 3 files
- source-archive-variants/: 11 source-archive differing files, 8 directories
- .github/workflows/: 13 YAML workflows

## Important interpretation

- The repository contains a decompiled recovery and an initial Gradle scaffold, not the original developer's complete Android Studio project.
- Decompiled Java may need correction; original source comments/formatting and original build/dependency declarations are not necessarily present.
- Backend server source/database and credentials are not included in this inventory.
- The presence of certificates, trust stores, or embedded SDK artifacts does not establish that corresponding private signing keys or credentials have been recovered.
- This audit counts Git tree entries on the audited commit. It does not claim that every original APK/source-archive file has been recovered or that the app builds/runs.
- No files were modified by this inventory audit; this document is the only intended addition.
