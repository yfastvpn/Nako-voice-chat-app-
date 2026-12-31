# LaYam Frame, Entry Effect, Medal & Badge Recovery Audit

Date: 2026-12-31
Repository: yfastvpn/Nako-voice-chat-app-
Branch: main
Scope: recovered LaYam Android source/resources only. No backend or live-account data was available in this pass.

## Confirmed recovered features

### Medal system — confirmed in source and layouts
- `app/src/main/res/layout/activity_vpt_medal.xml`: Medal Achievement screen; medal slots `ivMedal1` through `ivMedal10`; medal ViewPager.
- `app/src/main/res/layout/dialog_vpt_medal_wear.xml`: medal wearing dialog; medal slots, RecyclerView `rvVptMedalWear`, Wear control, remove/save controls, and empty state.
- `app/src/main/res/layout/item_user_info_medal_item.xml`: profile medal item.
- `app/src/main/res/layout/item_user_info_medal_small_item.xml` and `item_user_info_medal_small_item_v1.xml`: compact medal display resources (resource IDs confirmed in generated resource map).
- `app/src/main/java/u0/c.java` and `app/src/main/java/u0/f.java`: resource maps include `bg_medal_item`, `bg_medal_tab`, `bg_medal_wear_line`, `bg_medal_wear_line2`, `icon_vpt_medal_empty`, `icon_vpt_mine_medal`, and medal artwork identifiers.
- `app/src/main/res/values/strings.xml`: `medal`, `medal_achievement`, `mission_medal`, `special_medal`, `max_5_medals` (text says up to 10 medals), `wear_successfully`, and related states.
- Smali includes `VptMedalActivity` and `MedalDetailsAdapter`, confirming this is not just unused naming.

### Profile frame / medal composite — confirmed
- `app/src/main/java/com/bofu/chat/layam/widget/VptHeadPicFrameMedalView.java` defines a custom view combining avatar decoration and medal presentation.
- Its layout is `app/src/main/res/layout/layout_vpt_head_pic_frame_medal_view.xml`.
- This component is referenced by room/admin/ranking-related layouts and adapters, including `item_cp_rank_page_item.xml`.
- `EffectFrameLayout` is used for animated/effect decoration in the composite view.

### Entry effect and SVIP frame — confirmed
- `app/src/main/res/values/strings.xml` contains `entry`, `close_entry`, `svip_exclusive_entry`, `svip_exclusive_entry_display`, `svip_exclusive_frame`, `svip_exclusive_frame_display`, and SVIP badge strings.
- Resource map `u0/f.java` contains the SVIP entry artwork variants:
  `ic_svip_exclusive_entry_details_v2`, `ic_svip_exclusive_entry_nor_v2`, `ic_svip_exclusive_entry_v2`.
- The same resource map contains frame artwork variants named `ic_svip_exclusive_framo_details_v2`, `ic_svip_exclusive_framo_nor_v2`, `ic_svip_exclusive_framo_v2` (original resource spelling is `framo`).
- SVIP activity and privilege-detail smali reference these resources, so the feature is wired into the recovered app code.
- General backpack text in `strings.xml` says acquired vehicles and avatar frames can be viewed in “My Backpack”.

## Not confirmed
- Exact term `anti frame`, `antiframe`, and `entry_frame` did not produce a matching code-search result in this repository.
- Therefore “Anti Frame” is not yet established as a distinct LaYam feature. It may be a misheard term for Entry Effect or Avatar/Profile Frame; do not rename it or invent an asset until corroborated.
- This audit confirms source/layout/resource identifiers exist. It does not yet prove every referenced binary artwork file is present in every APK variant or that the feature works against the original backend.

## Key source paths
- `LaYam-Recovered/app/src/main/res/layout/activity_vpt_medal.xml`
- `LaYam-Recovered/app/src/main/res/layout/dialog_vpt_medal_wear.xml`
- `LaYam-Recovered/app/src/main/res/layout/item_user_info_medal_item.xml`
- `LaYam-Recovered/app/src/main/res/layout/layout_vpt_head_pic_frame_medal_view.xml`
- `LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/widget/VptHeadPicFrameMedalView.java`
- `LaYam-Recovered/app/src/main/res/values/strings.xml`
- `LaYam-Recovered/app/src/main/java/u0/c.java` and `u0/f.java` (generated resource-name maps)
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/VptMedalActivity.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/adapter/MedalDetailsAdapter.smali`
