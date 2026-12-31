# LaYam XML Resource Semantic Comparison — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: preserved `base-apk-variants/differing-originals/res` XML variants compared with corresponding files under `app/src/main/res`.
Method: Git tree/blob SHA mapping and direct text comparison of selected high-impact resources. No files were overwritten, merged, or deleted.

## Scope and distribution

The preserved `differing-originals` resource subtree contains 2,772 files: 2,764 XML and eight PNG. All corresponding paths exist in the current reconstructed resource tree. This subtree is a conflict-evidence subset, not a complete listing of every original APK resource.

XML category counts in the compared subtree:

| Resource family | Original variant XML | Current corresponding XML |
|---|---:|---:|
| Layout (including qualified folders) | 1,074 | 1,074 |
| Drawable XML (including locale/qualified folders) | 1,093 | 1,142 |
| Values XML (including locale/qualified folders) | 269 | 338 |
| Color XML (including qualified folders) | 185 | 185 |
| Animation XML | 81 | 81 |
| Animator XML | 33 | 33 |
| Interpolator XML | 11 | 11 |
| XML provider/config files | 15 | 15 |
| Menu XML | 2 | 2 |
| Raw XML | 1 | 1 |
| **Total** | **2,764** | **2,882** |

The 118-file count difference is concentrated in the current tree's additional values/drawable resource variants. It does not mean 118 original files were deleted; the preserved original subtree only stores selected differing variants.

## High-impact resource comparisons

### Values: strings.xml

- Both files contain 2,316 named string resources; no name is missing or newly added in the compared files.
- Initial raw-text comparison flagged 77 values because the decompiled forms differ in quote wrapping, escaped apostrophes/newlines, and XML entity encoding.
- After normalizing those serialization forms, 12 actual text-value differences remain.
- All 12 are trailing-space removals in the current reconstructed copy. Examples:
  - `agency_id`: original `Agency ID: `, current `Agency ID:`
  - `application_time`: original `Application Time: `, current `Application Time:`
  - `hi_i_m_using_dreamchat_my_id_is`: original ends with a space after `is`; current does not.
  - `is_in_the_red_envelope_and_got_a_golds`: original begins with a space; current does not.
  - `minimum_quantity_is_at_least`, `maximum_quantity_does_not_exceed`, and related quantity labels also lost a trailing space.
- Call-site inspection confirmed concatenation behavior: `is_in_the_red_envelope_and_got_a_golds` is appended directly after a user/gift string, and `agency_id` is concatenated with a guild ID. The original leading/trailing spaces are therefore functional separators.
- Restored the exact original XML entries for all 12 affected base-language strings into the active `values/strings.xml`. The preserved original variant remains untouched. Post-edit validation confirmed each of the 12 active entries now exactly matches its original variant text.

### Values: colors.xml

- All 627 named color resources exist in both files.
- After normalizing equivalent Android color shorthand/explicit alpha forms, all 627 values match.
- No color change is indicated by this comparison.

### Values: dimens.xml

- Both files contain 771 named dimension resources.
- The apparent 55 missing/added entries in a simple name comparison are the same resources represented as `<item type="dimen">` in the original and `<dimen>` in the current reconstruction.
- Most raw differences are serialization normalization, such as `16.0dip` to `16dp`, `14.0sp` to `14sp`, and `79.99999%` to `80%`.
- These are likely equivalent after resource compilation, but no AAPT round-trip/build has been run. The percentage rounding deserves a targeted check before any blanket replacement.

### Values: styles.xml

- Both files contain 1,145 style resources; no style name is missing or newly added.
- 426 style bodies/attributes differ at the raw text level. Sample differences include symbolic enum values converted to integers (`bold` to `0x1`, `locale` to `5`, `fitCenter` to `3`), explicit `?attr/` prefixes, and dimension formatting changes.
- These are characteristic of binary-XML decode/re-encode normalization, but each value is not yet proven semantically equivalent. Do not replace the current file wholesale.

### Provider and network configuration XML

The following original/current pairs were directly compared:

- `network_security_config.xml`: same `cleartextTrafficPermitted="true"` and same system/user trust anchors.
- `file_paths.xml`: same five path declarations, including original package-specific external path and root-path entry.
- `coco_provider_path.xml`: same root-path declaration.

Observed differences in these files are whitespace/line wrapping only. This does not constitute a complete security audit of every provider or manifest authority.

### Layout XML

Three representative high-impact layouts were compared:

- `activity_vpt_login.xml` — 49 element tags and 64 resource-reference occurrences in both versions.
- `activity_ho_room.xml` — 224 element tags and 233 resource-reference occurrences in both versions.
- `activity_main.xml` — 27 element tags and 31 resource-reference occurrences in both versions.

The referenced ID names match; raw differences include `@id/name` versus `@+id/name`, `fill_parent` versus `match_parent`, and `.0dip` versus `dp`, plus XML formatting. This is encouraging structural evidence, not proof that every attribute or layout constraint is identical. Remaining layouts have not yet received attribute-by-attribute comparison.

## Decision / next steps

1. Preserve all original variants unchanged.
2. Check the 12 trailing-space string resources against Java call sites before deciding whether to restore them.
3. Continue semantic comparison of the remaining layout families and drawable XML, prioritizing room, login, profile, wallet/top-up, and admin-facing UI.
4. Inspect the eight PNG variants visually and compare nine-patch metadata before considering replacements.
5. Keep original manifest identity and current reconstructed applicationId as a separate release-identity decision.
6. Do not build/package an APK until source/resource recovery and dependency/configuration gaps are resolved.

## Limitations

This pass used GitHub blob contents and text-level normalization. It did not run AAPT/AAPT2, Android resource linking, instrumentation, or an APK build. Therefore, terms such as “likely equivalent” are qualified observations, not runtime verification.
