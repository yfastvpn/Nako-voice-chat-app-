# LaYam Extended Resource Semantic Review — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: an additional 20 high-impact layouts and nine high-impact drawable XML resources from the preserved original APK variant, compared with their matching active reconstructed resources.

## Repository-level comparison

For the unqualified `res/layout` directory:
- Original variant: 1,064 XML files.
- Active reconstructed directory: 1,064 XML files.
- Filename/path differences: 0.
- Exact Git blob matches: 0.
- Same-path blob differences: 1,064.

For the unqualified `res/drawable` directory:
- Original variant: 1,034 XML files.
- Active reconstructed directory: 1,046 XML files (1,045 XML plus one additional non-XML file).
- Original-only paths: 0.
- Current-only paths: 13.
- Exact Git blob matches: 0.
- Same-path original XML blob differences: 1,034.

The absence of exact blob matches is expected for a decoded/reformatted resource tree and does not by itself mean the resources are functionally different. The 13 extra drawable-directory entries are reconstructed additions and were not removed.

## Additional layout sample

Compared element/tag order and attributes for 20 additional app-specific layout pairs. All 20 pairs have matching element counts and order. No unique original element or missing view was found.

| Layout | Elements original/current | Remaining differences |
|---|---:|---|
| `activity_add_room_theme.xml` | 13 / 13 | None |
| `activity_bd_family_home.xml` | 74 / 74 | One gravity alias |
| `activity_effect_notification.xml` | 39 / 39 | None |
| `activity_game_center_bill.xml` | 15 / 15 | None |
| `activity_game_center_level_reward.xml` | 13 / 13 | None |
| `activity_ho_create_family.xml` | 24 / 24 | None |
| `activity_ho_dc_recharge.xml` | 3 / 3 | None |
| `activity_ho_family_join.xml` | 55 / 55 | Four gravity aliases |
| `activity_ho_family_member.xml` | 12 / 12 | None |
| `activity_ho_family_search.xml` | 13 / 13 | None |
| `activity_ho_family_settlement_record.xml` | 12 / 12 | None |
| `activity_ho_family_star.xml` | 20 / 20 | Two gravity aliases |
| `activity_ho_room_adminlist.xml` | 8 / 8 | None |
| `activity_ho_room_blacklist.xml` | 4 / 4 | None |
| `activity_ho_room_pic_setting.xml` | 11 / 11 | None |
| `activity_ho_room_type.xml` | 28 / 28 | None |
| `activity_inside_room_rank.xml` | 9 / 9 | None |
| `activity_my_guild_room_revenue.xml` | 11 / 11 | None |
| `activity_newcomer_recharge_reward.xml` | 25 / 25 | None |
| `activity_recharge_bill_list.xml` | 20 / 20 | None |

### Gravity alias differences

The remaining attribute differences are all equivalent-looking gravity serialization variants:
- `start|center` vs `start|center_vertical` (three TextViews across the family-home and family-star layouts).
- `end|center` vs `end|center_vertical` (one ImageView in family join).
- `bottom|center` vs `bottom|center_horizontal` (three LinearLayouts in family join).

These appear to express the same vertical/horizontal alignment after resolving the START/END edge; the active reconstruction uses explicit axis-specific forms. No changes were made because the textual diff alone does not establish a functional regression.

## Additional drawable XML sample

All nine selected drawable XML pairs have matching element/tag counts and no remaining attribute differences after normalization:

| Drawable | Elements original/current | Result |
|---|---:|---|
| `bg_account_login.xml` | 3 / 3 | Match |
| `bg_charm_level_1.xml` | 3 / 3 | Match |
| `bg_game_center_badge_win.xml` | 3 / 3 | Match |
| `bg_family_room.xml` | 3 / 3 | Match |
| `bg_gift_send.xml` | 3 / 3 | Match |
| `bg_home_index_recharge.xml` | 3 / 3 | Match |
| `bg_invite_friend_frame_01.xml` | 4 / 4 | Match |
| `bg_medal_tab.xml` | 4 / 4 | Match |
| `bg_vpt_user_info_gift_wall.xml` | 3 / 3 | Match |

## Combined reviewed sample

Across the earlier reports and this review:
- 35 app-specific layout XML pairs reviewed (15 earlier + 20 additional).
- 29 drawable XML pairs reviewed (10 earlier + 9 here + 10 from the earlier selected group; no file changes were needed in the drawable samples).
- One confirmed functional layout regression was corrected earlier: the room entry-effects icon gravity was restored to `center|right`.
- Eight original source-format Nine-Patch PNGs were restored separately.

## Remaining work

1. Continue semantic comparison of the remaining app-specific layouts and qualified resource folders (`layout-land`, `layout-v26`, `layout-sw600dp`, etc.).
2. Continue drawable families, especially all profile frames, room backgrounds, entry effects, medals, gifts, and level assets.
3. Compare `values` resources (strings, colors, styles, dimens, arrays, attrs) by resource key/value, not byte hash.
4. Complete AAPT/AAPT2 resource linking only after the original build toolchain and dependencies are resolved.
5. Perform runtime UI regression checks after a valid build environment is restored.

No files were overwritten in this review. No APK was built. No backend/admin service was accessed.
