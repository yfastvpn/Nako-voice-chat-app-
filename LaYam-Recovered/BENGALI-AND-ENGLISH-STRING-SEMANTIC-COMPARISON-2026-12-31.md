# LaYam Bengali and English String Resource Semantic Comparison — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Original evidence: `LaYam-Recovered/base-apk-variants/differing-originals/res`
Active source: `LaYam-Recovered/app/src/main/res`

## Scope and method

Compared the original preserved XML and active source XML for:
- `values-bn/strings.xml`
- `values-en/strings.xml`

Compared resource names and string text after normalizing reconstruction/decoder serialization forms: a whole-value outer quote wrapper, escaped versus literal newline sequences, escaped apostrophes, XML quote/apostrophe/ampersand/angle entities, and horizontal whitespace. This normalization was used only for comparison; neither source file was rewritten.

## Results

| Folder | Original string resources | Active string resources | Missing names | Extra names | Residual semantic text differences |
|---|---:|---:|---:|---:|---:|
| `values-bn` | 1,860 | 1,860 | 0 | 0 | 0 |
| `values-en` | 15 | 15 | 0 | 0 | 0 |

The initial raw-text comparison showed 44 Bengali differences and one English difference. After canonical normalization, all were equivalent. Observed differences were serialization forms, including quoted decoded values, escaped/literal newlines, apostrophe escaping, and XML entity spelling. No resource names were missing or added in these two files.

## Conclusion and limits

The Bengali and English string resource files are semantically equivalent under the stated normalization for all compared entries. This is a focused string-resource comparison, not a full XML parser/AAPT validation and not proof of runtime rendering. Other locales, qualified values files, colors, dimensions, styles, attributes, plurals, arrays and public resource IDs remain to be reviewed.

No app source was modified. No APK was built or packaged.


## Additional locale string comparison

The same original-versus-active comparison was extended to four more locale folders:

| Folder | Original | Active | Missing | Extra | Residual semantic text differences |
|---|---:|---:|---:|---:|---:|
| `values-ar` | 1,855 | 1,855 | 0 | 0 | 0 |
| `values-hi` | 1,931 | 1,931 | 0 | 0 | 0 |
| `values-zh-rCN` | 309 | 309 | 0 | 0 | 0 |
| `values-ru` | 1,874 | 1,874 | 0 | 0 | 0 |

All four locales were equivalent after the same canonical normalization. The active-only `values-ar/drawables.xml` remains preserved and was not deleted; it is outside this string comparison.

Across the six reviewed locale folders (Bengali, English, Arabic, Hindi, Simplified Chinese and Russian), 7,844 original string entries were compared; all names matched and no residual semantic text differences were detected after normalization.


## Complete original locale strings coverage — 2026-12-31

Extended the semantic comparison to every original APK locale `strings.xml` listed in the preserved recovery manifest: **67 files total**. All original resource names exist in the active source; no extra names were found in the compared locale files. Canonical comparison found and resolved the remaining differences in four locales:
- Turkish (`values-tr`): restored 77 raw-different source entries from the original; 12 were meaningful leading/trailing whitespace losses, with the remainder being quote/escape serialization variants.
- Urdu Pakistan (`values-ur-rPK`): restored 4 original entries with lost leading/trailing spaces.
- Vietnamese (`values-vi`): restored 11 original entries with lost leading/trailing spaces.
- Indonesian (`values-in`): restored 13 raw-different entries; 12 whitespace corrections and one escaped replacement-character representation.

The four files were re-fetched after the updates and verified: resource-name omissions 0, extra names 0, semantic text differences 0 in each. The other original locale files also had zero semantic text differences after canonical normalization. No original variant evidence was changed.
