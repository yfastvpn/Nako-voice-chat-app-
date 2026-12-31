# LaYam High-Priority Drawable XML Review — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: ten app-specific room, gift, profile, medal, VIP/rich-level and progress drawable XML resources from the preserved original APK variant, compared with their matching reconstructed copies.

## Results

All ten selected drawable XML pairs have matching element/tag counts and no remaining attribute differences after normalizing Apktool serialization (`@id` / `@+id`, `fill_parent` / `match_parent`, decimal dp/sp formatting, and equivalent alpha color notation).

| Drawable | XML elements original/current | Result |
|---|---:|---|
| `bg_room_theme_item.xml` | 2 / 2 | Match |
| `bg_room_user_info.xml` | 3 / 3 | Match |
| `bg_medal_item.xml` | 3 / 3 | Match |
| `progressbar_medal.xml` | 7 / 7 | Match |
| `bg_sound_effects.xml` | 3 / 3 | Match |
| `bg_room_chat_gift_choose.xml` | 4 / 4 | Match |
| `bg_room_info_bottom.xml` | 3 / 3 | Match |
| `bg_vpt_user_info_gift_wall.xml` | 3 / 3 | Match |
| `bg_vip_level_1.xml` | 3 / 3 | Match |
| `bg_rich_level_1.xml` | 3 / 3 | Match |

## Interpretation

No missing drawable behavior was found in this selected group. Byte differences are consistent with decoded XML formatting/serialization and do not justify replacing the reconstructed copies.

This is a representative high-priority sample, not a complete semantic audit of all drawable XML resources. Nine-patch PNG files, bitmap assets, vector resources in other qualified folders, and runtime-loaded cosmetics remain separate review items.

No drawable file was overwritten or merged. No APK was built and no runtime UI test was performed.


## Additional drawable XML semantic sample (2026-12-31)

Compared 40 additional high-priority original `res/drawable/*.xml` files against the active source, including mall backgrounds, room theme backgrounds, lucky-result and package-send shapes, sign-in states, profile/gift-wall elements, game-center badges/reward headers, ranking and game-specific panels. All 40 had matching element order/count and matching attributes after canonicalizing AAPT serialization aliases (six-digit colors with implicit FF alpha, `dip`/ `dp`, and integer/decimal angle forms). No source changes were needed for these 40. This is a targeted semantic sample, not a complete comparison of all 1,034 drawable XML files.
