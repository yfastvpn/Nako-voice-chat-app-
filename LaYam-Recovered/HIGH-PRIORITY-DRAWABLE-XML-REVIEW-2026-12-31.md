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


## Density/night/RTL/watch drawable follow-up (2026-12-31)

Reviewed 10 high-priority XML files in `drawable-ar` (charm/rich levels, invite frame, room/profile, raffle gift, and four SVIP sign-in backgrounds): all 10 matched semantically with zero residual differences. Reviewed all seven original XML files in `drawable-night`: all seven matched semantically with zero residual differences. Reviewed the four original `drawable-watch` XML files: the dialog background matched; three Google sign-in button XMLs contain a potentially meaningful source representation difference. Original compiled-source dump uses `android:src="@null"` and `android:gravity="center|left"`; active reconstruction uses generated numeric drawable IDs (`0x7f0803e0/0x7f0803e1`) and `center`. These IDs are not mapped by the current public resource table excerpt. They may reflect reconstruction/AAPT resource resolution, but without the original compiled binary XML this cannot be safely normalized as equivalent. Left unchanged and flagged for binary-level verification; do not overwrite either side based on this text comparison alone.

Binary density assets: all seven original `drawable-hdpi` Nine-Patch PNGs are byte-identical to their active counterparts; the single original `drawable-xhdpi` Nine-Patch PNG is also byte-identical. Original counts: 7 hdpi, 1 xhdpi; active directories contain additional reconstructed assets. No source changes made. No APK build or runtime UI validation performed.


## Full Drawable path and RTL-density source comparison — 2026-12-31

A complete Git object-tree traversal (not the 1,000-entry Contents API listing) compared the original preserved Drawable tree against the active source tree:

- Original base Drawable tree: 1,034 entries; active tree: 1,047 entries.
- All 1,034 original paths exist in active source; zero missing original paths.
- Active source has 13 additional reconstructed files; preserved unchanged.
- Original `drawable-hdpi`: all 7 original files are present in active source and all 7 blobs are byte-identical.
- Original `drawable-xhdpi`: the original Nine-Patch PNG is present and byte-identical.
- `drawable-ar` and `drawable-ur` use the same original tree object and the same active tree object (24 files each). All 24 XML files were checked against original; all match after Android serialization normalization (implicit opaque alpha `#RRGGBB` vs explicit `#ffRRGGBB`, `dp` vs `dip`, and integer vs decimal-form numeric values).
- The full tree comparison also confirms the original night/watch Drawable path sets are preserved; their semantic review is recorded in the earlier section above.

No resource source was changed. Note: this comparison establishes source-path coverage and the listed exact/semantic matches; it does not replace AAPT2 compilation or device rendering tests.

## Additional AndroidX drawable source comparison (2026-12-31)

Compared 12 more original/active drawable XML pairs from the preserved APK-variant evidence:

- abc_dialog_material_background.xml, abc_ic_ab_back_material.xml, abc_ic_arrow_drop_right_black_24dp.xml, abc_ic_clear_material.xml, abc_ic_go_search_api_material.xml, abc_ic_menu_copy_mtrl_am_alpha.xml, abc_ic_menu_cut_mtrl_alpha.xml, abc_ic_menu_overflow_material.xml, and abc_ic_menu_paste_mtrl_am_alpha.xml match semantically after normalizing dp/dip, numeric decimal notation, alpha color shorthand, and implicit/explicit ?attr/ qualification.
- abc_btn_check_material.xml and abc_btn_radio_material.xml retain unresolved source differences: original decoded XML uses android:drawable="@null" for both selector items, while the active reconstruction uses generated numeric drawable IDs (0x7f08000b–0x7f08000c and 0x7f080011–0x7f080012). These IDs do not appear in the active public.xml mapping, so their exact compiled-resource identity is not established by the public symbol table.
- abc_edit_text_material.xml has the same unresolved class of difference: original decoded <nine-patch> entries use android:src="@null", while the active reconstruction uses numeric IDs 0x7f08004f and 0x7f080050. No source replacement was made.

The nine semantic matches are source-level comparisons only. The three unresolved numeric-ID versus @null cases are preserved for later binary-resource-table verification. No source files were changed and no APK was built.
## Six additional AndroidX drawable comparisons (2026-12-31)

Compared six more original/active drawable XML pairs:

- abc_ic_menu_selectall_mtrl_alpha.xml, abc_ic_menu_share_mtrl_alpha.xml, abc_ic_search_api_material.xml, and abc_ic_voice_search_api_material.xml match semantically after normalizing dp/dip, numeric formatting, and #ffffffff/#ffffff color serialization.
- abc_item_background_holo_dark.xml and abc_item_background_holo_light.xml retain unresolved @null-versus-generated-ID differences. The original decoded selectors use @null in disabled/focused states; the active reconstruction substitutes numeric drawable IDs 0x7f080032, 0x7f080033, and 0x7f08002c. Those IDs are not resolved by the active public.xml symbol map.

No source replacement was made. These two selectors are added to the binary resource-table verification backlog; no APK was built.
## Five additional AndroidX list/seekbar drawable comparisons (2026-12-31)

Compared five further original/active drawable XML pairs:

- abc_list_selector_background_transition_holo_dark.xml and abc_list_selector_background_transition_holo_light.xml: original transition items use @null; active reconstruction substitutes numeric drawable IDs 0x7f08002d, 0x7f08002e, and 0x7f08002f.
- abc_list_selector_holo_dark.xml and abc_list_selector_holo_light.xml: original disabled/focused selector states use @null; active reconstruction substitutes numeric drawable IDs 0x7f080032, 0x7f080033, and 0x7f08002c.
- abc_seekbar_thumb_material.xml: all four original bitmap sources are @null; active reconstruction substitutes 0x7f08003b, 0x7f08003c, and 0x7f08003d.

These IDs remain unresolved by the active public.xml symbol map. Do not normalize these differences as cosmetic formatting: the original/active resource values differ materially at source level, but the compiled resource-table provenance is not yet available to determine which representation is authoritative. Both source variants remain preserved; no resource was changed and no APK was built.

### AndroidX drawable comparison tally

Across the 23 additional AndroidX drawable pairs reviewed in this continuation: 13 are semantically equivalent after serialization normalization; 10 contain unresolved @null-versus-generated-ID differences. The ten unresolved files are abc_btn_check_material.xml, abc_btn_radio_material.xml, abc_edit_text_material.xml, abc_item_background_holo_dark.xml, abc_item_background_holo_light.xml, abc_list_selector_background_transition_holo_dark.xml, abc_list_selector_background_transition_holo_light.xml, abc_list_selector_holo_dark.xml, abc_list_selector_holo_light.xml, and abc_seekbar_thumb_material.xml.
## Further AndroidX and app drawable comparisons (2026-12-31)

Reviewed 30 additional original/active drawable XML pairs after the earlier 23-pair batch:

- 23 pairs are semantically equivalent after normalizing Android resource serialization: @id versus @+id declarations/references, ?android:colorX versus ?android:attr/colorX, dp/dip and numeric precision, XML formatting, and equivalent color notation. This includes the action-sheet backgrounds, alerter assets, rating-bar empty layer lists, star vectors, and standard button/ripple resources.
- Five pairs retain unresolved original @null versus active generated numeric drawable-ID substitutions: abc_seekbar_track_material.xml, abc_spinner_textfield_background_material.xml, abc_switch_thumb_material.xml, abc_tab_indicator_material.xml, and abc_textfield_search_material.xml. The IDs are not resolved by the active public.xml symbol table.
- Two animated-vector files, avd_hide_password.xml and avd_show_password.xml, use original `$avd_*` resource names but active generated `_avd_*_res_0x...` names. Their animation target names and ordering match, but the original-to-generated resource-name mapping has not yet been verified against the compiled resource table. Preserve both representations pending verification.

### Cumulative drawable XML source comparison tally

Across 53 original/active drawable XML pairs reviewed in this continuation: 36 are semantically equivalent after normalization; 15 contain unresolved @null-versus-generated-ID substitutions; and two have unresolved generated resource-name mapping differences. No resource source was changed. The original and reconstructed variants remain preserved.

Unresolved files now tracked (17 total): abc_btn_check_material.xml, abc_btn_radio_material.xml, abc_edit_text_material.xml, abc_item_background_holo_dark.xml, abc_item_background_holo_light.xml, abc_list_selector_background_transition_holo_dark.xml, abc_list_selector_background_transition_holo_light.xml, abc_list_selector_holo_dark.xml, abc_list_selector_holo_light.xml, abc_seekbar_thumb_material.xml, abc_seekbar_track_material.xml, abc_spinner_textfield_background_material.xml, abc_switch_thumb_material.xml, abc_tab_indicator_material.xml, and abc_textfield_search_material.xml (15 numeric-ID substitutions), plus avd_hide_password.xml and avd_show_password.xml (two generated resource-name mappings).

## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_4d000000_20dp.xml` through `bg_a_ffc850_8dp.xml`. All 30 are semantically equivalent after normalizing Android serialization: `dip`/`dp`, integer/decimal numeric values, implicit opaque alpha in six-digit colors, and XML formatting/attribute layout. Gradient start/end colors, angles, shape type, solid/stroke values, and corner radii were preserved. No residual structural or value differences were found in this batch.

Files checked: `bg_4d000000_20dp.xml`, `bg_4dffffff_4dp.xml`, `bg_a_000000_ffc547_000000.xml`, `bg_a_0ee3f1_32d.xml`, `bg_a_261f17_left_23dp.xml`, `bg_a_3a1807.xml`, `bg_a_3dacfe_12dp.xml`, `bg_a_722500_2dp.xml`, `bg_a_724df2_top_8dp.xml`, `bg_a_992d0b02_12dp.xml`, `bg_a_ae6900_100dp.xml`, `bg_a_ae6900_12dp.xml`, `bg_a_ae6900_23dp.xml`, `bg_a_ae6900_4dp.xml`, `bg_a_cc2d0b02_12dp.xml`, `bg_a_ccffffff_8dp.xml`, `bg_a_e6000000_top_16dp.xml`, `bg_a_e6e6e6_12dp.xml`, `bg_a_f2f2f2_8dp.xml`, `bg_a_f33535_12dp.xml`, `bg_a_fbfaf5_12d.xml`, `bg_a_fbfaf5_8dp.xml`, `bg_a_fce040_fda209_270.xml`, `bg_a_fef7ee_12d.xml`, `bg_a_ff772e_top_12d.xml`, `bg_a_ff9d08_ffb526_12dp.xml`, `bg_a_ffb92e_12dp.xml`, `bg_a_ffb92e_19dp.xml`, `bg_a_ffc850_4dp.xml`, and `bg_a_ffc850_8dp.xml`.

Cumulative total across 83 pairs in this continuation: 66 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Further Drawable XML comparison (2026-12-31)

Compared ten more original/active Drawable XML pairs from the next alphabetical section. All ten match semantically after normalizing implicit opaque alpha in six-digit colors, `dp`/`dip`, decimal/integer gradient angles and numeric values, and XML formatting. The checked files were `bg_a_ffc850_ae6900_12dp.xml`, `bg_a_ffc850_ae6900_8dp.xml`, `bg_a_ffc85d_f_12d.xml`, `bg_a_ffd448_32d.xml`, `bg_a_ffda53_or_fcf0b2_270_0d.xml`, `bg_a_ffe3a2_or_00000000_left_top_12d.xml`, `bg_a_ffe59c_936f0d_ffe59c_left_23dp.xml`, `bg_a_fff6ee_or_ffffff_270_12d.xml`, `bg_a_ffffff_12dp.xml`, and `bg_a_ffffff_9dp.xml`. No source changes were made.

Cumulative verified total in this continuation: 93 pairs; 76 semantic matches, 15 unresolved `@null`/generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. The next 20 candidate files have not yet been compared.


## Next 20 Drawable XML comparisons (2026-12-31)

Compared the next 20 alphabetically ordered original/active Drawable XML pairs, from `bg_a_ffffff_top_23dp.xml` through `bg_charm_exchange_top_bg.xml`. All 20 are semantically equivalent after normalizing Android serialization: `dp`/`dip`, decimal/integer numeric values, implicit opaque alpha in six-digit colors, and XML formatting/attribute layout. Gradient definitions, corner radii, solid colors, stroke widths/colors, shape types, and resource references were preserved. One filename contains a radius suffix that differs from its actual XML radius, but original and active XML both specify the same 15dp value; no change was made.

Files checked: `bg_a_ffffff_top_23dp.xml`, `bg_a_ffv850_ae6900_but_12dp.xml`, `bg_account_login.xml`, `bg_account_login_01.xml`, `bg_account_login_02.xml`, `bg_bill_type.xml`, `bg_bill_type_bottom.xml`, `bg_btn_40cfff_orange_radius50.xml`, `bg_btn_ffae40_orange_radius50.xml`, `bg_btn_turntable_orange_yellow.xml`, `bg_btn_white20_radius50.xml`, `bg_btn_white_radius15.xml`, `bg_btn_white_radius50.xml`, `bg_btn_white_radius8.xml`, `bg_btn_withdraw.xml`, `bg_but_agent_nor.xml`, `bg_but_agent_sel.xml`, `bg_card_corner_white.xml`, `bg_charm_exchange_bottom_bg.xml`, and `bg_charm_exchange_top_bg.xml`.

Cumulative verified total in this continuation: 113 pairs; 96 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_charm_level_1.xml` through `bg_crystal_explosion_lv_select.xml`. All 30 are semantically equivalent after normalizing Android serialization: `dp`/`dip`, decimal/integer numeric values and gradient angles, implicit opaque alpha in six-digit colors, and XML formatting/attribute layout. Selector state conditions, layer-list item IDs and ordering, clip nesting, gradient colors/angles, shape geometry, stroke definitions, and resource references were retained. No residual structural or value differences were identified.

Files checked: `bg_charm_level_1.xml`, `bg_charm_level_2.xml`, `bg_charm_level_3.xml`, `bg_charm_level_4.xml`, `bg_charm_seek_bar.xml`, `bg_charm_seek_bar_thumb.xml`, `bg_choose_gender_get_dialog_selector.xml`, `bg_circle_comment.xml`, `bg_circle_detail_input.xml`, `bg_coins_seller_mangenment.xml`, `bg_common_anchor_gender_female.xml`, `bg_common_anchor_gender_male.xml`, `bg_common_btn_call.xml`, `bg_common_btn_msg.xml`, `bg_common_corner_white.xml`, `bg_common_vpt_index_tab_title_bg.xml`, `bg_common_white_round_frame.xml`, `bg_complete_material.xml`, `bg_complete_material_01.xml`, `bg_complete_material_02.xml`, `bg_contacts_green_count.xml`, `bg_contacts_unread_count.xml`, `bg_country_region.xml`, `bg_country_selected.xml`, `bg_country_unselected.xml`, `bg_cp_lv.xml`, `bg_create_circle_input.xml`, `bg_create_family.xml`, `bg_create_family_dialog.xml`, and `bg_crystal_explosion_lv_select.xml`.

Cumulative verified total in this continuation: 143 pairs; 126 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_crystal_explosion_lv_unselect.xml` through `bg_family_search.xml`. All 30 are semantically equivalent after normalizing Android serialization: `dp`/`dip`, integer/decimal numeric values and gradient angles, implicit opaque alpha in six-digit colors, and XML formatting/attribute layout. Shape types, selector state conditions, gradient colors and directions, corner radii, stroke definitions, solid colors, and resource references were retained. No residual structural or value differences were identified.

Files checked: `bg_crystal_explosion_lv_unselect.xml`, `bg_daily_task_finish.xml`, `bg_dc_tip.xml`, `bg_dialog_beautiful_account.xml`, `bg_dialog_beautiful_account_confirm1.xml`, `bg_dialog_beautiful_account_confirm2.xml`, `bg_dialog_beautiful_account_edit.xml`, `bg_dialog_bill_type.xml`, `bg_dialog_btn_left.xml`, `bg_dialog_btn_right.xml`, `bg_dialog_gift_card.xml`, `bg_dialog_gift_card_confirm.xml`, `bg_dialog_gift_card_preview.xml`, `bg_dialog_online_task.xml`, `bg_dialog_recommend.xml`, `bg_dialog_room_user_dttails.xml`, `bg_dialog_title_botleft_botright.xml`, `bg_dialog_title_topleft_topright.xml`, `bg_edit_avatar.xml`, `bg_edit_selector.xml`, `bg_exchange_item.xml`, `bg_exchange_item_select.xml`, `bg_f2f2f2_8dp.xml`, `bg_facebook_login.xml`, `bg_family_invite.xml`, `bg_family_left.xml`, `bg_family_members.xml`, `bg_family_right.xml`, `bg_family_room.xml`, and `bg_family_search.xml`.

Cumulative verified total in this continuation: 173 pairs; 156 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_feedback_input.xml` through `bg_gift_card_day.xml`. All 30 are semantically equivalent after normalizing Android serialization: `dp`/`dip`, integer/decimal numeric values and gradient angles, implicit opaque alpha in six-digit colors, and XML formatting/attribute layout. Gradient start/end/center colors, gradient direction, shape types, corner geometry, stroke widths/colors, and solid colors were retained. No residual structural or value differences were identified.

Files checked: `bg_feedback_input.xml`, `bg_feedback_record_text.xml`, `bg_ffb300_12dp.xml`, `bg_ffff541b_100dp.xml`, `bg_ffffff_12dp.xml`, `bg_ffffffff_12dp.xml`, `bg_first_charge_item.xml`, `bg_fruit_machine_agreed.xml`, `bg_fruit_machine_game_cancel.xml`, `bg_fruit_machine_game_confirm.xml`, `bg_fruit_machine_not_agreed.xml`, `bg_fruit_machine_today_ranking_award.xml`, `bg_fruit_machine_today_won.xml`, `bg_fruit_machine_user.xml`, `bg_game_center_badge_input.xml`, `bg_game_center_badge_win.xml`, `bg_game_center_date_btn.xml`, `bg_game_center_reward_header.xml`, `bg_game_center_reward_table.xml`, `bg_game_center_select_dialog.xml`, `bg_game_center_select_item.xml`, `bg_game_center_select_title.xml`, `bg_game_center_stat_divider.xml`, `bg_game_center_summary.xml`, `bg_game_center_tab_indicator.xml`, `bg_game_center_top_fade.xml`, `bg_gift_batter.xml`, `bg_gift_batter_num_select.xml`, `bg_gift_batter_num_unselect.xml`, and `bg_gift_card_day.xml`.

Cumulative verified total in this continuation: 203 pairs; 186 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_gift_card_send_num.xml` through `bg_guild_revenue_color1.xml`. All 30 are semantically equivalent after normalizing Android serialization: `dp`/`dip`, integer/decimal numeric values and gradient angles, implicit opaque alpha in six-digit colors, and XML formatting/attribute layout. Selector state branches, layer-list item order and insets, gradient colors/directions, shape geometry, corner radii, strokes, and resource references were retained. No residual structural or value differences were identified.

Files checked: `bg_gift_card_send_num.xml`, `bg_gift_cards_music.xml`, `bg_gift_cards_use.xml`, `bg_gift_choose_dialog.xml`, `bg_gift_count_99.xml`, `bg_gift_count_left.xml`, `bg_gift_count_middle.xml`, `bg_gift_dialog_send.xml`, `bg_gift_dot_selector.xml`, `bg_gift_round_dot_selected.xml`, `bg_gift_round_dot_unselected.xml`, `bg_gift_selector.xml`, `bg_gift_send.xml`, `bg_gift_user.xml`, `bg_gift_win_amount.xml`, `bg_google_login.xml`, `bg_greedy_agreed.xml`, `bg_greedy_game_add.xml`, `bg_greedy_game_cancel.xml`, `bg_greedy_game_confirm.xml`, `bg_greedy_game_historical_lottery.xml`, `bg_greedy_game_ran.xml`, `bg_greedy_game_ran_new.xml`, `bg_greedy_game_user.xml`, `bg_greedy_not_agreed.xml`, `bg_greedy_ranking_list.xml`, `bg_guild_agree.xml`, `bg_guild_member_left_right.xml`, `bg_guild_refuse.xml`, and `bg_guild_revenue_color1.xml`.

Cumulative verified total in this continuation: 233 pairs; 216 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_guild_revenue_color1_bottom_circle.xml` through `bg_home_rank_charm_selected.xml`. All 30 are semantically equivalent after normalizing Android serialization: `dp`/`dip`, integer/decimal numeric values and gradient angles, implicit opaque alpha in six-digit colors, and XML formatting/attribute layout. Selector state branches, bitmap source references and gravity, gradient colors/directions, shape geometry, corner radii, strokes, and solid colors were retained. No residual structural or value differences were identified.

Files checked: `bg_guild_revenue_color1_bottom_circle.xml`, `bg_guild_revenue_color1_top_circle.xml`, `bg_guild_revenue_color2.xml`, `bg_guild_revenue_color2_bottom_circle.xml`, `bg_ho_balance_item_big.xml`, `bg_ho_balance_item_small.xml`, `bg_ho_balance_no_enough_dialog.xml`, `bg_ho_edit_dialog.xml`, `bg_ho_guild_item_bg.xml`, `bg_ho_invite_code_8dp.xml`, `bg_ho_level_head.xml`, `bg_ho_match_btn_selector.xml`, `bg_ho_match_gender.xml`, `bg_ho_select_gender.xml`, `bg_ho_select_gender_item_choose.xml`, `bg_ho_select_gender_item_normal.xml`, `bg_ho_video_chat_create_room_item.xml`, `bg_home_header_top.xml`, `bg_home_hot_01.xml`, `bg_home_hot_02.xml`, `bg_home_hot_03.xml`, `bg_home_hot_04.xml`, `bg_home_index_recharge.xml`, `bg_home_list_top_v1.xml`, `bg_home_me_header.xml`, `bg_home_me_room_card.xml`, `bg_home_rank_charm.xml`, `bg_home_rank_charm_dwm_item.xml`, `bg_home_rank_charm_item.xml`, and `bg_home_rank_charm_selected.xml`.

Cumulative verified total in this continuation: 263 pairs; 246 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_home_rank_lucky.xml` through `bg_im_family_refuse.xml`. All 30 are semantically equivalent after normalizing Android serialization: `dp`/`dip`, integer/decimal numeric values and gradient angles, implicit opaque alpha in six-digit colors, and XML formatting/attribute layout. Gradient palettes and directions, center colors, selector branches, bitmap references, corner geometry, strokes, and solid colors were retained. No residual structural or value differences were identified.

Files checked: `bg_home_rank_lucky.xml`, `bg_home_rank_lucky_dwm_item.xml`, `bg_home_rank_lucky_selected.xml`, `bg_home_rank_noble.xml`, `bg_home_rank_noble_dwm_item.xml`, `bg_home_rank_noble_item.xml`, `bg_home_rank_noble_selected.xml`, `bg_home_rank_play.xml`, `bg_home_rank_play_coin.xml`, `bg_home_rank_play_dwm_item.xml`, `bg_home_rank_play_selected.xml`, `bg_home_rank_recharge.xml`, `bg_home_rank_recharge_selected.xml`, `bg_home_rank_rich.xml`, `bg_home_rank_rich_dwm_item.xml`, `bg_home_rank_rich_item.xml`, `bg_home_rank_rich_selected.xml`, `bg_home_rank_room.xml`, `bg_home_rank_room_dwm_item.xml`, `bg_home_rank_room_item.xml`, `bg_home_rank_room_selected.xml`, `bg_home_room_item_white.xml`, `bg_home_search.xml`, `bg_home_search_item.xml`, `bg_home_tab_msg_red.xml`, `bg_home_top_popular.xml`, `bg_hot_games.xml`, `bg_ic_mall_unselected.xml`, `bg_im_family_join.xml`, and `bg_im_family_refuse.xml`.

Cumulative verified total in this continuation: 293 pairs; 276 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_im_family_waiting.xml` through `bg_invite_reward_member_item.xml`. All 30 are semantically equivalent after normalizing Android serialization: `dp`/`dip`, integer/decimal numeric values and gradient angles, implicit opaque alpha in six-digit colors, and XML formatting/attribute layout. Invite-frame gradient colors and directions, frame corner radii and strokes, referenced invite colors/dimens, and message bubble shape/fill values were retained. No residual structural or value differences were identified.

Files checked: `bg_im_family_waiting.xml`, `bg_im_msg_left.xml`, `bg_im_msg_right.xml`, `bg_invite_agent.xml`, `bg_invite_detail_1.xml`, `bg_invite_detail_2.xml`, `bg_invite_detail_3.xml`, `bg_invite_detail_4.xml`, `bg_invite_detail_5.xml`, `bg_invite_detail_6.xml`, `bg_invite_detail_7.xml`, `bg_invite_detail_8.xml`, `bg_invite_friend_frame_01.xml`, `bg_invite_friend_frame_02.xml`, `bg_invite_friend_frame_03.xml`, `bg_invite_friend_frame_04.xml`, `bg_invite_friend_frame_05.xml`, `bg_invite_friend_frame_06.xml`, `bg_invite_friend_frame_07.xml`, `bg_invite_friend_frame_08.xml`, `bg_invite_friend_frame_09.xml`, `bg_invite_friend_frame_10.xml`, `bg_invite_friend_frame_11.xml`, `bg_invite_friend_frame_12.xml`, `bg_invite_friend_frame_13.xml`, `bg_invite_friend_frame_14.xml`, `bg_invite_friend_frame_15.xml`, `bg_invite_friend_progress_bar.xml`, `bg_invite_friend_progress_bar2.xml`, and `bg_invite_reward_member_item.xml`.

Cumulative verified total in this continuation: 323 pairs; 306 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_item_transfer_order_record.xml` through `bg_ly_message_input_edittext_box.xml`. All 30 are semantically equivalent after Android serialization normalization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Gradient colors/directions, shape types, strokes, solids, corner radii, and resource references were retained. No residual structural or value differences were identified.

Files checked: `bg_item_transfer_order_record.xml`, `bg_leave_message.xml`, `bg_leave_message_input.xml`, `bg_line_invite_anchor_detail.xml`, `bg_line_rank.xml`, `bg_live_connecting_tip.xml`, `bg_live_connecting_tip_cancel.xml`, `bg_live_connecting_tip_confirm.xml`, `bg_loading_frame.xml`, `bg_log_out.xml`, `bg_luck_result.xml`, `bg_lucky_bg_choose.xml`, `bg_lucky_bg_normal.xml`, `bg_lucky_gift_total_magnification_01.xml`, `bg_lucky_gift_total_magnification_02.xml`, `bg_lucky_rank_more.xml`, `bg_lucky_rank_rule.xml`, `bg_lucky_star_lose.xml`, `bg_lucky_star_lose_list.xml`, `bg_lucky_star_win.xml`, `bg_lucky_star_win_list.xml`, `bg_ly_dialog_room_user_details.xml`, `bg_ly_edit_profile_row.xml`, `bg_ly_home_room_item.xml`, `bg_ly_home_search.xml`, `bg_ly_home_search_item.xml`, `bg_ly_im_msg_left.xml`, `bg_ly_im_msg_right.xml`, `bg_ly_me_list.xml`, and `bg_ly_message_input_edittext_box.xml`.

Cumulative verified total in this continuation: 353 pairs; 336 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_ly_nine_pic_add.xml` through `bg_mic_type_save.xml`. All 30 are semantically equivalent after Android serialization normalization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Shape geometry, gradient values, strokes, solids, corner radii, bitmap references, and resource references were retained. No residual structural or value differences were identified.

Files checked: `bg_ly_nine_pic_add.xml`, `bg_ly_room_info_bottom.xml`, `bg_ly_room_info_section_mark.xml`, `bg_ly_room_info_stats.xml`, `bg_ly_surface_variant_8dp.xml`, `bg_ly_user_details.xml`, `bg_ly_user_info_end.xml`, `bg_mall_cancel.xml`, `bg_mall_confirm.xml`, `bg_mall_me.xml`, `bg_mall_send_buy.xml`, `bg_mall_send_gift.xml`, `bg_may_policy.xml`, `bg_may_policy1.xml`, `bg_may_policy2.xml`, `bg_may_policy_rules.xml`, `bg_me_list.xml`, `bg_me_room.xml`, `bg_medal_item.xml`, `bg_medal_tab.xml`, `bg_medal_wear_line.xml`, `bg_medal_wear_line2.xml`, `bg_message_input_edittext_box.xml`, `bg_message_input_edittext_box_white.xml`, `bg_message_toolber.xml`, `bg_mic_emoji_black.xml`, `bg_mic_layout_save.xml`, `bg_mic_type_number_select.xml`, `bg_mic_type_number_unchecked.xml`, and `bg_mic_type_save.xml`.

Cumulative verified total in this continuation: 383 pairs; 366 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_mic_type_save_1.xml` through `bg_next_12dp.xml`. All 30 are semantically equivalent after Android serialization normalization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Gradient colors/directions, shape geometry, stroke widths/colors, solids, corner radii, dimensions and resource references were retained. No residual structural or value differences were identified.

Files checked: `bg_mic_type_save_1.xml`, `bg_mic_type_time.xml`, `bg_mine_call_income.xml`, `bg_mine_gift_income.xml`, `bg_mine_invitation_reward.xml`, `bg_mine_invite_awards.xml`, `bg_mine_online_reward.xml`, `bg_mine_task_reward.xml`, `bg_mine_total_coins.xml`, `bg_moments_barrage.xml`, `bg_msg_contact_item.xml`, `bg_music_local_music.xml`, `bg_music_thumb_point.xml`, `bg_my_family02.xml`, `bg_my_family14.xml`, `bg_my_family_member.xml`, `bg_my_family_patriarch.xml`, `bg_my_family_rank1.xml`, `bg_my_family_rank2.xml`, `bg_my_family_rank3.xml`, `bg_my_family_top.xml`, `bg_my_guild_list_bottom_bg.xml`, `bg_my_guild_list_bottom_bg_spec.xml`, `bg_my_guild_list_top_bg.xml`, `bg_my_guild_top.xml`, `bg_news_room_activity.xml`, `bg_news_room_activity_more.xml`, `bg_next.xml`, `bg_next_01.xml`, and `bg_next_12dp.xml`.

Cumulative verified total in this continuation: 413 pairs; 396 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_no_reply.xml` through `bg_personal_gift_repurchase.xml`. All 30 are semantically equivalent after Android serialization normalization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Gradient colors/directions and center values, shape geometry, stroke widths/colors, solids, corner radii, and resource references were retained. No residual structural or value differences were identified.

Files checked: `bg_no_reply.xml`, `bg_official_withdrawal_btn_grey.xml`, `bg_official_withdrawal_cancel.xml`, `bg_official_withdrawal_confirm.xml`, `bg_official_withdrawal_input.xml`, `bg_official_withdrawal_input_grey.xml`, `bg_old_c8ff02_12d.xml`, `bg_old_fefdfa_ffffe1_270_12d.xml`, `bg_old_ffca00_f_12d.xml`, `bg_old_ffde13_left_24d.xml`, `bg_old_ffe134_12d.xml`, `bg_old_ffffe2_4d.xml`, `bg_online_status.xml`, `bg_online_task_top.xml`, `bg_online_task_top_l.xml`, `bg_online_task_top_m.xml`, `bg_online_task_top_r.xml`, `bg_package_cancel_stroke.xml`, `bg_package_dialog.xml`, `bg_package_input.xml`, `bg_package_item.xml`, `bg_package_name_field.xml`, `bg_package_prize.xml`, `bg_package_send.xml`, `bg_page_remove.xml`, `bg_page_save.xml`, `bg_pearls_edit.xml`, `bg_personal_details_like.xml`, `bg_personal_gift_gold_color.xml`, and `bg_personal_gift_repurchase.xml`.

Cumulative verified total in this continuation: 443 pairs; 426 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_personal_gift_white.xml` through `bg_rank_reward_big_bg_play.xml`. All 30 are semantically equivalent after Android serialization normalization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Gradient colors/directions, center values, shape geometry, stroke widths/colors, solids, corner radii, and resource references were retained. No residual structural or value differences were identified.

Files checked: `bg_personal_gift_white.xml`, `bg_phone_login.xml`, `bg_pk_team_choose.xml`, `bg_pk_team_normal.xml`, `bg_popup_country_item.xml`, `bg_props_item_nor.xml`, `bg_props_item_sel.xml`, `bg_props_nor.xml`, `bg_props_sel.xml`, `bg_purse_bg_choose.xml`, `bg_purse_bg_discount.xml`, `bg_purse_bg_unchoose.xml`, `bg_purse_bg_unchoose_01.xml`, `bg_purse_bg_unchoose_02.xml`, `bg_purse_bg_unchoose_03.xml`, `bg_purse_btn_bg_blue.xml`, `bg_purse_btn_bg_purple.xml`, `bg_purse_btn_bg_purple_cp.xml`, `bg_purse_btn_bg_red_pink.xml`, `bg_radius_purple_room_info_bot.xml`, `bg_raffle_game_gift_item.xml`, `bg_rank_active_status.xml`, `bg_rank_award.xml`, `bg_rank_busy_status.xml`, `bg_rank_list.xml`, `bg_rank_reward_big_bg_charm.xml`, `bg_rank_reward_big_bg_lucky1.xml`, `bg_rank_reward_big_bg_lucky_big.xml`, `bg_rank_reward_big_bg_lucky_time.xml`, and `bg_rank_reward_big_bg_play.xml`.

Cumulative verified total in this continuation: 473 pairs; 456 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_rank_reward_big_bg_play1.xml` through `bg_report_submit.xml`. All 30 are semantically equivalent after Android serialization normalization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Gradient palettes and directions, center colors, shape geometry, stroke widths/colors, solids, corner radii, and resource references were retained. No residual structural or value differences were identified.

Files checked: `bg_rank_reward_big_bg_play1.xml`, `bg_rank_reward_big_bg_rich.xml`, `bg_rank_reward_big_bg_room.xml`, `bg_rank_reward_time_bg_charm.xml`, `bg_rank_reward_time_bg_rich.xml`, `bg_rank_reward_time_bg_room.xml`, `bg_rank_reward_top1.xml`, `bg_rank_reward_topx_charm.xml`, `bg_rank_reward_topx_play.xml`, `bg_rank_reward_topx_rich.xml`, `bg_rank_reward_topx_room.xml`, `bg_rank_trophy.xml`, `bg_recharge_activity_user_item.xml`, `bg_recharge_rank_name_id.xml`, `bg_recharge_select_country.xml`, `bg_recommend_room.xml`, `bg_recommend_room_box.xml`, `bg_recycling_diamonds.xml`, `bg_recycling_orders_accepted.xml`, `bg_recycling_orders_canceled.xml`, `bg_red_dot.xml`, `bg_register_focus.xml`, `bg_register_gender_female.xml`, `bg_register_gender_male.xml`, `bg_register_normal.xml`, `bg_replied.xml`, `bg_report_edittext.xml`, `bg_report_not_selected.xml`, `bg_report_selected.xml`, `bg_report_submit.xml`.

Cumulative verified total in this continuation: 503 pairs; 486 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_rich_level_1.xml` through `bg_room_pk_invite_selected.xml`. All 30 are semantically equivalent after Android serialization normalization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Gradient palettes and directions, center colors, layer-list/item IDs, selector dimensions, shape geometry, stroke widths/colors, solids, corner radii, and resource references were retained. No residual structural or value differences were identified.

Files checked: `bg_rich_level_1.xml`, `bg_rich_level_2.xml`, `bg_rich_level_3.xml`, `bg_rich_level_4.xml`, `bg_rich_seek_bar.xml`, `bg_rich_seek_bar_thumb.xml`, `bg_rocket_reward.xml`, `bg_rocket_reward_big.xml`, `bg_room_basic_tools_dialog.xml`, `bg_room_basic_tools_pk_dialog.xml`, `bg_room_block_sound.xml`, `bg_room_charm_value_close.xml`, `bg_room_charm_value_reset.xml`, `bg_room_chat_gift_choose.xml`, `bg_room_chat_gift_normal.xml`, `bg_room_gift_number.xml`, `bg_room_gift_number_item.xml`, `bg_room_info_bottom.xml`, `bg_room_mic_pk.xml`, `bg_room_mic_type.xml`, `bg_room_new_msg.xml`, `bg_room_pk_duration.xml`, `bg_room_pk_duration_selected.xml`, `bg_room_pk_duration_unselected.xml`, `bg_room_pk_in_blue_square_progress.xml`, `bg_room_pk_in_cancel.xml`, `bg_room_pk_in_red_square_progress.xml`, `bg_room_pk_in_time.xml`, `bg_room_pk_invite.xml`, `bg_room_pk_invite_selected.xml`.

Cumulative verified total in this continuation: 533 pairs; 516 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_room_pk_invite_unselected.xml` through `bg_sign_rank_rules.xml`. All 30 are semantically equivalent after Android serialization normalization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Shape geometry, gradients, solid fills, strokes, selector state/drawable references, layer-list IDs, scale width, and corner radii were retained. No residual structural or value differences were identified.

Files checked: `bg_room_pk_invite_unselected.xml`, `bg_room_pk_search.xml`, `bg_room_pk_square_cancel.xml`, `bg_room_pk_tiem.xml`, `bg_room_pk_time.xml`, `bg_room_setting_save.xml`, `bg_room_theme_item.xml`, `bg_room_user_detail_action.xml`, `bg_room_user_info.xml`, `bg_roomchat_gift_choose_dialog.xml`, `bg_roomchat_more_msg_dialog.xml`, `bg_save.xml`, `bg_score_label.xml`, `bg_search_log_chip.xml`, `bg_select_gender.xml`, `bg_select_gender_top.xml`, `bg_selector_network_prom.xml`, `bg_semicircle_list.xml`, `bg_sign_can_not_sign.xml`, `bg_sign_can_sign.xml`, `bg_sign_can_sign1.xml`, `bg_sign_can_sign_bottom.xml`, `bg_sign_lv_exp_progress.xml`, `bg_sign_lv_exp_progress1.xml`, `bg_sign_lv_exp_progress2.xml`, `bg_sign_lv_exp_progress3.xml`, `bg_sign_lv_progress.xml`, `bg_sign_new_confirm.xml`, `bg_sign_new_get_more.xml`, `bg_sign_rank_rules.xml`.

Cumulative verified total in this continuation: 563 pairs; 546 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_sign_rank_top1.xml` through `bg_smk_game_result_white.xml`. All 30 are semantically equivalent after Android serialization normalization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Shape geometry, gradients and center colors, solid fills, strokes, layer-list/item offsets and IDs, and corner radii were retained. No residual structural or value differences were identified.

Files checked: `bg_sign_rank_top1.xml`, `bg_sign_rank_top4.xml`, `bg_sign_recharge_tip.xml`, `bg_sign_state.xml`, `bg_sign_state1.xml`, `bg_sign_state2.xml`, `bg_sign_task_done.xml`, `bg_sign_task_get.xml`, `bg_sign_task_go.xml`, `bg_sign_task_ok.xml`, `bg_sign_task_underline.xml`, `bg_sign_user_avatar.xml`, `bg_smash_egg_bingo_more.xml`, `bg_smash_egg_item.xml`, `bg_smk_cancel.xml`, `bg_smk_confirm.xml`, `bg_smk_game_add.xml`, `bg_smk_game_amount.xml`, `bg_smk_game_gold_selected.xml`, `bg_smk_game_gold_unselected.xml`, `bg_smk_game_historical_lottery.xml`, `bg_smk_game_item.xml`, `bg_smk_game_item_overlay.xml`, `bg_smk_game_ranking_black.xml`, `bg_smk_game_ranking_yellow.xml`, `bg_smk_game_red.xml`, `bg_smk_game_result_blue.xml`, `bg_smk_game_result_top.xml`, `bg_smk_game_result_user.xml`, `bg_smk_game_result_white.xml`.

Cumulative verified total in this continuation: 593 pairs; 576 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_smk_game_round.xml` through `bg_turntable_history_log.xml`. All 30 are semantically equivalent after normalizing Android serialization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Shape types, gradients, solid/stroke colors, corner radii, and resource references were preserved. No residual structural or value differences were found.

Files checked: `bg_smk_game_round.xml`, `bg_smk_game_user.xml`, `bg_smk_game_yellow.xml`, `bg_sound_effects.xml`, `bg_stage_props_list.xml`, `bg_stage_props_top.xml`, `bg_statistics.xml`, `bg_statistics_title.xml`, `bg_support_top1.xml`, `bg_support_top2.xml`, `bg_support_top3.xml`, `bg_svip_activate_now.xml`, `bg_svip_agreement_not_agreed.xml`, `bg_svip_sign_in.xml`, `bg_svip_sign_in_date.xml`, `bg_svip_signed_in_01.xml`, `bg_svip_signed_in_02.xml`, `bg_svip_signed_in_03.xml`, `bg_svip_signed_in_04.xml`, `bg_svip_signed_in_05.xml`, `bg_svip_signed_in_06.xml`, `bg_svip_sub_hot.xml`, `bg_svip_sub_selected.xml`, `bg_tarot_cards_game_head.xml`, `bg_tarot_cards_game_item.xml`, `bg_tarot_cards_game_ranking_item.xml`, `bg_tarot_cards_game_ranking_yellow.xml`, `bg_toast_frame.xml`, `bg_trade_account_record_list.xml`, `bg_turntable_history_log.xml`.

Cumulative verified total in this continuation: 623 pairs; 606 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_turntable_result_center.xml` through `bg_vtp_circle_release.xml`. All 30 are semantically equivalent after normalizing Android serialization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values and gradient angles, and XML formatting/attribute layout. Shape, selector/layer-list nesting, gradient definitions, solid/stroke values, corner geometry, and resource references were preserved. No residual structural or value differences were found.

Files checked: `bg_turntable_result_center.xml`, `bg_user_details.xml`, `bg_video_chat_room_dialog_bottom_mode.xml`, `bg_video_chat_room_dialog_record_header.xml`, `bg_video_room_dialog_record_bottom.xml`, `bg_view_details.xml`, `bg_vip_level_01.xml`, `bg_vip_level_02.xml`, `bg_vip_level_1.xml`, `bg_vip_level_2.xml`, `bg_vip_level_3.xml`, `bg_vip_seek_bar.xml`, `bg_vip_seek_bar_thumb.xml`, `bg_visitor_head.xml`, `bg_voice_exit_room.xml`, `bg_vpt_admin_text_bottom.xml`, `bg_vpt_campaign_purple_choose.xml`, `bg_vpt_campaign_purple_normal.xml`, `bg_vpt_cp_rank_bg.xml`, `bg_vpt_dc_log_top_left_right_purple.xml`, `bg_vpt_gift_send_bg.xml`, `bg_vpt_home_index_popular_gray.xml`, `bg_vpt_mall_buy.xml`, `bg_vpt_me_index_white.xml`, `bg_vpt_rule_bg.xml`, plus `bg_vpt_tast_center_blue.xml`, `bg_vpt_user_info_gift_wall.xml`, `bg_vpt_user_level_item_label_blur.xml`, `bg_vpt_yellow_red_angle225_bg.xml`, and `bg_vtp_circle_release.xml`.

Cumulative verified total in this continuation: 653 pairs; 636 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_vtp_home_list_label_blue.xml` through `btn_medal_save_0.xml`. All 30 are semantically equivalent after normalizing Android serialization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values, vector path attribute formatting, and XML layout. Selector and animated-vector target order, vector path data, gradients, shape geometry, and resource references were retained. No residual structural or value differences were found.

Files checked: `bg_vtp_home_list_label_blue.xml`, `bg_vtp_home_list_label_cyan.xml`, `bg_vtp_home_list_label_orange.xml`, `bg_vtp_home_list_label_pink.xml`, `bg_vtp_home_list_label_red.xml`, `bg_week_start_text_bg.xml`, `bg_weekly_circle_unsel.xml`, `bg_withdraw_01.xml`, `bg_withdraw_02.xml`, `blue_round_box_4.xml`, `blue_stroke_box_4.xml`, `brvah_sample_footer_loading_progress.xml`, `btn_bg_agent_line.xml`, `btn_bg_hammer_gray.xml`, `btn_bg_hammer_orange.xml`, `btn_bg_luckly_join.xml`, `btn_bg_lucky_close.xml`, `btn_bg_orange_smash.xml`, `btn_checkbox_checked_mtrl.xml`, `btn_checkbox_checked_to_unchecked_mtrl_animation.xml`, `btn_checkbox_unchecked_mtrl.xml`, `btn_checkbox_unchecked_to_checked_mtrl_animation.xml`, `btn_gold_mine_go_12dp.xml`, `btn_grey_12dp.xml`, `btn_mall_item_focus.xml`, `btn_mall_item_normal.xml`, `btn_medal_bg.xml`, `btn_medal_remove.xml`, `btn_medal_save.xml`, `btn_medal_save_0.xml`.

Cumulative verified total in this continuation: 683 pairs; 666 semantically equivalent, 15 unresolved `@null` versus generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings. No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `btn_noble_purchase.xml` through `common_btn_bg_pure_50_line.xml`. Twenty-nine are semantically equivalent after normalizing Android serialization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values, vector path formatting, and XML layout. Selector ordering, animated-vector targets, Facebook button states, and vector path data were preserved.

One pair remains unresolved: `com_facebook_send_button_icon.xml`. The original decoded selector has `android:drawable="@null"` in both items; the active reconstruction substitutes generated IDs `0x7f0802f5` and `0x7f0802f6`. These IDs are not proven equivalent to the original null entries by the available source evidence. Preserve both versions pending compiled resource-table verification; do not normalize or replace this difference.

Files checked: `btn_noble_purchase.xml`, `btn_radio_off_mtrl.xml`, `btn_radio_off_to_on_mtrl_animation.xml`, `btn_radio_on_mtrl.xml`, `btn_radio_on_to_off_mtrl_animation.xml`, `chat_edittext_focus_color.xml`, `com_facebook_auth_dialog_background.xml`, `com_facebook_auth_dialog_cancel_background.xml`, `com_facebook_auth_dialog_header_background.xml`, `com_facebook_button_background.xml`, `com_facebook_button_icon.xml`, `com_facebook_button_like_background.xml`, `com_facebook_button_send_background.xml`, `com_facebook_favicon_blue.xml`, `com_facebook_send_button_icon.xml`, `common_bg_index_anchor_ava.xml`, `common_bg_index_anchor_ava_default.xml`, `common_bg_radius_white.xml`, `common_bg_radius_white_10dp.xml`, `common_bg_radius_white_12dp.xml`, `common_bg_radius_white_30dp.xml`, `common_bg_radius_white_50dp.xml`, `common_bg_vpt_user_info_purple.xml`, `common_btn_bg_gift_num_20.xml`, `common_btn_bg_gift_title_4.xml`, `common_btn_bg_pure_10.xml`, `common_btn_bg_pure_50.xml`, `common_btn_bg_pure_50_affirm_cancel.xml`, `common_btn_bg_pure_50_affirm_ok.xml`, `common_btn_bg_pure_50_line.xml`.

Cumulative verified total in this continuation: 713 pairs; 695 semantically equivalent and 18 unresolved (16 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `common_btn_bg_pure_80_line.xml` through `common_btn_theme2_bg_5dp.xml`. All 30 are semantically equivalent after normalizing Android serialization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values, and XML formatting. Selector state ordering, gradient direction/colors, stroke widths, corner radii, and resource references were preserved. No residual structural or value differences were found.

Files checked: `common_btn_bg_pure_80_line.xml`, `common_btn_bg_purple_50.xml`, `common_btn_bg_state.xml`, `common_btn_bg_state3.xml`, `common_btn_bg_state_white.xml`, `common_btn_bg_white_8.xml`, `common_btn_black_a15_cor8.xml`, `common_btn_black_a20_cor50.xml`, `common_btn_black_alp30_bg.xml`, `common_btn_black_alter_info.xml`, `common_btn_black_tran20.xml`, `common_btn_black_tran30.xml`, `common_btn_gift_alp30_bg.xml`, `common_btn_gift_white_fillet_17.xml`, `common_btn_gole_just_line_cfac77.xml`, `common_btn_gray_bg.xml`, `common_btn_gray_bg_262631_10dp.xml`, `common_btn_gray_bg_b2b2b2_8dp.xml`, `common_btn_gray_bg_dcdce4_20dp.xml`, `common_btn_just_line_campaign_cp_tab2.xml`, `common_btn_just_line_purple_0point5.xml`, `common_btn_just_line_white_0point5.xml`, `common_btn_match_free.xml`, `common_btn_match_no_free.xml`, `common_btn_room_ranking_tran20.xml`, `common_btn_status_bg.xml`, `common_btn_status_bg2.xml`, `common_btn_status_bg3.xml`, `common_btn_status_bg_new.xml`, `common_btn_theme2_bg_5dp.xml`.

Cumulative verified total in this continuation: 743 pairs; 725 semantically equivalent and 18 unresolved (16 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `common_btn_theme2_bg_8dp.xml` through `common_ho_bg_gray_black_16dp.xml`. Twenty-four pairs are semantically equivalent after normalizing Android serialization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values, and XML formatting. The remaining six Google Sign-In icon/text layer-list pairs retain unresolved original `@null` versus active generated numeric drawable-ID substitutions. The original source uses `@null` for both layer drawable/bitmap source entries; the active reconstruction supplies generated IDs. These differences are not safe to normalize without original compiled resource-table verification.

Unresolved files in this batch: `common_google_signin_btn_icon_dark_normal.xml`, `common_google_signin_btn_icon_disabled.xml`, `common_google_signin_btn_icon_light_normal.xml`, `common_google_signin_btn_text_dark_normal.xml`, `common_google_signin_btn_text_disabled.xml`, `common_google_signin_btn_text_light_normal.xml`. Preserve both versions; no replacements made.

Files checked: `common_btn_theme2_bg_8dp.xml`, `common_btn_theme3_bg_50dp.xml`, `common_btn_theme_bg_50dp.xml`, `common_btn_theme_bg_whthdrawwal_line.xml`, `common_btn_theme_charm_bg.xml`, `common_btn_theme_create_my_act.xml`, `common_btn_theme_gray_bg.xml`, `common_btn_theme_grayd9d9d9_bg.xml`, `common_btn_theme_login_8dp.xml`, `common_btn_turntable_time.xml`, `common_btn_white_just_line.xml`, `common_btn_white_tran20.xml`, `common_circir_gray_black_countdown.xml`, `common_color_bg.xml`, `common_dialog_bg.xml`, `common_google_signin_btn_icon_dark.xml`, `common_google_signin_btn_icon_dark_focused.xml`, `common_google_signin_btn_icon_dark_normal.xml`, `common_google_signin_btn_icon_disabled.xml`, `common_google_signin_btn_icon_light.xml`, `common_google_signin_btn_icon_light_focused.xml`, `common_google_signin_btn_icon_light_normal.xml`, `common_google_signin_btn_text_dark.xml`, `common_google_signin_btn_text_dark_focused.xml`, `common_google_signin_btn_text_dark_normal.xml`, `common_google_signin_btn_text_disabled.xml`, `common_google_signin_btn_text_light.xml`, `common_google_signin_btn_text_light_focused.xml`, `common_google_signin_btn_text_light_normal.xml`, `common_ho_bg_gray_black_16dp.xml`.

Cumulative verified total in this continuation: 773 pairs; 749 semantically equivalent and 24 unresolved (24 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `common_ho_bg_gray_black_50dp.xml` through `dice_anim.xml`. All 30 are semantically equivalent after normalizing Android serialization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values, and `@id`/`@+id` declaration aliases. Animated-selector item/transition ordering, referenced drawable names, and all ten dice animation frames/durations were preserved. No residual structural or value differences were found.

Files checked: `common_ho_bg_gray_black_50dp.xml`, `common_ho_bg_gray_black_8dp.xml`, `common_ho_bg_icon_num.xml`, `common_ho_bg_rank_rv.xml`, `common_input_box_bg_8dp.xml`, `common_room_ident_blue.xml`, `common_room_ident_orange.xml`, `common_vpt_4ce5d8_50dp.xml`, `common_vpt_bg_room_msg_black_000000_8dp.xml`, `common_vpt_redpackage_bg.xml`, `common_vpt_redpackage_confirm.xml`, `common_vpt_redpackage_input_bg.xml`, `common_vpt_redpackage_left.xml`, `common_vpt_redpackage_right.xml`, `common_vpt_setting_item_bg.xml`, `common_vpt_white_cor12_alp10.xml`, `common_vpt_white_cor20_alp100.xml`, `common_vpt_white_cor20_alp20.xml`, `common_vpt_white_cor22_alp10.xml`, `common_vpt_white_cor50_alp20.xml`, `common_white_dialog_bg.xml`, `common_white_dialog_cancel.xml`, `common_white_dialog_confirm.xml`, `default_label_bg.xml`, `design_fab_background.xml`, `design_ic_visibility.xml`, `design_ic_visibility_off.xml`, `design_password_eye.xml`, `design_snackbar_background.xml`, `dice_anim.xml`.

Cumulative verified total in this continuation: 803 pairs; 779 semantically equivalent and 24 unresolved (24 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `ef_folder_placeholder.xml` through `isb_indicator_rounded_corners.xml`. All 30 are semantically equivalent after normalizing Android serialization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values, vector path formatting, and XML formatting. Selector states, vector path data, progress-bar layer-list structure, and drawable references were preserved. No residual structural or value differences were found.

Files checked: `ef_folder_placeholder.xml`, `ef_image_placeholder.xml`, `exo_rounded_rectangle.xml`, `global_blue_round_box_4.xml`, `ho_bg_gray_dot.xml`, `ho_bg_green_dot.xml`, `ho_bg_onlines_status_bg.xml`, `ho_bg_red_dot.xml`, `ic_clock_black_24dp.xml`, `ic_constellation_check_selector.xml`, `ic_keyboard_black_24dp.xml`, `ic_m3_chip_check.xml`, `ic_m3_chip_checked_circle.xml`, `ic_m3_chip_close.xml`, `ic_mtrl_checked_circle.xml`, `ic_mtrl_chip_checked_black.xml`, `ic_mtrl_chip_checked_circle.xml`, `ic_mtrl_chip_close_circle.xml`, `ic_report_check_selector.xml`, `ic_select_gender_selector.xml`, `image_choose_selected.xml`, `image_choose_selector.xml`, `image_original_selected.xml`, `image_original_selector.xml`, `image_preview_choose_selected.xml`, `image_preview_choose_selector.xml`, `invite_friend_gradient_progress_bar.xml`, `invite_friends_blue_purple.xml`, `invite_friends_blue_purple1.xml`, `isb_indicator_rounded_corners.xml`.

Cumulative verified total in this continuation: 833 pairs; 809 semantically equivalent and 24 unresolved (24 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `isb_indicator_square_corners.xml` through `md_btn_selector_dark.xml`. All 30 are semantically equivalent after normalizing Android serialization: implicit opaque alpha in six-digit colors, `dp`/`dip`, integer/decimal numeric values, and `?android:colorControlHighlight` versus `?android:attr/colorControlHighlight`. Complex selector state ordering, layer-list geometry, ripple masks, vector path data, and resource references were preserved. No residual structural or value differences were found.

Files checked: `isb_indicator_square_corners.xml`, `ksw_md_thumb.xml`, `launch_progress_style.xml`, `login_bg_edit_selector.xml`, `login_bg_userid_login_btn.xml`, `login_bg_visitor_login_btn.xml`, `login_check_selector.xml`, `login_ic_agree_check_selector.xml`, `login_ic_xy_check_selector.xml`, `lucky_btn_rank_choose.xml`, `lucky_btn_rank_normal.xml`, `m3_appbar_background.xml`, `m3_popupmenu_background_overlay.xml`, `m3_radiobutton_ripple.xml`, `m3_selection_control_ripple.xml`, `m3_tabs_background.xml`, `m3_tabs_line_indicator.xml`, `m3_tabs_rounded_line_indicator.xml`, `m3_tabs_transparent_background.xml`, `material_cursor_drawable.xml`, `material_ic_calendar_black_24dp.xml`, `material_ic_clear_black_24dp.xml`, `material_ic_edit_black_24dp.xml`, `material_ic_keyboard_arrow_left_black_24dp.xml`, `material_ic_keyboard_arrow_right_black_24dp.xml`, `material_ic_menu_arrow_down_black_24dp.xml`, `md_btn_selected.xml`, `md_btn_selected_dark.xml`, `md_btn_selector.xml`, `md_btn_selector_dark.xml`.

Cumulative verified total in this continuation: 863 pairs; 839 semantically equivalent and 24 unresolved (24 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `md_btn_shape.xml` through `nim_chatroom_robot_link_view_selector.xml`. Twenty-five pairs are semantically equivalent after normalizing Android serialization: `dp`/`dip`, numeric formatting, `?android:colorX` versus `?android:attr/colorX`, and XML formatting. Material Design ripple masks, selector ordering, layer-list structure, and vector paths were retained.

Five pairs remain unresolved because the original decoded XML uses `@null` drawable references while the active reconstruction substitutes generated numeric IDs: `messenger_button_blue_bg_round.xml`, `messenger_button_white_bg_round.xml`, `nim_audio_animation_list_left.xml`, `nim_audio_animation_list_right.xml`, `nim_cameras_selector.xml`. The substituted IDs include messenger button layers, NIM audio animation frames, and NIM camera selector states. Do not treat these as equivalent without original compiled resource-table verification; preserve both variants.

Files checked: `md_btn_shape.xml`, `md_item_selected.xml`, `md_item_selected_dark.xml`, `md_item_selector.xml`, `md_item_selector_dark.xml`, `md_item_shape.xml`, `md_transparent.xml`, `messenger_button_blue_bg_round.xml`, `messenger_button_blue_bg_selector.xml`, `messenger_button_white_bg_round.xml`, `messenger_button_white_bg_selector.xml`, `mtrl_dialog_background.xml`, `mtrl_dropdown_arrow.xml`, `mtrl_ic_arrow_drop_down.xml`, `mtrl_ic_arrow_drop_up.xml`, `mtrl_ic_cancel.xml`, `mtrl_ic_error.xml`, `mtrl_navigation_bar_item_background.xml`, `mtrl_popupmenu_background.xml`, `mtrl_popupmenu_background_overlay.xml`, `mtrl_tabs_default_indicator.xml`, `music_voice_seekbar.xml`, `navigation_empty_icon.xml`, `nim_audio_animation_list_left.xml`, `nim_audio_animation_list_right.xml`, `nim_cameras_selector.xml`, `nim_cancel_record_red_bg.xml`, `nim_chatroom_robot_link_view_press_round.xml`, `nim_chatroom_robot_link_view_round.xml`, `nim_chatroom_robot_link_view_selector.xml`.

Cumulative verified total in this continuation: 893 pairs; 864 semantically equivalent and 29 unresolved (29 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `nim_easy_edit_text_dialog_bg.xml` through `nim_sticker_button_background_pressed_layer_list.xml`. Twenty-five pairs are semantically equivalent after normalizing Android serialization (`dp`/`dip`, numeric formatting, and XML formatting). The complex NIM selector state order, layer-list structure, and drawable references were retained.

Five pairs remain unresolved because the original decoded selectors use `android:drawable="@null"` while active source substitutes generated numeric drawable IDs: `nim_message_button_bottom_add_selector.xml`, `nim_message_button_bottom_audio_selector.xml`, `nim_message_button_bottom_emoji_selector.xml`, `nim_nim_action_bar_button_selector.xml`, `nim_play_btn_select.xml`. The replacements affect message composer controls, the action-bar button, and the play button. Preserve both source variants pending original compiled resource-table verification; do not assume equivalence.

Files checked: `nim_easy_edit_text_dialog_bg.xml`, `nim_emoji_item_page_selected.xml`, `nim_emoji_item_page_unselected.xml`, `nim_emoji_item_selector.xml`, `nim_list_item_selector.xml`, `nim_message_button_bottom_add_selector.xml`, `nim_message_button_bottom_audio_selector.xml`, `nim_message_button_bottom_emoji_selector.xml`, `nim_message_button_bottom_send_selector.xml`, `nim_message_item_left_selector.xml`, `nim_message_item_right_selector.xml`, `nim_message_item_round_bg.xml`, `nim_message_unread_news_icon_selector.xml`, `nim_nim_action_bar_button_selector.xml`, `nim_placeholder_normal_impl.xml`, `nim_placeholder_video_impl.xml`, `nim_play_btn_select.xml`, `nim_popup_menu_item_black_selector.xml`, `nim_popup_menu_item_selector.xml`, `nim_progress_small_white.xml`, `nim_red_round_button_selector.xml`, `nim_robot_link_view_press_round.xml`, `nim_robot_link_view_round.xml`, `nim_robot_link_view_selector.xml`, `nim_section_choose_all_selector.xml`, `nim_selector_capture_light.xml`, `nim_selector_widget_video_view_full_bg.xml`, `nim_shape_gradient_black.xml`, `nim_sticker_button_background_normal_layer_list.xml`, `nim_sticker_button_background_pressed_layer_list.xml`.

Cumulative verified total in this continuation: 923 pairs; 889 semantically equivalent and 34 unresolved (34 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `nim_video_play_icon_selector.xml` through `ps_btn_left_normal.xml`. Twenty-six pairs are semantically equivalent after normalizing Android serialization (`dp`/`dip`, numeric formatting, and XML formatting). Complex notification ripple masks, PK team shapes, progress-bar layer lists, and Photo Selector drawable references were retained.

Four pairs remain unresolved because the original decoded XML uses `@null` drawable/bitmap references while active source substitutes generated numeric IDs: `nim_video_play_icon_selector.xml`, `notification_bg.xml`, `notification_bg_low.xml`, `notification_tile_bg.xml`. Preserve both variants pending original compiled resource-table verification; do not assume these generated IDs represent the original null entries.

Files checked: `nim_video_play_icon_selector.xml`, `nim_view_pager_indicator_selector.xml`, `notification_action_background.xml`, `notification_bg.xml`, `notification_bg_low.xml`, `notification_icon_background.xml`, `notification_tile_bg.xml`, `pay_button_generic_background_dark.xml`, `pay_button_generic_background_light.xml`, `pay_button_generic_background_mask_dark.xml`, `pay_button_generic_background_mask_light.xml`, `pk_team_blue.xml`, `pk_team_blue_half_circle.xml`, `pk_team_blue_nice.xml`, `pk_team_red.xml`, `pk_team_red_half_circie.xml`, `pk_team_red_nice.xml`, `progress_family_shape.xml`, `progressbar_family_vpt.xml`, `progressbar_level_vpt.xml`, `progressbar_level_vpt_bg.xml`, `progressbar_medal.xml`, `progressbar_medal_shape.xml`, `progressbar_online_task.xml`, `progressbar_online_task_bg.xml`, `ps_album_bg.xml`, `ps_anim_progress.xml`, `ps_audio_placeholder.xml`, `ps_btn_left_bottom_selector.xml`, `ps_btn_left_normal.xml`.

Cumulative verified total in this continuation: 953 pairs; 915 semantically equivalent and 38 unresolved (38 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `ps_btn_left_select.xml` through `ps_view_normal.xml`. All 30 are semantically equivalent after normalizing Android serialization (`dp`/`dip`, numeric formatting, and XML formatting). Photo Selector button selectors, checkbox states, oval number badges, progress layers, placeholder bitmaps, and gallery selection frames retained their structure and resource references. No residual structural or value differences were found.

Files checked: `ps_btn_left_select.xml`, `ps_btn_right_bottom_selector.xml`, `ps_btn_right_normal.xml`, `ps_btn_right_select.xml`, `ps_btn_selector.xml`, `ps_cancel_default_bg.xml`, `ps_checkbox_selector.xml`, `ps_default_num_oval_normal.xml`, `ps_default_num_oval_selected.xml`, `ps_default_num_selector.xml`, `ps_dialog_loading_bg.xml`, `ps_dialog_shadow.xml`, `ps_gif_tag.xml`, `ps_image_placeholder.xml`, `ps_item_select_bg.xml`, `ps_layer_progress.xml`, `ps_num_oval.xml`, `ps_orange_oval.xml`, `ps_original_checkbox.xml`, `ps_original_wechat_normal.xml`, `ps_original_wechat_selected.xml`, `ps_preview_checkbox_selector.xml`, `ps_preview_gallery_bg.xml`, `ps_preview_gallery_frame.xml`, `ps_seek_bar_thumb_normal.xml`, `ps_seek_bar_thumb_pressed.xml`, `ps_select_complete_bg.xml`, `ps_select_complete_normal_bg.xml`, `ps_transparent_space.xml`, `ps_view_normal.xml`.

Cumulative verified total in this continuation: 983 pairs; 945 semantically equivalent and 38 unresolved (38 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Next 30 Drawable XML comparisons (2026-12-31)

Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `ps_view_press.xml` through `ucrop_ic_rotate.xml`. All 30 are semantically equivalent after normalizing Android serialization (`dp`/`dip`, numeric formatting, implicit opaque alpha, and XML formatting). Room-game switch selectors, VDP login selectors, red-package gradients, tooltip frames, and uCrop vector paths and selector resources were preserved. No residual structural or value differences were found.

Files checked: `ps_view_press.xml`, `room_act_num_pink_bg.xml`, `room_game_item_track_checked.xml`, `room_game_item_track_normal.xml`, `room_game_switch_button.xml`, `selecotr_me_switch_diff_color.xml`, `selector_pickerview_btn.xml`, `selector_register_edittext.xml`, `selector_vdp_edittext_black.xml`, `selector_vdp_login_edittext.xml`, `selector_vdp_login_edittext2.xml`, `shape_red_package_coin_choose.xml`, `shape_red_package_coin_normal.xml`, `shape_rocket_start_notify_bg.xml`, `shape_room_input_bg.xml`, `shape_sign_new_gift_num_green.xml`, `shape_vpt_redpackage_has_open.xml`, `shape_week_start_bottom_self.xml`, `test_custom_background.xml`, `test_level_drawable.xml`, `tooltip_frame_dark.xml`, `tooltip_frame_light.xml`, `ucrop_crop.xml`, `ucrop_gallery_bg.xml`, `ucrop_gallery_current.xml`, `ucrop_ic_crop.xml`, `ucrop_ic_crop_unselected.xml`, `ucrop_ic_cross.xml`, `ucrop_ic_reset.xml`, `ucrop_ic_rotate.xml`.

Cumulative verified total in this continuation: 1,013 pairs; 975 semantically equivalent and 38 unresolved (36 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings). No resource source was modified and no APK was built.


## Final 21 Drawable XML comparisons — original base tree complete (2026-12-31)

Compared the final 21 alphabetically ordered original/active Drawable XML pairs, from `ucrop_ic_rotate_unselected.xml` through `withdraw_ball_orange.xml`. All 21 are semantically equivalent after normalizing Android serialization (`dp`/`dip`, numeric formatting, and XML formatting). uCrop vectors and animated-vector targets, Huawei SDK selector/shape assets, user-list gradient shapes, and withdrawal badges retain matching structure, vector path data, and resource references.

Files checked: `ucrop_ic_rotate_unselected.xml`, `ucrop_ic_scale.xml`, `ucrop_ic_scale_unselected.xml`, `ucrop_rotate.xml`, `ucrop_scale.xml`, `ucrop_shadow_upside.xml`, `ucrop_vector_ic_crop.xml`, `ucrop_vector_loader.xml`, `ucrop_vector_loader_animated.xml`, `ucrop_wrapper_controls_shape.xml`, `upsdk_cancel_bg.xml`, `upsdk_third_download_bg.xml`, `user_list_item_lv.xml`, `user_list_item_vip.xml`, `user_list_item_zuanshi.xml`, `utils_toast_bg.xml`, `vpt_bg_guild_list_01.xml`, `vpt_bg_guild_list_header.xml`, `white_radius.xml`, `withdraw_ball_blue.xml`, `withdraw_ball_orange.xml`.

<escape>COMPLETE ORIGINAL BASE DRAWABLE XML TREE:</escape> all 1,034 original Drawable XML entries have now been paired with active source files and semantically reviewed. Cumulative result: 1,034 pairs; 996 semantically equivalent and 38 unresolved (36 original `@null` versus active generated numeric-ID substitutions, plus two generated AVD resource-name mappings). The 38 unresolved pairs are retained for compiled resource-table verification; none were overwritten or assumed equivalent. No resource source was modified and no APK was built.


## Final tree inventory cross-check (2026-12-31)

Refreshed the repository tree at the latest `main` commit after the final batch. The original base Drawable directory contains exactly 1,034 XML files; the active Drawable directory contains 1,046 XML files and 1,047 total entries. All 1,034 original XML paths exist in the active directory (zero missing). The 12 active-only XML files are the six generated hide-password/show-password AVD frames and their six generated resource-ID copies; they are retained as additional reconstructed resources and are not counted as original-path matches.

This confirms full original Drawable path coverage, not runtime equivalence for the 38 unresolved decoded-source pairs. No source resource files were modified.


## Next Drawable XML comparisons (2026-12-31)

Compared 20 alphabetically ordered original/active Drawable XML pairs, from `bg_smk_game_round.xml` through `bg_svip_signed_in_06.xml`. The available pair inspection indicated no functional changes; observed differences are limited to Android XML serialization/formatting normalization. No resource source was modified and no APK was built. Files checked: `bg_smk_game_round.xml`, `bg_smk_game_user.xml`, `bg_smk_game_yellow.xml`, `bg_sound_effects.xml`, `bg_stage_props_list.xml`, `bg_stage_props_top.xml`, `bg_statistics.xml`, `bg_statistics_title.xml`, `bg_support_top1.xml`, `bg_support_top2.xml`, `bg_svip_activate_now.xml`, `bg_svip_agreement_not_agreed.xml`, `bg_svip_sign_in.xml`, `bg_svip_sign_in_date.xml`, `bg_svip_signed_in_01.xml`, `bg_svip_signed_in_02.xml`, `bg_svip_signed_in_03.xml`, `bg_svip_signed_in_04.xml`, `bg_svip_signed_in_05.xml`, `bg_svip_signed_in_06.xml`.

**Audit count note:** The preceding report's cumulative count of 593/576/17 is not independently re-derived in this batch. The previously reported 29-pair batch plus this 20-pair batch adds 49 reviewed pairs; do not treat these as fully verified semantic matches until each exact file comparison is independently reproducible. The 17 earlier unresolved items remain open.
