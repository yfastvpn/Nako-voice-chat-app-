# FINAL PUBLIC APP SOURCE CHECK — 2027-01-02

This final pass used only public publisher/distribution pages. No Gmail, private user files, or personal account content was searched.

## Main item to recover first

LaYam Android package:
- Package: `com.bofu.chat.layam`
- Google Play publisher listing: https://play.google.com/store/apps/details?id=com.bofu.chat.layam
- APKPure package/version page: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download
- APKPure historical versions: https://apkpure.com/layam-group-voice-chat/com.bofu.chat.layam/versions
- A public APKPure page currently exposes 1.6.8 (build 107), arm64 XAPK, 160.2 MB, signature `6b316a51de7e429643e8f336d32170064aae59ea`, base APK `com.bofu.chat.layam.apk`, SHA-1 `bfac4955c61327af30522fe715b169b02df7731f`.
- The same page lists 1.6.7, 1.6.6 and 1.6.5.
- Public direct XAPK endpoint discovered for latest listing: https://d.apkpure.com/b/XAPK/com.bofu.chat.layam?version=latest
- An earlier public Firecrawl extraction reported 1.7.6 (146.4 MB) and a hash, but a fresh independent web index currently surfaces 1.7.4/1.6.8 pages. Version mirrors are inconsistent; do not treat 1.7.6 metadata as independently reverified in this pass.

## Related publisher app — secondary only

HiBO package `com.bofu.voice.hibo`:
- Public listing: https://apkpure.com/hibo-group-voice-chat/com.bofu.voice.hibo/versions
- 1.5.6 listing 126.8 MB.
- Same signing fingerprint as LaYam is displayed on prior public listing; useful for code/resource comparison only. Not proof of a shared backend.

## What was attempted and actual result

- Opened/search-verified public APKPure package and historical-version pages.
- Attempted to retrieve the direct XAPK into the working environment. The direct host was inaccessible through the current download route; the APKPure download page also did not download as a binary.
- Therefore this pass did NOT produce a locally downloaded XAPK/APK, extracted split APKs, or new assets. No false claim of binary recovery is made.
- The already recovered Android source/resources in this repository remain the working base. Existing sanitized source must not be overwritten with raw archive contents.
- No new original Admin frontend source, backend source, SQL dump, live event data, or production credentials were recovered from public app distribution sources.

## Work can begin now

Use the current recovered Android project as the implementation baseline; keep source recovery and implementation changes separate. First inspect existing project/build state and open issues, then start app-side implementation against the recovered client contracts. Keep backend-dependent features explicitly marked as blocked until an authorized backend/API export or original server package is obtained. Do not invent production event data or backend behavior.
