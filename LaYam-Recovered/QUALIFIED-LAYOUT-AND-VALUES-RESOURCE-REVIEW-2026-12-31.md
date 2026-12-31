# LaYam Qualified Layout and Values Resource Review — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: all five qualified layout folders plus the base `values` resource files, with exact restoration of two resource files whose original type/reference semantics were lost in reconstruction.

## Qualified layout folders

All original files are present in the matching active folder. Element/tag order was checked in all ten XML pairs.

| Folder | Original files | Current files | Missing / extra | Semantic sample result |
|---|---:|---:|---:|---|
| `layout-land` | 3 | 3 | 0 / 0 | All 3 retain tag order; only theme attribute shorthand differences in 2 files |
| `layout-ldrtl` | 1 | 1 | 0 / 0 | No remaining attribute differences |
| `layout-sw600dp` | 2 | 2 | 0 / 0 | Gravity shorthand difference; one theme attribute shorthand |
| `layout-v26` | 2 | 2 | 0 / 0 | Theme attribute shorthand only |
| `layout-watch` | 2 | 2 | 0 / 0 | Gravity shorthand and theme attribute shorthand |

Observed differences are decoded-resource serialization variants such as `?name` versus `?attr/name`, `bottom|center` versus `bottom|center_horizontal`, `center|top` versus `top|center_horizontal`. No original layout file or view element is missing in this set. No qualified layout was overwritten.

## Base values resource inventory

The nine original base `values` files all exist in the active source. Three additional active files (`bools.xml`, `ids.xml`, `integers.xml`) are reconstructed additions and were not removed.

| File | Original resource entries | Current entries | Name coverage |
|---|---:|---:|---|
| `strings.xml` | 2,317 | 2,317 | All original names present; 65 raw-text differences to normalize/review |
| `colors.xml` | 627 | 627 | All original names present; 324 raw-value differences, many visibly caused by alpha-channel shorthand |
| `dimens.xml` | 771 | 771 | Same overall count; type/format aliases need canonical comparison |
| `styles.xml` | 1,145 | 1,145 | All original names present; 426 raw serialized differences require canonical style-item comparison |
| `attrs.xml` | 1,813 | 1,813 | All original names present; 28 raw serialized differences require format/enum comparison |
| `arrays.xml` | 5 | 5 | Three original string-array resources had been converted to generic arrays |
| `plurals.xml` | 3 | 3 | Same resource names and text; quantity order differs |
| `drawables.xml` | 48 | 48 | Original null drawable references had been represented as unknown references |
| `public.xml` | 15,049 | 15,049 | Six generated AVD names differ due reconstruction naming |

Counts are inventory/key-coverage observations, not a declaration that all values are semantically identical. Strings, styles, attrs and dimensions still require a deeper canonical semantic pass before build validation.

## Exact source restoration completed

Two active files were restored byte-for-byte from the preserved original APK variant:

1. `LaYam-Recovered/app/src/main/res/values/arrays.xml`
   - Original Git blob SHA: `eb49fb22a98e9c9b63ad8f1efeda183d6260f354`
   - Restores three resources to their original `string-array` type: `exo_controls_playback_speeds`, `letter_list`, `tick_below_text_length_5`.
   - This preserves typed resource lookup semantics instead of changing them to generic `array`.

2. `LaYam-Recovered/app/src/main/res/values/drawables.xml`
   - Original Git blob SHA: `e364495e194fc8e3460671e8eb4b7e4d1159c655`
   - Restores 48 original `<item type="drawable">` entries and their `@null` values instead of reconstructed `?unknown_ref` values.

Both active file blob SHAs were fetched after the commits and exactly match their preserved original blobs. Original variant evidence was not modified.

## Remaining checks

1. Canonicalize and compare all strings, colors, dimensions, styles, attrs, arrays, plurals and public resource IDs.
2. Review qualified `values-*` folders, especially base-language strings and device-configuration overrides.
3. Review all density/night/RTL drawable variants and compare actual binary image hashes/dimensions.
4. Complete manifest semantic diff and dependency/toolchain recovery.
5. Run AAPT/AAPT2 resource linking only after the recovered build toolchain is ready; then perform runtime UI tests.

No APK was built. No backend/admin service was accessed.
