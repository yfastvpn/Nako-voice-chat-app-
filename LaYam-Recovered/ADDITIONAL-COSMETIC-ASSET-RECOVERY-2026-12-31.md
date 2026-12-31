# LaYam Additional Cosmetic Asset Recovery — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Source: existing recovered LaYam Android resources under `LaYam-Recovered/app/src/main/res/`
Destination: `LaYam-Recovered/recovered-cosmetics/assets/`

## Result

Added 21 additional original binary artwork files to the recovery assets folder. The files were added by reusing their exact existing Git blob objects from the recovered app resource tree. No image was redrawn, recompressed, renamed, or overwritten.

### Room noble / VIP artwork
- `icon_vpt_room_user_details_noble_bg_5.png`
- `vip_ic_rights1.png`
- `vip_ic_rights2.png`
- `vip_ic_rights3.png`
- `vip_ic_rights4.png`
- `icon_vpt_bg_noble_purchase.png`
- `icon_vpt_bg_noble_purchase_success.png`
- `icon_vpt_noble_temp.png`
- `icon_vpt_noble_top_bg_v2.webp`
- `ic_home_rank_noble_bg.png`
- `ic_me_my_svip.png`
- `ic_me_noble.png`
- `noble_personal_homepage_special_effects.webp`

### Ranking / room visual assets
- `icon_vpt_rank_num1_charm_bg.png`
- `icon_vpt_rank_num1_noble_bg.png`
- `icon_vpt_rank_num1_rich_bg.png`
- `icon_vpt_rank_num1_room_bg.png`
- `icon_vpt_rank_num2_bg.png`
- `icon_vpt_rank_num3_bg.png`

### Mic placement artwork
- `ic_mic_first_place_hat.webp`
- `ic_mic_lose_place_hat.webp`

## Verification

- Confirmed the new commit is on `main`.
- Confirmed the destination asset directory contains 103 files after this addition.
- Confirmed the room noble background sequence `icon_vpt_room_user_details_noble_bg_1.png` through `_5.png` is present.
- The previous six-file recovery commit remains the parent of this commit; no earlier recovered asset was removed.
- No APK build or packaging was started.
- No private backend/API catalogue was accessed.

## Scope limitation

These are static resources already present in the recovered APK source tree. Individual Mall goods, profile-frame products, entry animations, and room backgrounds that are supplied by the original server are still not recovered by this static-resource pass. Historical XAPK retrieval and authorized catalogue export remain separate tasks.
