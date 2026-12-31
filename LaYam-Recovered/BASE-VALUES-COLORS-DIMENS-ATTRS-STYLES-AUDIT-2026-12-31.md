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

Two alpha values also serialize as `1.0` versus `1`, numerically equal. The three percentage differences are very small, but are retained as unresolved reconstruction precision differences. No dimension source was modified.

## Attributes

Compared all 1,813 original and active attributes, including each format and child enum/flag name/value. Missing names: 0. Extra names: 0. The 28 raw differences were numeric serialization changes (padded hexadecimal, short hexadecimal, decimal and signed 32-bit representations). After numeric normalization, all enum/flag values match; `0xffffffff` and `-1` are equivalent 32-bit values. No attribute source was modified.

## Styles

Compared all 1,145 original and active style resources. Missing names: 0. Extra names: 0. A strict comparison still reports 264 styles with at least one differing serialized parent/item value. Examples include:
- symbolic Android values versus their compiled integer constants (for example `bold` versus `0x1`, `wrap_content` versus `-2`);
- `?name` versus `?attr/name` reference spelling;
- `fill_parent` versus `-1`;
- decimal precision differences in values such as letter spacing;
- other parent or item differences that require per-style semantic resolution.

These 264 are not declared equivalent wholesale. They remain open for focused canonical comparison, especially where a parent style or floating-point value differs. No styles source was modified.

## Safety and scope

No original variant evidence was changed. No source values were edited during this audit. No APK was built or packaged. This is a source XML comparison; AAPT/AAPT2 resource linking and runtime rendering remain outstanding.
