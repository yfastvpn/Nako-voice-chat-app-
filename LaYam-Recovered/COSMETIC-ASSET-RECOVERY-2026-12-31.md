# LaYam Cosmetic Asset Recovery — 2026-12-31

Repository: yfastvpn/Nako-voice-chat-app-
Branch: main
Original source assets: `LaYam-Recovered/app/src/main/res/`
Preserved copies: `LaYam-Recovered/recovered-cosmetics/assets/`

## Recovery result

Recovered and preserved **28 original binary image assets** by reusing their existing Git blob objects. The original source files were not changed. This is a byte-for-byte Git-object copy, not a redraw or re-encoding.

### Medal artwork and UI images
- `ic_me_medal.png`
- `ic_medal_bg.png`
- `ic_medal_close_translucent_white.png`
- `ic_medal_close_white.png`
- `ic_medal_details_bg.png`
- `ic_medal_head.png`
- `ic_medal_item_selected.png`
- `ic_medal_line.png`
- `ic_medal_list.png`
- `ic_medal_page.png`
- `ic_medal_tab_sel.png`
- `ic_medal_wearing.png`
- `ic_medal_wearing_bg.png`
- `icon_vpt_medal_empty.png`
- `icon_vpt_mine_medal.png`

### Entry / room-entry artwork
- `ic_mystery_entry.png`
- `ic_room_entry_cp.png`
- `ic_room_entry_fd.png`
- `ic_svip_exclusive_entry_details_v2.webp`
- `ic_svip_exclusive_entry_nor_v2.webp`
- `ic_svip_exclusive_entry_v2.webp`

### SVIP badge and frame artwork
- `ic_svip_badge_details_v2.webp`
- `ic_svip_badge_nor_v2.webp`
- `ic_svip_badge_v2.webp`
- `ic_svip_exclusive_framo_details_v2.webp`
- `ic_svip_exclusive_framo_nor_v2.webp`
- `ic_svip_exclusive_framo_v2.webp`

### Other frame / cosmetic references
- `ic_gift_card_frame.webp`
- `ic_invite_friend_frame.png`

## Important distinctions

- The three SVIP frame files are stored in the original app under the misspelled resource stem `framo`. The spelling has been retained exactly; no rename was applied to the original or copied files.
- The recovered SVIP entry and SVIP frame artwork is confirmed by the app's resource map and SVIP activity smali references.
- The medal screen and wearing dialog reference the recovered medal artwork.
- `ic_gift_card_frame` and `ic_invite_friend_frame` are named frame assets, but are not asserted to be avatar/profile frames.
- The exact feature name `Anti Frame` / `antiframe` remains unconfirmed. No matching named asset was found in this pass.
- The recovered drawable XML files (medal buttons/background shapes and invite-friend frame shapes) remain in their original source locations; they were not copied into this binary-artwork folder.
- This step does not restore remote/backend catalogue records, user-owned inventory, or admin-panel frame/medal data. It only preserves the image files already present in the recovered app repository.

## Source locations

- Binary art: `LaYam-Recovered/app/src/main/res/mipmap-xxhdpi/`
- Medal icons: `LaYam-Recovered/app/src/main/res/drawable-xxhdpi/`
- Entry test asset: `LaYam-Recovered/app/src/main/res/drawable-xhdpi/test_entry.png` (identified, not copied in this 28-file set)
- Drawable XML: `LaYam-Recovered/app/src/main/res/drawable/`

## Verification still required

1. Open and visually inspect every copied image against the original APK appearance.
2. Compare the same resource names across the 2,944 recovered APK variant/difference files.
3. Search remaining density/locale folders and assets for additional avatar-frame, entry-effect, badge, and medal art.
4. Do not build or package an APK until the wider original-source recovery and variant reconciliation are complete.
