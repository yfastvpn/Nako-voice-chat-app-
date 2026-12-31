# LaYam Nine-Patch PNG Source Restoration — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: eight preserved original `.9.png` variants compared with their matching active reconstructed resources.

## Finding

All eight original variants are standard source-format Android Nine-Patch PNGs: their PNG dimensions include a one-pixel marker border and they do not contain compiled `npTc` / `npOl` chunks. The active reconstructed copies were two pixels narrower and shorter (one pixel removed from each edge) and carried compiled `npTc` / `npOl` chunks. This is a source-vs-compiled resource mismatch. The rendered center content appeared visually equivalent in inspection, but the file format and nine-patch source metadata were not equivalent for source reconstruction.

## Files restored

| Resource | Original dimensions | Previous active dimensions | Original byte size |
|---|---:|---:|---:|
| `drawable-hdpi/nim_message_input_edittext_box.9.png` | 71 × 55 | 69 × 53 | 1,116 |
| `drawable-hdpi/nim_message_input_edittext_box_pressed.9.png` | 71 × 55 | 69 × 53 | 1,026 |
| `drawable-hdpi/nim_message_left_white_bg.9.png` | 85 × 55 | 83 × 53 | 892 |
| `drawable-hdpi/nim_message_left_white_bg_pressed.9.png` | 85 × 55 | 83 × 53 | 985 |
| `drawable-hdpi/nim_message_right_blue_bg.9.png` | 85 × 55 | 83 × 53 | 982 |
| `drawable-hdpi/nim_message_right_blue_bg_pressed.9.png` | 85 × 55 | 83 × 53 | 1,021 |
| `drawable-hdpi/nim_scrollbar_handle_holo_dark.9.png` | 13 × 11 | 11 × 9 | 92 |
| `drawable-xhdpi/message_item_left_selector.9.png` | 85 × 55 | 83 × 53 | 892 |

The original binary blob SHA for each restored resource now matches the active resource path exactly. The preserved `base-apk-variants/differing-originals` evidence remains untouched.

## Verification

- Fetched original and active PNGs and inspected all eight visually.
- Parsed PNG IHDR and chunk structure. Original files have the source border dimensions and no compiled nine-patch chunks; previous active files had smaller dimensions and `npTc` / `npOl` chunks.
- Replaced only the eight corresponding active resource paths with the exact original binary blobs.
- Verified all eight active Git blob SHAs equal the original variant blob SHAs.
- Verified repository root still contains `.github` and `LaYam-Recovered` after the resource-tree commit.

Commit: `e9c24f3c0d454b789f147645919198daaddcf4e5`

## Remaining verification

No AAPT/AAPT2 resource compilation or runtime rendering test has been run. The restored source-format PNGs must be validated by the recovered Android build toolchain before release. Do not copy compiled `npTc`/ `npOl` PNGs back into source resources.
