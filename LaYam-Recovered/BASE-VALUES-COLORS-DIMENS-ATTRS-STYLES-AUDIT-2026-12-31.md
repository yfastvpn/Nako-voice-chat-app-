# LaYam Base Values: Colors, Dimensions, Attributes and Styles Audit — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Original evidence: `LaYam-Recovered/base-apk-variants/differing-originals/res/values`
Active source: `LaYam-Recovered/app/src/main/res/values`

## Colors

Compared all 627 original and active color resources by name and canonical color value. Missing names: 0. Extra names: 0. After expanding shorthand RGB/RGBA forms and normalizing omitted opaque alpha to `FF`, semantic color-value differences: 0.

The 324 raw textual differences seen before canonicalization were alpha-channel serialization forms (for example `#ffRRGGBB` versus `#RRGGBB`), not color changes. No color source was modified.

## Dimensions

Compared all 771 original and active dimension resources, including `<dimen>` and `<item type="dimen">` forms. Missing names: 0. Extra names: 0.

After normalizing `dip` to `dp` and insignificant trailing decimal zeros, three percentage values remain slightly different:

| Resource | Original | Active |
|---|---:|---:|
| `abc_dialog_fixed_height_major` | `79.99999%` | `80%` |
| `abc_dialog_min_width_minor` | `95.00001%` | `95%` |
| `m3_fab_corner_size` | `29.999996%` | `30%` |

Two alpha values also serialize as `1.0` versus `1`, numerically equal. All three percentage values were restored exactly from the preserved original APK resource XML and verified in the active source: `79.99999%`, `95.00001%`, and `29.999996%`. No other dimension changes were made.

## Attributes

Compared all 1,813 original and active attributes, including each format and child enum/flag name/value. Missing names: 0. Extra names: 0. The 28 raw differences were numeric serialization changes (padded hexadecimal, short hexadecimal, decimal and signed 32-bit representations). After numeric normalization, all enum/flag values match; `0xffffffff` and `-1` are equivalent 32-bit values. No attribute source was modified.

## Styles

Compared all 1,145 original and active style resources. Missing names: 0. Extra names: 0. Parent-style differences: 0.

A first strict serialized comparison identified 264 styles; a deeper canonical comparison resolved most differences as equivalent Android resource notation:
- `?name` versus `?attr/name`, and `?android:name` versus `?android:attr/name`;
- symbolic enum/flag values versus compiled integer/hex values (gravity, visibility, orientation, text alignment, input type, etc.);
- `bold`/`normal`, `wrap_content`/`fill_parent`, and equivalent dimension/color serialization forms.

The canonical review then identified and corrected 46 exact source entries using the preserved original APK resource XML as the authority:
- 28 `android:letterSpacing` values restored to their original precision;
- 17 reconstructed `?unknown_ref: ...` placeholders restored to the original `@null`;
- 1 `insetForeground` color restored from transparent `#0000` to original `#44000000`.

The active styles file was fetched again after the update; its verified blob SHA is `04c80f80c599954df4a12b8cad7753db955ced5b`. The final canonical pass leaves only two unresolved empty-value representation differences: original `@empty` versus an absent item in `Base.Widget.Material3.CollapsingToolbar/statusBarScrim` and `Widget.MaterialComponents.Button/android:background`. These were deliberately not guessed or changed. Five remaining serialized differences are equivalent `android:textAlignment=center` versus compiled integer `4`.

No original variant evidence was changed. AAPT/AAPT2 resource linking and runtime rendering remain outstanding.

## Safety and scope

No original variant evidence was changed. No source values were edited during this audit. No APK was built or packaged. This is a source XML comparison; AAPT/AAPT2 resource linking and runtime rendering remain outstanding.


## Base strings semantic comparison

Compared all 2,317 original and active base `values/strings.xml` entries. Missing resource names: 0. Extra resource names: 0. The initial raw comparison found 58 text serialization differences, all resolved by canonical handling of Android resource quote delimiters, escaped apostrophes, escaped/literal newlines, XML entities and line endings. Final semantic text differences: 0. No strings source was modified.


## Base arrays and plurals semantic comparison

Compared all five original and active base arrays and all three plural resources. Array names, types and values match exactly after XML whitespace/entity normalization. All three plural resource names and quantity/value pairs match; only the serialized order of `one` and `other` quantity elements differs. No array or plural source was modified.


## Remaining locale strings comparison

Completed the remaining 55 original `values*/strings.xml` locale files listed in the preserved base-APK manifest, in addition to the six locales previously compared. For every checked locale, original and active resource-name counts match with no missing or extra string names, and canonical decoded text matches. Three files needed exact whitespace/line-break restoration from original evidence: `values-tr/strings.xml`, `values-ur-rPK/strings.xml`, and `values-vi/strings.xml`. Each was fetched again after the update and verified: respectively 1,944/1,944, 1,720/1,720, and 1,796/1,796 entries, with zero missing, extra or semantic text differences. The other locale files also had zero missing, extra or semantic text differences. This is a strings-only locale pass; other resource types in every qualifier folder still require inventory/semantic comparison.


## Qualified arrays resource restoration

The preserved base-APK manifest contains 81 `res/values*/arrays.xml` files. All 81 corresponding active-source files were replaced with the exact decoded original resource XML from `base-apk-variants/differing-originals`, preserving the original resource type and values rather than the reconstructed generic `<array>` form. This includes the base `values/arrays.xml` and localized/qualified variants. Each GitHub update returned a successful commit. Original variant evidence was not modified. Two qualified plural samples (`values-eu/plurals.xml` and `values-hi/plurals.xml`) were compared: all three plural names and quantity/value pairs match; only the serialized order of `one` and `other` differs. The remaining 83 qualified plural files still need full semantic comparison. No APK built.


## Qualified colors and dimensions semantic review

Compared all three non-base qualified color files (`values-night-v29`, `values-night`, `values-television`): resource counts/names match and all values are semantically identical after alpha-channel normalization. Compared all 18 non-base qualified dimension files: no resource names were missing or extra. Four files contained original-type or precision reconstruction errors and were restored byte-for-byte from preserved original XML: `values-sw600dp/dimens.xml` (one `<item type="dimen">` converted to `<dimen>`), `values-xlarge/dimens.xml` (four original item entries and percentage precision), `values-large/dimens.xml` (six original item entries and percentage precision), and `values-v28/dimens.xml` (12 original item entries for opacity values). The remaining 14 qualified dimension files had no semantic differences after unit/precision normalization. Base `values/dimens.xml` was separately audited and its three percentage precision values restored earlier. No AAPT/AAPT2 link or runtime test has yet been run.


## Qualified styles semantic review

Compared all eight non-base qualified style files: `values-v24`, `values-watch`, `values-land`, `values-large`, `values-night`, `values-v26`, `values-v25`, and `values-v28`. All 103 style names match with no missing/extra names and no parent-style differences. The API 28 file contained 31 serialized item differences, including rounded typography letter-spacing values; the entire file was restored from original APK XML. Remaining sampled differences in watch/land qualifiers are notation equivalents (`0.0dip` vs `0dp`, `end` vs compiled enum integer, gravity flag string vs integer). No other qualified style source was changed. AAPT/AAPT2 resource linking remains outstanding.


## Qualified drawables and public resource IDs

Restored `res/values-ldrtl/drawables.xml` exactly from original APK evidence: two RTL arrow drawable aliases were reconstructed as `<drawable>` but the original uses `<item type="drawable">`. The base `values/drawables.xml` had already been restored exactly earlier. Compared all 15,049 original and active `public.xml` resource entries: all resource IDs are unchanged; six generated AVD drawable names differ only by reconstruction suffixes (`$avd_*__N` versus `_avd_*__N_res_0x...`) at the same six IDs. These generated names were not renamed because their original compiled resource identity is not proven by a textual name substitution. No ID collisions or changed IDs were found in this comparison.


## All qualified plurals semantic comparison

Compared all 85 original `res/values*/plurals.xml` files against active source. Every file has matching plural resource names and quantity/value pairs; missing names: 0, extra names: 0, semantic quantity/value differences: 0. This includes four additional locale qualifiers with only one plural resource each (`values-as`, `values-pt-rBR`, `values-b+es+419`, `values-or`). The earlier apparent diffs were caused by the order of `one` and `other` elements in XML; comparison by quantity confirms equivalence. No plural source needed modification.


## Qualified values resource coverage summary

The preserved base-APK manifest lists 269 XML files across `res/values*` directories: 81 arrays, 1 attrs, 4 colors, 19 dimensions, 2 drawable aliases, 85 plurals, 1 public resource map, 67 strings, and 9 styles. These categories have now all been inventoried and audited as described above. Exact-original restoration was applied to all 81 arrays files, three localized strings files, four qualified dimension files, the API 28 qualified styles file, and the RTL drawable aliases, in addition to earlier base-resource corrections. The 85 plural files, all 67 strings files, all four colors files, all 19 dimension files, all nine styles files, and the 15,049 public resource IDs were compared; remaining public-name differences are six generated AVD name suffixes at unchanged IDs. This completes the `values*` XML resource pass, but it does not mean the entire Android resource tree is fully semantically verified. Remaining major work includes the 1,064 layout XML and 1,034 drawable XML files, other XML resource directories, binary asset/image comparison, manifest/dependency resolution and eventual build/link validation.
