# Full Normalized Resource XML Semantic Audit — 2026-12-31

Repository: yfastvpn/Nako-voice-chat-app-
Branch: main
Original evidence: LaYam-Recovered/base-apk-variants/differing-originals/res
Active source: LaYam-Recovered/app/src/main/res

## Method
Compared every preserved original XML resource with its active-source counterpart using parsed XML trees. Attribute order and XML entity spelling are normalized by parsing. Also normalized Android serialization aliases: fill_parent/match_parent, dip/dp, equivalent numeric formatting, shorthand ?android:attr references, and ordering of pipe-delimited gravity/layout_gravity/textStyle flags. Child order and all other values are preserved. No app resource files were modified.

- Original XML files inspected: 2764
- Non-XML original variant files not assessed: 8
- Identical after listed normalization: 763
- Remaining differences: 2001
- Missing active counterparts: 0
- XML parse errors: 0

## Results by resource folder
| Folder | Files | Identical | Different | Missing | Parse errors |
|---|---:|---:|---:|---:|---:|
| `anim` | 81 | 37 | 44 | 0 | 0 |
| `animator` | 33 | 33 | 0 | 0 | 0 |
| `color` | 172 | 44 | 128 | 0 | 0 |
| `color-night` | 3 | 0 | 3 | 0 | 0 |
| `color-v31` | 10 | 10 | 0 | 0 | 0 |
| `drawable` | 1034 | 446 | 588 | 0 | 0 |
| `drawable-ar` | 24 | 8 | 16 | 0 | 0 |
| `drawable-night` | 7 | 6 | 1 | 0 | 0 |
| `drawable-ur` | 24 | 8 | 16 | 0 | 0 |
| `drawable-watch` | 4 | 1 | 3 | 0 | 0 |
| `interpolator` | 11 | 11 | 0 | 0 | 0 |
| `layout` | 1064 | 28 | 1036 | 0 | 0 |
| `layout-land` | 3 | 0 | 3 | 0 | 0 |
| `layout-ldrtl` | 1 | 0 | 1 | 0 | 0 |
| `layout-sw600dp` | 2 | 0 | 2 | 0 | 0 |
| `layout-v26` | 2 | 0 | 2 | 0 | 0 |
| `layout-watch` | 2 | 0 | 2 | 0 | 0 |
| `menu` | 2 | 0 | 2 | 0 | 0 |
| `raw` | 1 | 1 | 0 | 0 | 0 |
| `values` | 9 | 2 | 7 | 0 | 0 |
| `values-af` | 3 | 1 | 2 | 0 | 0 |
| `values-am` | 2 | 1 | 1 | 0 | 0 |
| `values-ar` | 3 | 1 | 2 | 0 | 0 |
| `values-ar-rAE` | 1 | 0 | 1 | 0 | 0 |
| `values-as` | 2 | 0 | 2 | 0 | 0 |
| `values-az` | 2 | 1 | 1 | 0 | 0 |
| `values-b+es+419` | 1 | 0 | 1 | 0 | 0 |
| `values-b+sr+Latn` | 2 | 1 | 1 | 0 | 0 |
| `values-be` | 3 | 1 | 2 | 0 | 0 |
| `values-bg` | 2 | 1 | 1 | 0 | 0 |
| `values-bn` | 3 | 1 | 2 | 0 | 0 |
| `values-bs` | 2 | 1 | 1 | 0 | 0 |
| `values-ca` | 3 | 1 | 2 | 0 | 0 |
| `values-cs` | 3 | 2 | 1 | 0 | 0 |
| `values-cs-rCZ` | 1 | 0 | 1 | 0 | 0 |
| `values-da` | 3 | 2 | 1 | 0 | 0 |
| `values-de` | 3 | 2 | 1 | 0 | 0 |
| `values-de-rDE` | 1 | 0 | 1 | 0 | 0 |
| `values-el` | 3 | 2 | 1 | 0 | 0 |
| `values-en` | 1 | 0 | 1 | 0 | 0 |
| `values-en-rAU` | 2 | 1 | 1 | 0 | 0 |
| `values-en-rGB` | 3 | 1 | 2 | 0 | 0 |
| `values-en-rIN` | 2 | 1 | 1 | 0 | 0 |
| `values-en-rUS` | 1 | 0 | 1 | 0 | 0 |
| `values-es` | 3 | 2 | 1 | 0 | 0 |
| `values-es-rES` | 1 | 0 | 1 | 0 | 0 |
| `values-es-rUS` | 2 | 1 | 1 | 0 | 0 |
| `values-et` | 3 | 1 | 2 | 0 | 0 |
| `values-eu` | 2 | 1 | 1 | 0 | 0 |
| `values-fa` | 2 | 1 | 1 | 0 | 0 |
| `values-fi` | 3 | 2 | 1 | 0 | 0 |
| `values-fr` | 3 | 1 | 2 | 0 | 0 |
| `values-fr-rCA` | 3 | 1 | 2 | 0 | 0 |
| `values-fr-rFR` | 1 | 0 | 1 | 0 | 0 |
| `values-gl` | 3 | 2 | 1 | 0 | 0 |
| `values-gu` | 3 | 2 | 1 | 0 | 0 |
| `values-h320dp-port` | 1 | 0 | 1 | 0 | 0 |
| `values-h360dp-land` | 1 | 0 | 1 | 0 | 0 |
| `values-h480dp-land` | 1 | 0 | 1 | 0 | 0 |
| `values-h550dp-port` | 1 | 0 | 1 | 0 | 0 |
| `values-h720dp` | 1 | 0 | 1 | 0 | 0 |
| `values-hi` | 3 | 1 | 2 | 0 | 0 |
| `values-hr` | 3 | 2 | 1 | 0 | 0 |
| `values-hu` | 3 | 2 | 1 | 0 | 0 |
| `values-hy` | 2 | 1 | 1 | 0 | 0 |
| `values-id` | 1 | 1 | 0 | 0 | 0 |
| `values-in` | 3 | 1 | 2 | 0 | 0 |
| `values-is` | 2 | 1 | 1 | 0 | 0 |
| `values-it` | 3 | 1 | 2 | 0 | 0 |
| `values-iw` | 3 | 1 | 2 | 0 | 0 |
| `values-ja` | 3 | 2 | 1 | 0 | 0 |
| `values-ja-rJP` | 1 | 0 | 1 | 0 | 0 |
| `values-ka` | 2 | 1 | 1 | 0 | 0 |
| `values-kk` | 2 | 1 | 1 | 0 | 0 |
| `values-kk-rKZ` | 1 | 0 | 1 | 0 | 0 |
| `values-km` | 2 | 1 | 1 | 0 | 0 |
| `values-kn` | 3 | 2 | 1 | 0 | 0 |
| `values-ko` | 3 | 2 | 1 | 0 | 0 |
| `values-ko-rKR` | 1 | 0 | 1 | 0 | 0 |
| `values-ky` | 3 | 1 | 2 | 0 | 0 |
| `values-land` | 2 | 0 | 2 | 0 | 0 |
| `values-large` | 2 | 1 | 1 | 0 | 0 |
| `values-ldrtl` | 1 | 1 | 0 | 0 | 0 |
| `values-lo` | 2 | 1 | 1 | 0 | 0 |
| `values-lt` | 2 | 1 | 1 | 0 | 0 |
| `values-lv` | 2 | 1 | 1 | 0 | 0 |
| `values-mk` | 2 | 1 | 1 | 0 | 0 |
| `values-ml` | 3 | 2 | 1 | 0 | 0 |
| `values-mn` | 2 | 1 | 1 | 0 | 0 |
| `values-mr` | 3 | 2 | 1 | 0 | 0 |
| `values-ms` | 3 | 2 | 1 | 0 | 0 |
| `values-my` | 2 | 1 | 1 | 0 | 0 |
| `values-nb` | 3 | 2 | 1 | 0 | 0 |
| `values-ne` | 2 | 1 | 1 | 0 | 0 |
| `values-night` | 2 | 0 | 2 | 0 | 0 |
| `values-night-v29` | 1 | 0 | 1 | 0 | 0 |
| `values-nl` | 3 | 2 | 1 | 0 | 0 |
| `values-or` | 2 | 0 | 2 | 0 | 0 |
| `values-pa` | 3 | 1 | 2 | 0 | 0 |
| `values-pl` | 3 | 2 | 1 | 0 | 0 |
| `values-pt` | 3 | 2 | 1 | 0 | 0 |
| `values-pt-rBR` | 1 | 0 | 1 | 0 | 0 |
| `values-pt-rPT` | 3 | 1 | 2 | 0 | 0 |
| `values-ro` | 3 | 2 | 1 | 0 | 0 |
| `values-ru` | 3 | 1 | 2 | 0 | 0 |
| `values-ru-rRU` | 1 | 0 | 1 | 0 | 0 |
| `values-si` | 2 | 1 | 1 | 0 | 0 |
| `values-sk` | 3 | 2 | 1 | 0 | 0 |
| `values-sl` | 2 | 1 | 1 | 0 | 0 |
| `values-small` | 1 | 0 | 1 | 0 | 0 |
| `values-sq` | 2 | 1 | 1 | 0 | 0 |
| `values-sr` | 2 | 1 | 1 | 0 | 0 |
| `values-sv` | 3 | 2 | 1 | 0 | 0 |
| `values-sw` | 2 | 1 | 1 | 0 | 0 |
| `values-sw600dp` | 1 | 1 | 0 | 0 | 0 |
| `values-sw720dp` | 1 | 0 | 1 | 0 | 0 |
| `values-sw720dp-land` | 1 | 0 | 1 | 0 | 0 |
| `values-ta` | 3 | 2 | 1 | 0 | 0 |
| `values-te` | 3 | 1 | 2 | 0 | 0 |
| `values-television` | 1 | 0 | 1 | 0 | 0 |
| `values-th` | 3 | 2 | 1 | 0 | 0 |
| `values-tl` | 3 | 1 | 2 | 0 | 0 |
| `values-tr` | 3 | 2 | 1 | 0 | 0 |
| `values-uk` | 2 | 1 | 1 | 0 | 0 |
| `values-ur` | 2 | 1 | 1 | 0 | 0 |
| `values-ur-rPK` | 1 | 0 | 1 | 0 | 0 |
| `values-uz` | 2 | 1 | 1 | 0 | 0 |
| `values-v24` | 1 | 0 | 1 | 0 | 0 |
| `values-v25` | 1 | 0 | 1 | 0 | 0 |
| `values-v26` | 1 | 0 | 1 | 0 | 0 |
| `values-v28` | 2 | 2 | 0 | 0 | 0 |
| `values-vi` | 3 | 1 | 2 | 0 | 0 |
| `values-vi-rVN` | 1 | 0 | 1 | 0 | 0 |
| `values-w320dp-land` | 1 | 0 | 1 | 0 | 0 |
| `values-w360dp-port` | 1 | 0 | 1 | 0 | 0 |
| `values-w480dp-port` | 1 | 0 | 1 | 0 | 0 |
| `values-w600dp-land` | 1 | 0 | 1 | 0 | 0 |
| `values-w820dp` | 1 | 0 | 1 | 0 | 0 |
| `values-watch` | 1 | 0 | 1 | 0 | 0 |
| `values-xlarge` | 1 | 1 | 0 | 0 | 0 |
| `values-zh` | 1 | 0 | 1 | 0 | 0 |
| `values-zh-rCN` | 3 | 1 | 2 | 0 | 0 |
| `values-zh-rHK` | 3 | 2 | 1 | 0 | 0 |
| `values-zh-rTW` | 3 | 1 | 2 | 0 | 0 |
| `values-zu` | 2 | 1 | 1 | 0 | 0 |
| `xml` | 15 | 14 | 1 | 0 | 0 |

## First 200 remaining differences
- `anim/abc_grow_fade_in_from_bottom.xml` — remaining structural/value difference
- `anim/abc_shrink_fade_out_from_bottom.xml` — remaining structural/value difference
- `anim/abc_slide_in_bottom.xml` — remaining structural/value difference
- `anim/abc_slide_in_top.xml` — remaining structural/value difference
- `anim/abc_slide_out_bottom.xml` — remaining structural/value difference
- `anim/abc_slide_out_top.xml` — remaining structural/value difference
- `anim/activity_enter_anim.xml` — remaining structural/value difference
- `anim/activity_exit_anim.xml` — remaining structural/value difference
- `anim/alerter_pulse.xml` — remaining structural/value difference
- `anim/alerter_slide_in_from_bottom.xml` — remaining structural/value difference
- `anim/alerter_slide_in_from_left.xml` — remaining structural/value difference
- `anim/alerter_slide_in_from_top.xml` — remaining structural/value difference
- `anim/alerter_slide_out_to_bottom.xml` — remaining structural/value difference
- `anim/alerter_slide_out_to_right.xml` — remaining structural/value difference
- `anim/alerter_slide_out_to_top.xml` — remaining structural/value difference
- `anim/design_bottom_sheet_slide_in.xml` — remaining structural/value difference
- `anim/design_bottom_sheet_slide_out.xml` — remaining structural/value difference
- `anim/design_snackbar_in.xml` — remaining structural/value difference
- `anim/design_snackbar_out.xml` — remaining structural/value difference
- `anim/dialog_enter_anim.xml` — remaining structural/value difference
- `anim/dialog_exit_anim.xml` — remaining structural/value difference
- `anim/gift_clicked_scale.xml` — remaining structural/value difference
- `anim/gift_float_flag_view_combo.xml` — remaining structural/value difference
- `anim/gift_float_flag_view_in.xml` — remaining structural/value difference
- `anim/gift_float_flag_view_num.xml` — remaining structural/value difference
- `anim/mtrl_bottom_sheet_slide_in.xml` — remaining structural/value difference
- `anim/mtrl_bottom_sheet_slide_out.xml` — remaining structural/value difference
- `anim/pickerview_dialog_scale_in.xml` — remaining structural/value difference
- `anim/pickerview_dialog_scale_out.xml` — remaining structural/value difference
- `anim/pickerview_slide_in_bottom.xml` — remaining structural/value difference
- `anim/pickerview_slide_out_bottom.xml` — remaining structural/value difference
- `anim/ps_anim_album_dismiss.xml` — remaining structural/value difference
- `anim/ps_anim_down_out.xml` — remaining structural/value difference
- `anim/ps_anim_enter.xml` — remaining structural/value difference
- `anim/ps_anim_exit.xml` — remaining structural/value difference
- `anim/ps_anim_fall_enter.xml` — remaining structural/value difference
- `anim/ps_anim_layout_fall_enter.xml` — remaining structural/value difference
- `anim/ps_anim_modal_in.xml` — remaining structural/value difference
- `anim/ps_anim_modal_out.xml` — remaining structural/value difference
- `anim/ps_anim_up_in.xml` — remaining structural/value difference
- `anim/slide_in_right.xml` — remaining structural/value difference
- `anim/slide_out_right.xml` — remaining structural/value difference
- `anim/ucrop_item_animation_fall_down.xml` — remaining structural/value difference
- `anim/ucrop_layout_animation_fall_down.xml` — remaining structural/value difference
- `color/abc_btn_colored_borderless_text_material.xml` — remaining structural/value difference
- `color/abc_tint_btn_checkable.xml` — remaining structural/value difference
- `color/abc_tint_default.xml` — remaining structural/value difference
- `color/abc_tint_edittext.xml` — remaining structural/value difference
- `color/abc_tint_seek_thumb.xml` — remaining structural/value difference
- `color/abc_tint_spinner.xml` — remaining structural/value difference
- `color/abc_tint_switch_track.xml` — remaining structural/value difference
- `color/checkbox_themeable_attribute_color.xml` — remaining structural/value difference
- `color/color_feedback_selector.xml` — remaining structural/value difference
- `color/com_facebook_send_button_text_color.xml` — remaining structural/value difference
- `color/design_error.xml` — remaining structural/value difference
- `color/isb_selector_tick_texts_color.xml` — remaining structural/value difference
- `color/ksw_md_back_color.xml` — remaining structural/value difference
- `color/m3_appbar_overlay_color.xml` — remaining structural/value difference
- `color/m3_assist_chip_icon_tint_color.xml` — remaining structural/value difference
- `color/m3_button_background_color_selector.xml` — remaining structural/value difference
- `color/m3_button_foreground_color_selector.xml` — remaining structural/value difference
- `color/m3_button_outline_color_selector.xml` — remaining structural/value difference
- `color/m3_button_ripple_color_selector.xml` — remaining structural/value difference
- `color/m3_calendar_item_disabled_text.xml` — remaining structural/value difference
- `color/m3_calendar_item_stroke_color.xml` — remaining structural/value difference
- `color/m3_card_foreground_color.xml` — remaining structural/value difference
- `color/m3_card_ripple_color.xml` — remaining structural/value difference
- `color/m3_card_stroke_color.xml` — remaining structural/value difference
- `color/m3_chip_assist_text_color.xml` — remaining structural/value difference
- `color/m3_chip_background_color.xml` — remaining structural/value difference
- `color/m3_chip_ripple_color.xml` — remaining structural/value difference
- `color/m3_chip_stroke_color.xml` — remaining structural/value difference
- `color/m3_chip_text_color.xml` — remaining structural/value difference
- `color/m3_elevated_chip_background_color.xml` — remaining structural/value difference
- `color/m3_navigation_bar_item_with_indicator_icon_tint.xml` — remaining structural/value difference
- `color/m3_navigation_bar_item_with_indicator_label_tint.xml` — remaining structural/value difference
- `color/m3_navigation_bar_ripple_color_selector.xml` — remaining structural/value difference
- `color/m3_navigation_item_background_color.xml` — remaining structural/value difference
- `color/m3_navigation_item_icon_tint.xml` — remaining structural/value difference
- `color/m3_navigation_item_ripple_color.xml` — remaining structural/value difference
- `color/m3_navigation_item_text_color.xml` — remaining structural/value difference
- `color/m3_popupmenu_overlay_color.xml` — remaining structural/value difference
- `color/m3_radiobutton_ripple_tint.xml` — remaining structural/value difference
- `color/m3_selection_control_button_tint.xml` — remaining structural/value difference
- `color/m3_selection_control_ripple_color_selector.xml` — remaining structural/value difference
- `color/m3_slider_active_track_color.xml` — remaining structural/value difference
- `color/m3_slider_halo_color.xml` — remaining structural/value difference
- `color/m3_slider_inactive_track_color.xml` — remaining structural/value difference
- `color/m3_slider_thumb_color.xml` — remaining structural/value difference
- `color/m3_switch_thumb_tint.xml` — remaining structural/value difference
- `color/m3_switch_track_tint.xml` — remaining structural/value difference
- `color/m3_tabs_icon_color.xml` — remaining structural/value difference
- `color/m3_tabs_ripple_color.xml` — remaining structural/value difference
- `color/m3_text_button_background_color_selector.xml` — remaining structural/value difference
- `color/m3_text_button_foreground_color_selector.xml` — remaining structural/value difference
- `color/m3_text_button_ripple_color_selector.xml` — remaining structural/value difference
- `color/m3_textfield_filled_background_color.xml` — remaining structural/value difference
- `color/m3_textfield_indicator_text_color.xml` — remaining structural/value difference
- `color/m3_textfield_input_text_color.xml` — remaining structural/value difference
- `color/m3_textfield_label_color.xml` — remaining structural/value difference
- `color/m3_textfield_stroke_color.xml` — remaining structural/value difference
- `color/m3_timepicker_button_background_color.xml` — remaining structural/value difference
- `color/m3_timepicker_button_ripple_color.xml` — remaining structural/value difference
- `color/m3_timepicker_button_text_color.xml` — remaining structural/value difference
- `color/m3_timepicker_clock_text_color.xml` — remaining structural/value difference
- `color/m3_timepicker_display_background_color.xml` — remaining structural/value difference
- `color/m3_timepicker_display_ripple_color.xml` — remaining structural/value difference
- `color/m3_timepicker_display_stroke_color.xml` — remaining structural/value difference
- `color/m3_timepicker_display_text_color.xml` — remaining structural/value difference
- `color/m3_timepicker_secondary_text_button_ripple_color.xml` — remaining structural/value difference
- `color/m3_timepicker_secondary_text_button_text_color.xml` — remaining structural/value difference
- `color/m3_tonal_button_ripple_color_selector.xml` — remaining structural/value difference
- `color/material_divider_color.xml` — remaining structural/value difference
- `color/material_on_primary_emphasis_medium.xml` — remaining structural/value difference
- `color/material_on_surface_disabled.xml` — remaining structural/value difference
- `color/material_on_surface_emphasis_high_type.xml` — remaining structural/value difference
- `color/material_on_surface_emphasis_medium.xml` — remaining structural/value difference
- `color/material_on_surface_stroke.xml` — remaining structural/value difference
- `color/material_slider_active_tick_marks_color.xml` — remaining structural/value difference
- `color/material_slider_active_track_color.xml` — remaining structural/value difference
- `color/material_slider_halo_color.xml` — remaining structural/value difference
- `color/material_slider_inactive_tick_marks_color.xml` — remaining structural/value difference
- `color/material_slider_inactive_track_color.xml` — remaining structural/value difference
- `color/material_slider_thumb_color.xml` — remaining structural/value difference
- `color/material_timepicker_button_background.xml` — remaining structural/value difference
- `color/material_timepicker_button_stroke.xml` — remaining structural/value difference
- `color/material_timepicker_clock_text_color.xml` — remaining structural/value difference
- `color/material_timepicker_clockface.xml` — remaining structural/value difference
- `color/material_timepicker_modebutton_tint.xml` — remaining structural/value difference
- `color/mtrl_btn_bg_color_selector.xml` — remaining structural/value difference
- `color/mtrl_btn_ripple_color.xml` — remaining structural/value difference
- `color/mtrl_btn_stroke_color_selector.xml` — remaining structural/value difference
- `color/mtrl_btn_text_btn_bg_color_selector.xml` — remaining structural/value difference
- `color/mtrl_btn_text_btn_ripple_color.xml` — remaining structural/value difference
- `color/mtrl_btn_text_color_selector.xml` — remaining structural/value difference
- `color/mtrl_calendar_item_stroke_color.xml` — remaining structural/value difference
- `color/mtrl_calendar_selected_range.xml` — remaining structural/value difference
- `color/mtrl_card_view_foreground.xml` — remaining structural/value difference
- `color/mtrl_card_view_ripple.xml` — remaining structural/value difference
- `color/mtrl_chip_background_color.xml` — remaining structural/value difference
- `color/mtrl_chip_close_icon_tint.xml` — remaining structural/value difference
- `color/mtrl_chip_surface_color.xml` — remaining structural/value difference
- `color/mtrl_chip_text_color.xml` — remaining structural/value difference
- `color/mtrl_choice_chip_background_color.xml` — remaining structural/value difference
- `color/mtrl_choice_chip_ripple_color.xml` — remaining structural/value difference
- `color/mtrl_choice_chip_text_color.xml` — remaining structural/value difference
- `color/mtrl_error.xml` — remaining structural/value difference
- `color/mtrl_fab_bg_color_selector.xml` — remaining structural/value difference
- `color/mtrl_fab_icon_text_color_selector.xml` — remaining structural/value difference
- `color/mtrl_fab_ripple_color.xml` — remaining structural/value difference
- `color/mtrl_filled_background_color.xml` — remaining structural/value difference
- `color/mtrl_filled_icon_tint.xml` — remaining structural/value difference
- `color/mtrl_filled_stroke_color.xml` — remaining structural/value difference
- `color/mtrl_indicator_text_color.xml` — remaining structural/value difference
- `color/mtrl_navigation_bar_colored_item_tint.xml` — remaining structural/value difference
- `color/mtrl_navigation_bar_colored_ripple_color.xml` — remaining structural/value difference
- `color/mtrl_navigation_bar_item_tint.xml` — remaining structural/value difference
- `color/mtrl_navigation_bar_ripple_color.xml` — remaining structural/value difference
- `color/mtrl_navigation_item_background_color.xml` — remaining structural/value difference
- `color/mtrl_navigation_item_icon_tint.xml` — remaining structural/value difference
- `color/mtrl_navigation_item_text_color.xml` — remaining structural/value difference
- `color/mtrl_on_primary_text_btn_text_color_selector.xml` — remaining structural/value difference
- `color/mtrl_on_surface_ripple_color.xml` — remaining structural/value difference
- `color/mtrl_outlined_icon_tint.xml` — remaining structural/value difference
- `color/mtrl_outlined_stroke_color.xml` — remaining structural/value difference
- `color/mtrl_popupmenu_overlay_color.xml` — remaining structural/value difference
- `color/mtrl_tabs_colored_ripple_color.xml` — remaining structural/value difference
- `color/mtrl_tabs_icon_color_selector.xml` — remaining structural/value difference
- `color/mtrl_tabs_icon_color_selector_colored.xml` — remaining structural/value difference
- `color/mtrl_tabs_ripple_color.xml` — remaining structural/value difference
- `color/mtrl_text_btn_text_color_selector.xml` — remaining structural/value difference
- `color/radiobutton_themeable_attribute_color.xml` — remaining structural/value difference
- `color-night/material_timepicker_button_stroke.xml` — remaining structural/value difference
- `color-night/material_timepicker_clockface.xml` — remaining structural/value difference
- `color-night/material_timepicker_modebutton_tint.xml` — remaining structural/value difference
- `drawable/abc_btn_check_material.xml` — remaining structural/value difference
- `drawable/abc_btn_check_material_anim.xml` — remaining structural/value difference
- `drawable/abc_btn_radio_material.xml` — remaining structural/value difference
- `drawable/abc_btn_radio_material_anim.xml` — remaining structural/value difference
- `drawable/abc_dialog_material_background.xml` — remaining structural/value difference
- `drawable/abc_edit_text_material.xml` — remaining structural/value difference
- `drawable/abc_ic_ab_back_material.xml` — remaining structural/value difference
- `drawable/abc_ic_arrow_drop_right_black_24dp.xml` — remaining structural/value difference
- `drawable/abc_ic_clear_material.xml` — remaining structural/value difference
- `drawable/abc_ic_go_search_api_material.xml` — remaining structural/value difference
- `drawable/abc_ic_menu_copy_mtrl_am_alpha.xml` — remaining structural/value difference
- `drawable/abc_ic_menu_cut_mtrl_alpha.xml` — remaining structural/value difference
- `drawable/abc_ic_menu_overflow_material.xml` — remaining structural/value difference
- `drawable/abc_ic_menu_paste_mtrl_am_alpha.xml` — remaining structural/value difference
- `drawable/abc_ic_menu_selectall_mtrl_alpha.xml` — remaining structural/value difference
- `drawable/abc_ic_menu_share_mtrl_alpha.xml` — remaining structural/value difference
- `drawable/abc_ic_search_api_material.xml` — remaining structural/value difference
- `drawable/abc_ic_voice_search_api_material.xml` — remaining structural/value difference
- `drawable/abc_item_background_holo_dark.xml` — remaining structural/value difference
- `drawable/abc_item_background_holo_light.xml` — remaining structural/value difference
- `drawable/abc_list_selector_background_transition_holo_dark.xml` — remaining structural/value difference
- `drawable/abc_list_selector_background_transition_holo_light.xml` — remaining structural/value difference
- `drawable/abc_list_selector_holo_dark.xml` — remaining structural/value difference
- `drawable/abc_list_selector_holo_light.xml` — remaining structural/value difference
- `drawable/abc_seekbar_thumb_material.xml` — remaining structural/value difference

## Interpretation
Remaining differences are not automatically defects: some may be harmless resource-ID reconstruction, decompiler output, or true content changes. This audit is not an Android resource-linker/runtime equivalence test. Do not overwrite any variant based on this report alone. Binary resources and original XML outside the preserved differing-originals tree are not covered.
