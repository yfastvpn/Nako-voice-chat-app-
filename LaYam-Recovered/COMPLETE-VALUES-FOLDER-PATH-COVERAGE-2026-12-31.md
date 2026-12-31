# LaYam Complete Values-Folder Path Coverage — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Original evidence tree: `base-apk-variants/differing-originals`
Active source: `LaYam-Recovered/app/src/main/res`

## Method

Compared the complete Git tree for the preserved original APK resource variant against the complete recursive Git tree for the active Android `res` directory. Restricted the comparison to files directly under folders whose names begin with `values`. Paths were normalized by removing the original tree's leading `res/` prefix. This is a path-presence check, not a byte or semantic resource comparison.

## Results

| Metric | Original | Active |
|---|---:|---:|
| `values*` folders | 126 | 148 |
| Files under those folders | 269 | 338 |

- Missing original file paths: **0**
- Active-only file paths: **69**
- Missing original folders: **0**
- Active-only folders: **22**

All 269 original file paths are present in active source. The 69 active-only paths were preserved and not deleted.

## Active-only folders

`values-ar-xhdpi`, `values-b+jv+Latn`, `values-b+my+Qaag`, `values-bo-rCN`, `values-en-rCA`, `values-en-rSG`, `values-en-rXC`, `values-fil`, `values-hdpi`, `values-large-land`, `values-mai`, `values-mdpi`, `values-mi`, `values-my-rZG`, `values-night-xxhdpi`, `values-port`, `values-sv-rSE`, `values-ug`, `values-ur-xhdpi`, `values-v31`, `values-xhdpi`, `values-xxhdpi`.

## Active-only file paths

```
values-am/strings.xml
values-ar-xhdpi/drawables.xml
values-ar/drawables.xml
values-az/strings.xml
values-b+es+419/strings.xml
values-b+jv+Latn/strings.xml
values-b+my+Qaag/strings.xml
values-b+sr+Latn/strings.xml
values-bg/strings.xml
values-bo-rCN/strings.xml
values-bs/strings.xml
values-en-rAU/strings.xml
values-en-rCA/strings.xml
values-en-rIN/strings.xml
values-en-rSG/strings.xml
values-en-rXC/strings.xml
values-es-rUS/strings.xml
values-eu/strings.xml
values-fa/strings.xml
values-fil/strings.xml
values-hdpi/drawables.xml
values-hdpi/styles.xml
values-hy/strings.xml
values-is/strings.xml
values-ka/strings.xml
values-kk/strings.xml
values-km/strings.xml
values-land/integers.xml
values-large-land/integers.xml
values-large/integers.xml
values-lo/strings.xml
values-lt/strings.xml
values-lv/strings.xml
values-mai/strings.xml
values-mdpi/drawables.xml
values-mi/strings.xml
values-mk/strings.xml
values-mn/strings.xml
values-my-rZG/strings.xml
values-my/strings.xml
values-ne/strings.xml
values-night-xxhdpi/drawables.xml
values-night/drawables.xml
values-port/bools.xml
values-pt-rBR/strings.xml
values-si/strings.xml
values-sl/strings.xml
values-sq/strings.xml
values-sr/strings.xml
values-sv-rSE/strings.xml
values-sw/strings.xml
values-sw600dp/integers.xml
values-sw600dp/styles.xml
values-ug/strings.xml
values-uk/strings.xml
values-ur-xhdpi/drawables.xml
values-ur/drawables.xml
values-ur/strings.xml
values-uz/strings.xml
values-v31/colors.xml
values-v31/styles.xml
values-watch/colors.xml
values-watch/drawables.xml
values-xhdpi/drawables.xml
values-xxhdpi/drawables.xml
values-zu/strings.xml
values/bools.xml
values/ids.xml
values/integers.xml
```

## Interpretation and next work

Path coverage is complete for the preserved original values resource tree: no original file is missing by path. Active-only files may be intentional reconstructed additions or generated/configuration artifacts; do not delete them without semantic and build-context review.

This result does **not** establish that the XML contents, localized translations, resource types, references, qualifiers, or runtime behavior are equivalent. Continue with canonical semantic comparison, prioritizing `values-bn`, `values-en`, then Arabic, Hindi, Chinese, Russian, and other locale/configuration folders. Do not build/package the APK yet.
