# Complete Repository Inventory — refreshed 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Audited commit before this inventory refresh: `e99f4b23c92237c1793983ea6de0f75732b9f4ec`
Method: GitHub Contents API for root/directories and non-truncated recursive Git Trees queries for each major subtree. The full-repository recursive tree response is truncated by GitHub's API limit, so major subtrees were counted separately.

## Exact current file totals

- Files: **56,776**
- `.github/workflows/`: 14 files
- Root-level files: 7
- Root `app/` Gradle scaffold: 1 file
- `LaYam-Recovered/`: 56,754 files, including 38 top-level report/document files

## LaYam-Recovered breakdown

| Path | Files |
|---|---:|
| Top-level reports/documents | 38 |
| `apktool-smali/` | 34,441 |
| `app/` | 19,054 |
| `base-apk-variants/` | 2,944 |
| `original-dex/` | 4 |
| `recovery-metadata/` | 3 |
| `source-archive-variants/` | 11 |
| `recovered-cosmetics/` | 259 |
| **Total** | **56,754** |

### Recovered app module

- Java source: 12,846 files.
- Android resources: 4,847 files.
  - XML: 2,882
  - PNG: 1,712
  - WebP: 227
  - GIF: 16
  - M4A: 3
  - WAV: 2
  - JPG: 1
  - JPEG: 1
  - TTF: 1
  - binary protobuf: 1
  - extensionless: 1
- Assets: 1,341 files.
  - PNG: 1,274
  - JSON: 28
  - SVGA: 15
  - MP3: 5
  - SO: 4
  - JKS: 4
  - BKS: 3
  - XML: 1
  - PAG: 1
  - PROF: 1
  - PROFM: 1
  - extensionless: 4
- Native JNI libraries: 19 `.so` files, arm64-v8a only.
- AndroidManifest.xml: 1.

Check: 12,846 + 4,847 + 1,341 + 19 + 1 = 19,054.

### Smali

- `smali/`: 8,590
- `smali_classes2/`: 10,146
- `smali_classes3/`: 9,314
- `smali_classes4/`: 6,391
- Total: 34,441.

### APK variants

- `differing-originals/`: 2,774 files.
- `missing-from-working-tree/`: 167 files.
- Three top-level metadata files (README, manifest, redacted Gitleaks output).
- Total: 2,944.

### Other recovered content

- Original DEX: four files (`classes.dex` through `classes4.dex`).
- Recovery metadata: three files.
- Source archive variants: 11 files (nine PNG and two XML).
- Consolidated cosmetics: 220 binary images and 39 supporting UI XML files.

## Build and recovery interpretation

This remains a decompiled recovery plus an initial Gradle scaffold, not the original complete Android Studio source project. The original source build configuration, wrapper, complete SDK dependencies, signing private key, backend source, database schema/migrations and remote catalogue data are not established as recovered.

The 2,944 APK variant files are preserved evidence and must be reconciled individually; do not merge them blindly. No APK build or packaging was started.

See `LATEST-RECOVERY-AUDIT-2026-12-31.md` for current missing items, CI status, provenance checks and the ordered recovery plan.
