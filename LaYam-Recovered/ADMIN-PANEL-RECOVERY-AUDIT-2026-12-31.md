# LaYam Admin Panel Recovery Audit

Date: 2026-12-31
Repository: yfastvpn/Nako-voice-chat-app-
Branch: main
Scope: recovered Android source/resources and Smali in LaYam-Recovered.

## Result

The repository contains working evidence of **room-level administration UI and logic**. This audit did **not** identify a standalone platform-wide Super Admin web dashboard or Android Super Admin panel. This is a bounded finding from the recovered repository search, not proof that no separate server-side/admin project exists elsewhere.

## Confirmed room-admin components

1. `app/src/main/res/layout/activity_ho_room_adminlist.xml`
   - Title: Admin settings.
   - Shows an Admins section and count.
   - Uses a RecyclerView inside SmartRefreshLayout.

2. `apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/VptRoomAdminListActivity.smali`
   - Class: `com.bofu.chat.layam.page.activity.VptRoomAdminListActivity`.
   - Extends the app BaseActivity and binds to ActivityHoRoomAdminlistBinding.
   - Holds a VptRoomAdminItemAdapter and room ID / YX room ID keys.

3. `app/src/main/res/layout/fragment_ho_room_deal_admin.xml`
   - RecyclerView-based room admin management fragment layout.

4. `apktool-smali/smali_classes2/com/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment.smali`
   - Class: `com.bofu.chat.layam.page.fragment.HoRoomDealAdminFragment`.
   - Uses HoRoomAdminItemAdapter.
   - Includes a request through `com.bofu.chat.layam.http.c.Y2(...)` with a `searchValue` parameter; endpoint mapping still needs tracing.

5. `app/src/main/res/layout/fragment_ho_room_admin_normal_user_list.xml`
   - Room normal-user list fragment layout.

6. `app/src/main/res/values/strings.xml`
   - Contains Admin, Admin settings, Admins and messages for adding/removing room administrators.

## Not established

The following platform-wide controls have not been verified as part of a Super Admin panel:
- Global user/account management
- Coin/wallet balance adjustment
- Recharge/payment approval
- Withdrawal approval
- Platform-wide reports/analytics
- Global room moderation
- Roles/permissions for platform staff
- System configuration and audit logs

The string `my_dashboard` is present, but its label is “My Dashboard”; this alone does not establish a Super Admin dashboard.

## Next recovery targets

- Trace all methods in `com.bofu.chat.layam.http.c` referenced by admin/finance/account screens to identify API paths.
- Search all Android screens for account management, coins, recharge, withdrawals, reports, permissions and platform settings.
- Inspect manifest-declared activities and navigation routes for hidden/role-gated admin screens.
- Compare the recovered project with the original APK and any separate admin/backend source. Do not build an APK or invent a missing panel.

## Source links

- [Room admin list layout](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/res/layout/activity_ho_room_adminlist.xml)
- [Room admin activity Smali](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/VptRoomAdminListActivity.smali)
- [Room admin fragment layout](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/res/layout/fragment_ho_room_deal_admin.xml)
- [Room admin fragment Smali](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment.smali)
- [Normal-user list layout](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/res/layout/fragment_ho_room_admin_normal_user_list.xml)
