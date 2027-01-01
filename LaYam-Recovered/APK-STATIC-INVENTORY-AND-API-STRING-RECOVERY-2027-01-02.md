# LaYam APK static inventory — 2027-01-02

## Scope and method

Inspected the recovered public XAPK releases 1.7.4 (117), 1.7.5 (118), and 1.7.6 (119). Extracted the base APK and ARM64 split from each package. This is static archive/string inventory only; the application was not installed or run.

## Package layout

Each XAPK contains:
- Base package: `com.bofu.chat.layam.apk`
- ARM64 native split: `config.arm64_v8a.apk`
- Density split: `config.xxhdpi.apk` for 1.7.4 and 1.7.6; `config.mdpi.apk` for 1.7.5
- XAPK manifest and app icon

Base APK inventory:
- 4 DEX files in each release.
- Approximately 1,341 bundled asset files (about 18.5 MB).
- Thousands of packaged resources and dependency metadata.
- App package ID: `com.bofu.chat.layam`.

## Confirmed service hosts embedded in the client

The same main service host strings appear in the three versions:
- `https://api.layamteam.com/` — primary app API base URL.
- `https://qk-api.layamteam.com/` — secondary/QK API base URL.
- `https://game.layamteam.com/` — game service base URL; observed in the later 1.7.5 and 1.7.6 clients.
- `http://8.134.216.253:8000/` — legacy or alternate cleartext endpoint string; its current purpose and availability are not established.
- `https://app-media-sg.oss-accelerate.aliyuncs.com/` — media/object storage endpoint.
- `https://bofu-live.oss-ap-northeast-1.aliyuncs.com/static/images/boom_crystal/` — static game/media asset path.

These are client-embedded configuration strings, not proof that each service is currently live or owned by the app publisher.

## API route strings visible in DEX string tables

A limited set of literal route candidates was recovered:
- `/api/voicechat/login/loginByCode`
- `api/config/emoji/list`
- `api/layam/room/exit`
- `api/pay/googlePay`
- `api/pay/googleSubscribe`
- `api/pay/huaweiPay`
- `api/voicechat/giftCard/get`
- `api/voicechat/giftCard/use`
- `api/voicechat/stat/guild/agency`
- `api/voicechat/stat/guild/anchor`
- `api/voicechat/stat/guild/bd`
- `api/voicechat/stat/guild/bd/detail`
- `api/voicechat/roomCup/act/existValidAct`
- `api/voicechat/stat/guild/memberDetail`

These are string-table findings only. They are not a complete API inventory and do not establish request methods, parameters, authentication, or server implementation. Further mapping requires the JADX decompilation artifact.

## Native SDK inventory (ARM64 split)

The ARM64 split contains 19 native libraries in 1.7.5 and 1.7.6. Identified names include:
- Agora real-time voice/video stack: `libagora-rtc-sdk.so`, `libagora-fdkaac.so`, `libagora-ffmpeg.so`, `libagora-soundtouch.so`, noise suppression and echo-cancellation extensions.
- Audio/media: `libne_audio.so`, `libffavc.so`, `libpag.so`, `libglide-webp.so`.
- Network/security/telemetry components: `libNetHTProtect.so`, `libquicclient-jni.so`, `libtraceroute.so`, `libartemis.so`, `libaosl.so`, `libfusionstorage.so`, `libhtpcrash.so`, `libhtpcrash_dumper.so`, `libhigh_available_android.so`.

The 1.7.4 ARM64 split has 21 libraries, additionally including `libBugly_Native.so` and `libGifLib.so`; those two are absent from the 1.7.5 and 1.7.6 ARM64 splits.

## Version comparison

- 1.7.4, 1.7.5, and 1.7.6 all retain four DEX files and the same broad asset tree.
- The primary and QK API base URLs are present across all three.
- The game API base URL and Netease LBS/NOS endpoints are present in later versions 1.7.5 and 1.7.6.
- The visible API route candidates above are largely stable across the three versions.
- The 1.7.6 base APK is about 85 MB; the ARM64 split is about 67 MB.

## Next automated step

A GitHub Actions workflow was added to run JADX against the 1.7.6 base APK and package the decompiled source as a separate, expiring workflow artifact. It is intentionally not committed into the repository source tree. The artifact will need review for secrets and third-party material before any selected findings are added to the repo.

## Limits

This inventory does not recover the Admin server source, database schema/data, private event records, or owner-side credentials. It does not access authenticated services, protected Admin routes, private user accounts, or production systems.
