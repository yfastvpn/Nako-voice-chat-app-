# LaYam High-Priority Layout Semantic Review — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: selected original APK variant XML layouts compared with matching reconstructed `app/src/main/res/layout` files.
No original evidence files were modified. One confirmed original layout attribute was restored to the active reconstructed layout.

## Comparison method

Compared element/tag sequence and XML attributes in the preserved original variant against the active reconstructed copy. Normalized common Apktool/binary-XML serialization changes for comparison:
- `fill_parent` / `match_parent`
- `@id/name` / `@+id/name`
- decimal `.0` and `dip` / `dp`, `sp`
- explicit opaque alpha forms such as `#ffffffff` / `#ffffff`

This is a source-level comparison, not AAPT/AAPT2 resource linking or runtime verification. Original binary XML can decode into malformed textual XML when literal text contains reserved characters such as `>`; those cases are identified below.

## Results

| Layout | Original/current element tags | Remaining differences after common normalization |
|---|---:|---|
| `activity_vpt_login.xml` | 49 / 49 | 0 |
| `activity_ho_login_index.xml` | 20 / 20 | 0 |
| `activity_email_login.xml` | 19 / 19 | 0 |
| `activity_ho_email_login.xml` | 19 / 19 | 0 |
| `activity_ho_room.xml` | 224 / 224 | 4 initially; one confirmed layout difference |
| `activity_ho_room_setting.xml` | 43 / 43 | 0 |
| `activity_ho_room_user_info_details.xml` | 177 / 177 | 8 raw attribute/text differences; reserved-character decode issue |
| `activity_ho_gold_recharge.xml` | 8 / 8 | 1 order-only style flag difference |
| `activity_ho_charging_list.xml` | 12 / 12 | 0 |
| `activity_ho_edit_profile.xml` | 28 / 28 | 0 |
| `activity_game_center.xml` | 101 / 101 | 0 |
| `activity_ho_family_home_page.xml` | 91 / 91 | 3 raw differences, including reserved-character decode issue |
| `item_room_chat_choose_gift.xml` | 22 / 22 | 0 |
| `item_user_info_headwear_item.xml` | 2 / 2 | 0 |
| `item_user_info_medal_item.xml` | 2 / 2 | 0 |

## Confirmed functional difference and correction

In `activity_ho_room.xml`, the entry-effects icon `ivEntryEffectsIcon` had:
- Preserved original: `android:layout_gravity="center|right"`
- Reconstructed copy: `android:layout_gravity="center"`

This changes horizontal placement (right-aligned vs centered). The original value was restored in the active reconstructed layout only. The original variant evidence remains untouched.

Commit: `94258a1a2cfdfbe430c126062da10eed0a1e4eac`

## Qualified differences not changed

- In `activity_ho_room_user_info_details.xml`, three TextViews contain literal `>` characters. The preserved original decoded XML text is cut off at `android:text=">`, whereas the current reconstructed XML correctly escapes this as `&gt;` and also carries `android:includeFontPadding="false"`. This is consistent with a reserved-character decode/reconstruction issue; the original textual dump is insufficient to safely overwrite these attributes.
- In `activity_ho_family_home_page.xml`, two similar arrow TextViews are present as `&gt;` in the current copy; the original text dump truncates at the literal `>`.
- `activity_ho_gold_recharge.xml` reverses the order of `bold|italic` to `italic|bold`. These are bit-flag style tokens and appear equivalent; no change made.
- `activity_ho_room_user_info_details.xml` changes the order of `scroll|exitUntilCollapsed` flags and expands `?android:progressBarStyleHorizontal` to `?android:attr/progressBarStyleHorizontal`; these appear to be equivalent serialization forms. No change made.

## Scope still outstanding

This is a representative high-priority review, not a full pass over all 1,074 layout XML files or all 1,093 drawable XML variants. Remaining work includes:
1. Compare room gift, entry-effect, profile frame, medal, vehicle, and room-theme drawable resources.
2. Compare the remaining app-specific layouts and qualified resource folders.
3. Inspect the eight preserved PNG variants and nine-patch metadata.
4. Run resource linking and UI tests only after the missing build toolchain/dependencies are recovered.

No APK was built. No production service or admin account was accessed.


## Additional game-center and mall layout semantic sample (2026-12-31)

Compared 10 original and active layout XML files for game-center bill/select/rewards, mall preview and goods, medal page, medal/profile header, greedy ranking, and home ranking. Nine matched after canonicalizing generated-ID syntax (`@id`/`@+id`), `fill_parent`/`match_parent`, color alpha serialization, escaped apostrophes, and equivalent gravity aliases. One genuine alignment difference was found in `dialog_greedy_ranking_list.xml`: the Profile and Name labels had active `gravity="center"` instead of original `gravity="center|left"`. Restored both attributes to `center|left` and re-fetched the file; both are verified present. Commit: `07438d5b756446ab8e14d4561a8e30e47ff84236`. No APK build performed.


## Additional room/game layouts and two source corrections (2026-12-31)

Compared another 20 high-priority layouts covering VIP rewards, room game dialogs, family rank/member, video-room user details/search, sign tasks, medal lists, smash-egg, raffle rank, tarot rank and related room UI. After normalization of AAPT ID syntax, dimensions, colors and namespace aliases, 18 were semantically equivalent. Two real differences were restored from the original decoded APK XML:

- `dialog_room_lucky_rule.xml`: active text used `\\10\\10` sequences instead of original `\\n\\n` line breaks. Restored the original line-break escapes and re-fetched the file; the complete text attribute now matches the original exactly. Commit: `476db53400f4bb031ccea47fa92f5ad4e8ed89e1`.
- `dialog_tarot_cards_ranking_list.xml`: Profile Name and revenue labels used `gravity="center"` instead of original `gravity="center|left"`. Restored both; re-fetched and verified exactly two original gravity values. Commit: `acd20544cb7bc37f427290c129a68daaf9b52a0d`.

The custom/app XML prefix changes in Lottie and GradientTextView layouts resolve to the same `http://schemas.android.com/apk/res-auto` namespace and were not treated as behavior differences. No APK build performed.


## Further room and game layout comparison (2026-12-31)

Compared 10 more high-priority layouts, including smash-egg, lucky game, game-center bill, family settlement, in-room rank and room activity. Eight were equivalent after resource serialization normalization. Two additional reconstruction differences were restored and verified against original XML:

- `activity_ho_room.xml`: restored the exact original precision for the combo-gift icon dimensions: width/height `44.569977dp` and top margin `41.70999dp` (original decoded values `44.569977dip` and `41.70999dip`). Commit: `e96441a390b754e56f69a9480cbd2b54630f0d5e`.
- `item_room_smash_log.xml`: restored the original leading backslash in the sample text value; original and active text attributes now compare exactly. Commit: `cf2c439cac3a9878591282b533561592c2eb413e`.

The custom/app prefix differences in smash-egg gradient attributes refer to the same auto-res namespace and were not altered. The 30 layouts reviewed in this turn now include five files with source corrections, all re-fetched after their commits. These checks remain targeted samples rather than a complete review of all 1,064 layouts.


## Further user-info, family and room-resource layout checks (2026-12-31)

Compared another 20 high-priority layouts covering user-info cosmetics, family home/member pages, game-center level rewards, room-theme selection, gift-wall and room-ranking components. Most differences were AAPT serialization aliases (generated ID syntax, theme-attribute qualification, gravity aliases, or escaped text) or known lossy original text-dump cases where literal `>` characters truncate the original dump; those ambiguous cases were left unchanged.

One confirmed behavior difference was corrected in `activity_user_info.xml`: the original title view specifies `app:menuRightImg="@null"`, while active reconstruction assigned drawable ID `0x7f0803ea`. Restored `@null`, re-fetched the file, and confirmed the numeric drawable assignment is gone. Commit: `0a8296cd101ff45f9fc345ce0927f8ae91c096f6`.

No APK build performed. These targeted layout checks do not replace the remaining full 1,064-file layout review or AAPT linking.


## Additional room-theme, mall, medal and profile layout sample (2026-12-31)

Compared 14 further original/active layout pairs using ordered element and attribute comparison, normalizing AAPT-only serialization changes (generated-ID notation, `fill_parent`/ `match_parent`, `dip`/ `dp`, integral decimal notation, color alpha shorthand, and equivalent Android theme-attribute notation). All 14 retained matching element sequences and had zero residual semantic attribute differences:

- `activity_add_room_theme.xml`
- `activity_ho_room_setting.xml`
- `activity_vpt_mall.xml`
- `activity_vpt_medal.xml`
- `activity_vpt_my_mall_goods.xml`
- `activity_vpt_user_level.xml`
- `activity_ho_room_pic_setting.xml`
- `dialog_vpt_mall_preview_confirm.xml`
- `dialog_vpt_medal_details.xml`
- `fragment_room_theme_server.xml`
- `fragment_vpt_mall_page.xml`
- `fragment_userinfo_gift_wall.xml`
- `item_user_info_vehicle_item.xml`
- `item_user_info_headwear_item.xml`

No source edits were required. This is a targeted sample, not a complete layout audit; no APK build or runtime UI validation was performed.


## Additional mall, medal, gift-wall and room-background layout sample (2026-12-31)

Compared eight more original/active layout pairs. Six had exact semantic matches after AAPT serialization normalization: `item_mall_page_item.xml`, `item_medal_page_item.xml`, `item_room_gift_wall.xml`, `item_user_info_medal_small_item.xml`, `fragment_vpt_medal_page.xml`, and `fragment_vpt_my_mall_goods_page.xml`. Two retained one gravity-token spelling difference each:

- `dialog_mall_gift.xml`: original `bottom|center`, active `bottom|center_horizontal`.
- `item_ho_room_pic_bg.xml`: original `bottom|center`, active `bottom|center_horizontal`.

These resolve to the same Android gravity bitmask because the explicit bottom vertical-gravity flag overrides the vertical-centering bit; no source changes were made. All eight element sequences match. No APK build or runtime UI validation performed.


## Additional game-center, family and membership layout review (2026-12-31)

Compared 10 more original/active layout pairs: `activity_game_center.xml`, `activity_game_center_level_reward.xml`, `activity_ho_family_home_page.xml`, `activity_ho_family_member.xml`, `activity_ho_family_search.xml`, `activity_ho_family_star.xml`, `activity_vip_level.xml`, `activity_vip_level_award.xml`, `activity_svip.xml`, and `activity_svip_sign_in.xml`. All 10 element sequences match.

One confirmed precision loss was corrected in `activity_vip_level.xml`: original SeekBar `maxHeight` and `minHeight` are both `3.399994dip`; active source had rounded them to `3.4dp`. Both values restored as `3.399994dp`, committed and re-fetched for verification. Commit: `8ab9f543c8c0e261b89b6fbdb8bf15246b8412a3`.

Other observations intentionally left unchanged: `activity_ho_family_home_page.xml` has the previously documented lossy original text-dump case where literal `>` truncates the original attribute; active escaped `&gt;` is preserved. `activity_ho_family_star.xml` uses `start|center` in original versus `start|center_vertical` in active for two labels; START overrides horizontal centering, so these resolve to equivalent gravity behavior. No APK build or runtime UI validation performed.


## Additional room administration, rankings and game-dialog layouts (2026-12-31)

Compared 10 more original/active layout pairs: `activity_ho_room_adminlist.xml`, `activity_ho_room_blacklist.xml`, `activity_ho_room_type.xml`, `activity_region_room_list.xml`, `activity_main_room_ac.xml`, `activity_inside_room_rank.xml`, `activity_main_home_rank.xml`, `dialog_game_center_select.xml`, `dialog_ho_room_close.xml`, and `dialog_ho_room_smash_egg.xml`. All 10 have matching ordered element sequences. Nine matched with no residual semantic attribute differences after AAPT normalization. The smash-egg dialog's remaining apparent differences are namespace-prefix aliases (`custom:` versus `app:`, both bound to the same res-auto URI), equivalent alpha/color serialization, and numeric `1.0` versus `1`; these were verified as equivalent and left unchanged. No source changes required. No APK build or runtime UI validation performed.


## Additional room, profile, ranking and gift-dialog layout review (2026-12-31)

Compared 20 more original/active layout pairs.

First group: `activity_ho_room.xml`, `activity_ho_edit_profile.xml`, `activity_vpt_room_activelist.xml`, `activity_vpt_room_my_act.xml`, `activity_ho_video_chat_search_room.xml`, `activity_host_daily_task_rank.xml`, `activity_new_rank_list.xml`, `activity_my_guild_room_revenue.xml`, `activity_game_center_bill.xml`, and `activity_svip_privilege_details.xml`. All element sequences match. Nine have zero residual semantic attribute differences; the room layout has one equivalent gravity spelling (`bottom|center` versus `bottom|center_horizontal`).

Second group: `dialog_choose_gift.xml`, `dialog_gift_cards_preview.xml`, `dialog_gift_cards_use.xml`, `dialog_props_gift.xml`, `dialog_rank_reward_bottom.xml`, `dialog_lucky_rank_rule.xml`, `dialog_ho_room_deal_one_mic.xml`, `dialog_ho_room_invite_open_mic.xml`, `dialog_ho_room_master_click_self.xml`, and `dialog_ho_room_remove_admin.xml`. All element sequences match. Differences in gift-use and rank-reward dialogs are equivalent gravity aliases: `end|center` versus `end|center_vertical`, and `bottom|center` versus `bottom|center_horizontal`; the relevant horizontal/vertical alignment flags are unchanged by Android's gravity bitmask semantics. The master-click-self dialog has only an extra original `custom` namespace declaration bound to the same `res-auto` URI. No source changes were required. No APK build or runtime UI validation performed.
