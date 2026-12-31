# LaYam Cosmetic Recovery — Additional Code and Archive Audit (2026-12-31)

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Package: `com.bofu.chat.layam`

## Work completed in this pass

### 1. Additional source-code verification

Inspected the recovered source and smali references for:

- `com.bofu.common.entity.HeadPictureFrameVO`
- `com.bofu.chat.layam.widget.VptHeadPicFrameMedalView`
- `com.bofu.library.entity.VptMallEntity`
- `fragment_room_theme_server.xml`
- `item_ho_room_pic_bg.xml`
- `HoRoomPicBgAdapter.smali`
- Resource maps `u0/c.java` and `u0/f.java`

Confirmed findings:

- `HeadPictureFrameVO` stores `gifUrl`, `imgUrl`, `vggUrl`, `goodType`, `effectiveTime`, `isUse`, and `userId`. This is a data model for user head-picture frame goods, not a static drawable catalogue.
- `VptMallEntity` stores product identity, type, name, price, duration, ownership/use state, and the same remote image/animation fields (`imgUrl`, `gifUrl`, `vggUrl`), plus `userIcon`.
- `VptHeadPicFrameMedalView` is a composite profile/rank presentation widget with top icon, noble icon, online indicator, people count, and an `EffectFrameLayout`. This confirms that frame/effect rendering is part of runtime UI, but does not itself contain the remote frame art.
- Room theme/background selection uses a server-backed list adapter and an ImageView (`ivBg`) inside a 158×208 card. The local APK contains selection/review UI drawables, while the selected background image is loaded into the view at runtime.
- Resource map contains local room-theme and Mall category icons, but no additional static room-background catalogue was confirmed in this pass.
- Searching the recovered source for `antiframe` and `anti_frame` returned no matches. This is not proof the feature never existed; it only means those exact identifiers were not found in the current recovered source tree.

### 2. Archive retrieval attempts

- APKPure's public page for LaYam 1.7.4 exposes a dynamic XAPK endpoint:
  `https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?versionCode=117&nc=arm64-v8a&sv=23`
- Browser inspection confirmed that this endpoint is a dynamic download URL, not a static .xapk file URL.
- The package was not downloaded or extracted in this pass. No archive contents are claimed as recovered.
- Aptoide's version-history provider returned zero archived builds for `com.bofu.chat.layam`.
- APKPure search results identify public LaYam 1.7.4 and 1.6.8 XAPK listings; APKPure's page records package name and signatures, but these listings do not by themselves establish that the archive bytes were obtained.

### 3. Repository safety

- No existing recovered file was overwritten.
- No app build or APK packaging was started.
- No private API, authenticated Mall endpoint, or admin authentication bypass was used.
- Work remains on the designated `yfastvpn/Nako-voice-chat-app-` repository and `main` branch.

## Recovery conclusion

The current APK source confirms that individual user frames, Mall goods, and room backgrounds are substantially server-fed assets. Static drawable recovery can preserve the app's built-in icons and UI, but it cannot reconstruct the complete historical catalogue without a legitimately obtained archived APK/XAPK or an authorized export of the original asset catalogue/API data.

## Relevant public archive references

- APKPure LaYam 1.7.4: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download/1.7.4
- APKPure LaYam versions: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/versions
- PGYER LaYam archive: https://pgyer.com/apk/apk/com.bofu.chat.layam
- APKCombo LaYam listing: https://apkcombo.com/layam-group-voice-chat/com.bofu.chat.layam/
