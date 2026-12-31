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


## Second-pass full-app control-panel search (2026-12-31)

A second pass searched the recovered Java/Smali/resources for dashboard, admin, withdraw, recharge, wallet, coin, payment, account management, agency, moderation, permission management and user management, and reviewed the manifest-declared activities.

### Additional features found (not a global admin panel)

- `BDCenterActivity` and `activity_bd_center.xml`: a BD/union-center screen. The layout asks for union leader ID and nickname; it is not a global application control dashboard.
- `BDCenterDetailsActivity` and `activity_bd_center_details.xml`: BD center records/details.
- `BDFamilyHomeActivity` / `activity_bd_family_home.xml`: agency/family home and related management UI.
- `HoGuildApprovalActivity` / `activity_ho_guild_approval.xml`: guild/anchor application approval UI.
- `VptMyGuildActivity`, `VptMyGuildTotalIncomeActivity`, and related guild member screens: agency/guild member and income views.
- Withdrawal and recharge screens are present, including `OfficialWithdrawalActivity`, `HoChargingListActivity`, `HoDcRechargeUserListActivity`, and `VptDcRechargeUserListActivity`. Their presence proves user-facing transaction flows, not an admin approval console.
- The manifest declares these user/agency/room activities but no activity with an identifiable platform-wide Super Admin / global control-panel name.

### Updated conclusion

No standalone, platform-wide control panel has been identified in the recovered Android app source so far. The strongest candidates (BD Center, agency/family, guild approval, recharge/withdrawal screens) are scoped to user/agency transactions or community management. A global admin panel may be a separate web application/backend repository, a remote dashboard loaded outside the app, or a role-gated server-side product that is not present in this APK recovery.

### Key evidence links

- [BD Center layout](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/res/layout/activity_bd_center.xml)
- [BD Center activity Smali](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/BDCenterActivity.smali)
- [BD Center records layout](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/res/layout/activity_bd_center_details.xml)
- [Agency/family home layout](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/res/layout/activity_bd_family_home.xml)
- [Guild approval layout](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/res/layout/activity_ho_guild_approval.xml)
- [Recovered Android manifest](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/AndroidManifest.xml)


## Third-pass WebView / remote-dashboard check (2026-12-31)

- Inspected `CommonWebViewActivity.smali` and `H5Activity.smali`.
- `H5Activity` receives a URL through the intent extra `KEY_H5_URL` and a title through `KEY_H5_TITLE`, then calls `WebView.loadUrl(...)`. This is a generic H5 container; the recovered activity itself does not identify a fixed admin-dashboard URL or prove that the WebView is used for a Super Admin console.
- Targeted repository code searches for `admin_url`, `adminUrl`, `control_panel`, `user_management`, `withdrawal_audit`, `recharge_audit`, `system_config`, `platform_config`, and `adminManagement` returned no code matches. A `backstage` resource string exists, but a string/resource label alone does not identify a dashboard route or implementation.
- The app therefore has a generic mechanism capable of displaying remotely supplied H5 pages, but no evidence in the inspected code establishes the URL, access route, or identity of a global admin panel.

### Remaining boundary

The Android repository cannot by itself establish whether a separate admin website exists. To recover that exact panel, the missing evidence is likely one of: the original admin website URL, the original server/backend source or API documentation, or an authorized account/role that exposes the dashboard route. Continue tracing the API helper and navigation only where repository evidence supports it; do not fabricate an admin URL or build a substitute panel.


## Fourth-pass API-helper / endpoint trace (2026-12-31)

The obfuscated Retrofit helper `com.bofu.chat.layam.http.c` was inspected. Its endpoint strings are partly Base64-encoded; decoding them reveals the app's API route names. The related Retrofit `ApiService` methods accept a route path and POST the request. This is useful for distinguishing actual app features from admin-console features.

### Confirmed screen-to-endpoint mappings

| Android screen | Helper call | Decoded API route | What it establishes |
|---|---|---|---|
| `VptRoomAdminListActivity` | `c.Y2(...)` | `api/voicechat/room/queryRoomAdminUser` | Lists administrators for a specific room; room-scoped, not platform-wide. |
| `HoGuildApprovalActivity` | `c.r0(...)` | `api/voicechat/guild/apply/list` | Retrieves guild applications. |
| `HoGuildApprovalActivity` | `c.L1(...)` | `api/voicechat/guild/apply/operate` | Operates on guild applications; this is guild workflow, not evidence of a global staff console. |
| `BDCenterActivity` | `c.Y3(...)` | `api/voicechat/guild/bd/saveGuild` | Saves BD/guild information. |
| `BDCenterActivity` | `c.Z3(...)` | `api/voicechat/guild/bd/saveGuildApply` | Submits BD/guild application information. |
| `HoChargingListActivity` | `c.P(...)` | `api/voicechat/behalfRecharge/firstLevelUserList` | Retrieves first-level users for behalf-recharge workflow. |
| `OfficialWithdrawalActivity` | `c.B4(...)` | `api/voicechat/userAccount/list` | Retrieves the current user's account/payment methods. |
| `OfficialWithdrawalActivity` | `c.i0(...)` | `api/diamond/balance/getV2` | Retrieves diamond balance. |
| `OfficialWithdrawalActivity` | `c.d4(...)` | `api/voicechat/withdraw/order/save` | Submits a withdrawal order; not an approval endpoint. |

Other related routes found in the same client helper include:
- `api/voicechat/withdraw/order/list` and `api/voicechat/withdraw/order/cancel`: user withdrawal order history/cancellation.
- `api/voicechat/userAccount/behalfRechargeOrderCreate` and `.../behalfRechargeOrderQuery`: behalf-recharge order creation/query.
- `api/voicechat/guild/bd/queryGuildApply` and `api/voicechat/guild/bd/optGuildApply`: BD/guild application retrieval/operation.
- `api/voicechat/guild/statistics/incomeList`, `api/voicechat/guild/member/listV2`, and `api/voicechat/guild/member/statistics/list`: guild/agency-scoped data.
- `api/voicechat/userService/feedback/list` and `.../reply/list`: customer-support feedback flows.

### Fourth-pass conclusion

The traced API calls support the earlier distinction: the Android app contains room-level administration, guild/BD management, support/feedback, user account, recharge and withdrawal workflows. The mapped endpoints are scoped to those features. No route in the inspected helper establishes global user administration, platform-wide coin adjustment, global payment/withdrawal approval, staff-role management, or system-wide configuration.

This does not rule out server-side routes that are not called by this Android client, nor a separate web admin product. The app's generic H5 loader can display a URL supplied at runtime, but the inspected Android code has not revealed a fixed admin-console URL.

### Exact code evidence

- [API helper containing decoded route calls](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/c.smali)
- [Retrofit API interface](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/ApiService.smali)
- [Room admin activity](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/VptRoomAdminListActivity.smali)
- [Guild approval activity](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity.smali)
- [BD Center activity](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/BDCenterActivity.smali)
- [Withdrawal activity](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity.smali)
- [Charging list activity](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/withdraw/HoChargingListActivity.smali)


## Fifth-pass API host, WebView, and repository-scope check (2026-12-31)

- Rechecked the Retrofit builder and app HTTP client wiring. The recovered Retrofit builder is library code; the app's obfuscated HTTP helper delegates API calls through `com.bofu.chat.layam.http.ApiService`. This pass did not establish a separate admin API base host or admin-specific base URL.
- The generic `H5Activity` reads `KEY_H5_URL` from its launch intent and invokes `WebView.loadUrl(...)`. The value is supplied at runtime; no fixed Global Admin URL was recovered from this activity.
- Checked repository code-search results for `baseUrl(`, `Retrofit.Builder`, `KEY_H5_URL`, and `loadUrl(`. The matching results point to Retrofit internals, app HTTP helpers, H5/game/payment WebViews, and SDK/library code; none establishes a platform-wide admin console.
- Inspected the repository tree response: GitHub marked the recursive tree as truncated (48,607 entries returned), so that response cannot prove an exhaustive inventory of every repository path. The returned paths and targeted code searches did not surface a separate web-admin frontend. No HTML/JS/Vue/PHP admin project was positively identified in the returned tree.
- The app HTTP helper contains many operational API routes, but this pass did not find a verified global-admin host, global staff-role endpoint, or platform-wide admin navigation route.

### Fifth-pass conclusion

The current repository evidence still supports only room-level, guild/BD, and user/transaction-scoped operational screens. The global Super Admin panel is **not located or verified** in this repository. Because the recursive tree is truncated and remote H5 URLs can be injected at runtime, the result is not proof that no separate admin service exists. The next decisive source would be the original admin website URL/source repository, backend/API documentation, or an authorized admin login that exposes its menu/route.


## Fifth pass — API base URL and web-admin source scan (2026-12-31)

### Confirmed API host configuration
- The Retrofit factory `z1/b.smali` receives its base URL as a caller-supplied `apiUrl`; the factory itself does not contain an admin host.
- `m1/a.smali` / recovered Java `m1/a.java` define the app's API hosts:
  - `https://api.layamteam.com/` — main app API, returned by `m1/a.f()`.
  - `https://qk-api.layamteam.com/` — QK API, returned by `m1/a.g()`.
  - `http://h5.dreamchatofficial.com/` — decoded H5 content host.
  - `https://game.layamteam.com/` — game service host, observed in game API service initialization.
  - `http://8.134.216.253:8000/` — legacy/test-looking configured host; not established as an admin service.
- The main API and QK API use separate Retrofit service factories. No admin-specific base URL or admin hostname was identified in the inspected configuration.
- H5Activity accepts a URL through `KEY_H5_URL`; the URL is passed in by the caller. Its existence is a generic remote-page container, not proof of an admin dashboard.
- Searches for admin/control-panel frontend paths and common frontend file extensions did not identify a separate admin web app in the repository tree. The recursive tree response was truncated by GitHub, so this is not an exhaustive guarantee for every repository object.

### Fifth-pass conclusion
The APK contains configurable app API hosts and generic H5/game URL loading, but no proven Global Admin URL, admin-specific API host, or bundled web-admin frontend. The Global Admin Panel is still most likely a separate web/backend project or a remotely hosted product not included in this APK repository. Do not guess a login URL or treat the app API host as an admin panel.

### Evidence paths
- `LaYam-Recovered/app/src/main/java/m1/a.java`
- `LaYam-Recovered/apktool-smali/smali_classes2/m1/a.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/z1/b.smali`
- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/c.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/q1/c$a.smali`
- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/c$a.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/H5Activity.smali`

## Fifth pass — API base hosts, WebView routes, and repository-wide admin-host search

Date: 2026-12-31

### Confirmed service host constants
Inspected `LaYam-Recovered/app/src/main/java/m1/a.java` and the Retrofit service builder:

- `https://api.layamteam.com/` — primary application API host constant (getter `f()`).
- `https://qk-api.layamteam.com/` — secondary/QK API host constant (getter `g()`).
- `https://game.layamteam.com/` — game API host used by the game Retrofit service builder in `com/bofu/chat/layam/http/b$a.smali`.
- `http://8.134.216.253:8000/` — additional legacy/test host constant (getter `e()`).
- `http://h1.dreamchatofficial.com/` — Base64-decoded H5 host constant.
- `https://joysdk.com/00hall/?appKey=` — game hall SDK URL prefix.

These are app/service endpoints, not evidence of a Global Admin Dashboard. No admin hostname was established.

### WebView and H5 findings
- `H5Activity` reads a URL from the `KEY_H5_URL` intent extra and calls WebView `loadUrl`; it is a generic URL container, not a fixed admin page.
- `CommonWebViewV1Activity` also loads a supplied URL; no fixed global admin route was identified.
- The manifest includes the `www.layamteam.com` host for an app link, but this does not establish an admin console.

### Targeted repository code-search results
No matches were found for:
- `admin.layamteam.com`, `backstage.layamteam.com`, `console.layamteam.com`, `manage.layamteam.com`
- `admin_url`, `adminUrl`, `api/voicechat/admin`, `platformAdmin`, `systemAdmin`

### Current conclusion
The recovered Android repository exposes room-level administration and guild/BD operational features already documented above. It does not currently contain verifiable evidence of the original platform-wide Global Admin/Super Admin web panel, its URL, or its frontend source. The likely missing artifact is a separate web-admin/backend project or a remote admin URL/config not present in this APK repository. Do not guess a URL or create a replacement panel as if it were recovered.

### Next recovery requirement
To continue beyond the Android client evidence, the source artifact needed is the original admin website repository/archive, its exact URL/domain, or backend/API documentation. Preserve the current Android source and do not build an APK as part of this investigation.


## Sixth pass — targeted frontend and admin-path search (2026-12-31)

- Ran repository-scoped GitHub code searches for HTML, JavaScript, PHP, Vue, and TSX frontend files. No matching files were returned by those extension searches.
- Searched repository paths for `admin`, `console`, and `backstage`. Admin path matches were Android room-admin entities, adapters, layouts, fragments, and device-admin SDK code. The only `console` matches were SDK logging classes; no `backstage` path was returned.
- These targeted searches reinforce that the checked repository is an Android recovery/source repository rather than a bundled web-admin frontend. GitHub code search and the truncated recursive tree are not exhaustive proofs of absence.

### Final status after six passes
**Global Admin / Super Admin Control Panel: NOT FOUND in the inspected repository.** Verified admin-related app screens are scoped room administration, guild/BD management, and limited recharge/withdrawal/user-service operations. No confirmed global user management, platform-wide wallet adjustment, payment approval console, staff-role control, or system configuration dashboard has been recovered.

### Required next source to continue
The next meaningful recovery input is one of: the original admin website URL, a separate admin frontend repository/archive, backend/API documentation, or an authorized admin account/session that can expose the platform's actual dashboard routes. No login URL has been guessed, and no APK build or app modification was performed.


## Sixth-pass API host and web-admin frontend verification (2026-12-31)

### Confirmed app host constants

Inspected the recovered source file `LaYam-Recovered/app/src/main/java/m1/a.java` (class `m1.a`). It defines these application endpoints:

- `https://api.layamteam.com/` — primary app API (getter `f()`).
- `https://qk-api.layamteam.com/` — secondary/QK API (getter `g()`).
- `http://h1.dreamchatofficial.com/` — H5 content host, Base64-decoded from the app constant.
- `http://8.134.216.253:8000/` — additional legacy/test-looking host (getter `e()`); no evidence identifies it as an admin host.
- `https://joysdk.com/00hall/?appKey=` — game-hall SDK URL prefix.
- `https://game.layamteam.com/` — game service host, also recorded in the recovery metadata / game service setup.

These are app, H5, or game service hosts. None is verified as a Global Admin website. Do not assume that opening the primary API host in a browser will expose an admin panel.

### Runtime H5 URL mechanism

Inspected `H5Activity.smali`: it reads `KEY_H5_URL` and `KEY_H5_TITLE` from the launching Intent, stores them, and calls `WebView.loadUrl(KEY_H5_URL)`. This proves the app can load a URL supplied by another screen at runtime. It does not reveal that URL or establish that the page is an admin dashboard.

### Separate web-admin frontend scan

Targeted GitHub code searches for repository files matching admin-related HTML, JavaScript and PHP extensions returned no matches. The earlier recursive tree response was truncated, so the negative result remains bounded to the available indexed search and recovered repository view; it is not proof that a separate admin site does not exist elsewhere.

### Sixth-pass conclusion

The app's API base domains are now identified, but **no Global Admin hostname, login URL, dashboard route, or bundled web-admin frontend has been recovered**. The evidence still points to the Global Admin Panel being a separate web/backend product or a remotely hosted page whose URL is delivered at runtime. The only reliable way to continue identifying the exact panel is to inspect the original admin website/source repository, backend documentation, or a legitimate admin account's available navigation. No APK was built and no application/server behavior was changed.

### Evidence links

- [App host constants — m1/a.java](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/java/m1/a.java)
- [Runtime H5 loader — H5Activity.smali](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/page/activity/H5Activity.smali)
- [API helper — c.smali](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/http/c.smali)
- [Recovery metadata — app-info.txt](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/recovery-metadata/app-info.txt)


## Firecrawl external discovery — official web presence and newer public APK (2026-12-31)

### Verified public app metadata
Firecrawl scraped the public Chrome-Stats app overview and APKPure listing for package `com.bofu.chat.layam`:

- Public listing reports version **1.7.6**, last updated **2026-12-18** on Chrome-Stats and **2026-12-21** on APKPure.
- APKPure describes the downloadable package as an **XAPK**, **146.4 MB**, Android 6.0+, architecture `arm64-v8a`, and package name `com.bofu.chat.layam`.
- APKPure's page reports signing-certificate fingerprint `6b316a51de7e429643e8f336d32170064aae59ea` and links a VirusTotal file record with SHA-256 `f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546`. These are third-party listing metadata; they have **not** yet been independently verified against a downloaded package.
- The APKPure page exposes version-history routes for 1.7.5, 1.7.4, and 1.7.3, plus a direct latest XAPK URL: `https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?version=latest`.
- The page's "What's New" for 1.7.6 says only "Fix known bugs"; no source code or changelog detail is provided.

### Official website / privacy route
- Chrome-Stats identifies the app privacy URL as `https://www.layamteam.com/#/privacyAgreement`.
- Firecrawl successfully retrieved this SPA route (HTTP 200) and extracted the LaYam Privacy Policy text.
- The site map for `layamteam.com` surfaced `https://act.layamteam.com/share.html` (invitation/share page), not an admin route.
- Maps of `www.layamteam.com` and `h1.dreamchatofficial.com` did not expose public route inventories. A live scrape of the H5 hostname failed DNS resolution during this investigation.
- The API host's `/sitemap.xml` returned JSON `{"code":"1032","message":""}`, not a route sitemap. The QK host's sitemap was not successfully read after Firecrawl access became unavailable.
- No public Global Admin / Super Admin login, dashboard, or frontend route was identified.

### Recovery opportunity and verification requirements
The public 1.7.6 XAPK is a new **candidate comparison source**, not yet recovered into this repository. Before importing any files:
1. Obtain the package bytes from the public XAPK link or a user-supplied original copy.
2. Verify package name, signing certificate, SHA-256, DEX count, split APK structure, and ABI against the existing recovered material.
3. Extract and diff resources, assets, native libraries, manifest, strings, activities, API routes, and version-specific configuration.
4. Import only missing original files into this same repository/branch; preserve existing recovered files and report conflicts rather than overwriting.
5. Keep APK building postponed until source/resource recovery and consolidation are complete.

### External source links
- [Chrome-Stats app overview](https://chrome-stats.com/d/com.bofu.chat.layam/overview.md)
- [Google Play listing](https://play.google.com/store/apps/details?id=com.bofu.chat.layam)
- [APKPure version history and package listing](https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam)
- [APKPure latest XAPK download page](https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download)
- [Latest XAPK file URL](https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?version=latest)
- [LaYam Privacy Policy](https://www.layamteam.com/#/privacyAgreement)

### Conclusion
External discovery found a newer public release candidate (1.7.6) and confirmed the app's public privacy route, but it did **not** reveal the Global Admin Panel. The 1.7.6 package still needs byte-level retrieval and verification before it can be counted as recovered.


## Confirmed public Global Admin frontend discovery via Firecrawl (2026-12-31)

### Confirmed admin hostname and login page

Public DNS-over-HTTPS lookup returned an A record for `admin.layamteam.com` resolving to `8.211.32.110`. The public host and its login route were fetched successfully:

- **Admin URL:** https://admin.layamteam.com/login
- Root route redirects to `/login?redirect=%2Findex`.
- HTTP status: `200`.
- HTML title: `LaYam Admin`.
- Visible panel heading: `DreamChat Admin`.
- Login page shows a remember-password option and login action.
- The page footer says `Copyright © 2018-2022 ruoyi.vip All Rights Reserved.`

This is strong evidence that the discovered hostname is LaYam's real administration frontend. The exact role scope available after login remains account-permission dependent and has not been tested.

### Frontend build and public asset inventory

The login HTML references these public assets:

- `/static/css/chunk-libs.a5063752.css`
- `/static/css/app.dd9db996.css`
- `/static/js/chunk-elementUI.c3347015.js`
- `/static/js/chunk-libs.68a862ca.js`
- `/static/js/app.20b1c1df.js`
- `/static/js/chunk-8bcbb5ae.f5b30fc2.js`
- `/static/js/chunk-8f1f7d44.b55abc04.js`

The publicly served bundles identify a Vue/Webpack frontend using Element UI and a RuoYi-derived admin layout. The app build configuration contains `VUE_APP_TITLE: "LaYam Admin"`, `VUE_APP_BASE_API: "/api"`, and `BASE_URL: "/"`. Thus the frontend's configured API prefix is same-origin `/api`; this is configuration evidence only, not permission to call protected APIs.

Source-map URL probes returned the login SPA fallback rather than source-map content. The original editable Vue source project and backend source have not yet been recovered.

### Global and business administration modules identified in the public frontend

The lazy-loaded business bundle exposes these endpoint families, labels, and permission keys:

- **Platform administration:** `/system/user`, `/system/role`, `/system/menu`, `/system/config`, `/getRouters`, role/user allocation and permission management.
- **User management:** `system:user:add/edit/remove/resetPwd/import/export`.
- **Voice rooms:** `/voicechat/room/list`, room update/state/recommendation, room comment clearing, top/cancel top, room gift list, room mic and live-room close controls.
- **Guild/family:** `/voicechat/guildInfo/list`, guild member management, family creation applications, BD salary statistics and salary settlement records.
- **Recharge/refund/financial operations:** recharge configuration, recharge/refund records, `/voicechat/chargeRefundRecord/list`, `/voicechat/diamondOrder/list`, `/voicechat/diamondOrder/review`; UI labels include recharge totals by channel, approve/reject review, withdrawal and guild-owner withdrawal.
- **Gifts and balances:** gift conversion to crystal, gift-card audit, noble privileges, lucky-gift pools, gift-week settlements, crystal awards and grant records.
- **Games and activities:** game configuration, game-user daily statistics, stomach-king/turntable/rocket games, daily tasks, lottery records, universal activity award records and game results.
- **App/content configuration:** app-version management, multilingual and region-language configuration, homepage navigation, emoji/medal/noble icon configuration, feedback replies and user risk-device exports.
- **Audit/operations:** operation logs, scheduled job and job-log pages, exports and system configuration.

These are frontend-declared API routes and permission keys, not proof that each backend endpoint is currently enabled or that the signed-in user has permission to use it.

### Access and safety boundary

Only public DNS, login-page HTML and static frontend bundles were inspected. No login credentials, account tokens, cookies or protected API data were submitted or retrieved. Do not publish or reuse any token discovered elsewhere. To inspect authenticated modules, use the user's legitimate authorized admin account through the normal login page; do not bypass login or role checks.

### Current conclusion

**The Global Admin frontend URL has now been found:** `https://admin.layamteam.com/login`. This closes the earlier "unknown admin URL" gap. What remains missing is the original editable frontend source repository, backend source and database schema/migrations, and an authorized confirmation of the actual account's role and enabled modules. The public static frontend has been analyzed but has not yet been copied into the recovery repository as original source.
