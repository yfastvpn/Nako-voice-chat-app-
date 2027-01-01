# LaYam 1.7.6 JADX Static Recovery — 2027-01-02

## Result
- Source package: public LaYam Group Voice Chat XAPK 1.7.6 (versionCode 119).
- GitHub Actions run: [53201359289](https://github.com/yfastvpn/Nako-voice-chat-app-/actions/runs/53201359289)
- Workflow commit: `508930b5489f3bc535041f212bd48059a15a3e38`.
- Job completed successfully. All seven work steps completed, including JADX decompilation, packaging and artifact upload.
- Artifact: `layam-jadx-1.7.6-static-source`, artifact ID `18425839666`, 12,283,454 bytes, SHA-256 `9db56054fe69ba6437028ac48a0274d473027b9252bbcc9682fd6aa8e22d93d6`.
- The downloaded ZIP passed `unzip -t`. It contains the decompiled source tarball, source file inventory, URL inventory, API-path candidate inventory, and base-APK checksum.
- JADX output contains 17,922 Java source files. This is a static decompilation, not original publisher source code; names and control flow may be obfuscated or imperfect.

## Confirmed client architecture
- Android package: `com.bofu.chat.layam`.
- App-specific Retrofit interface: `com.bofu.chat.layam.http.ApiService` (1,420 lines).
- Shared Retrofit interface: `com.bofu.common.http.ApiService` (358 lines).
- App-specific service interface includes 397 Retrofit method annotations; shared interface includes 70. These are client call declarations, not server implementation.
- App domain model namespace: `com.bofu.chat.layam.entity`; model imports cover rooms, users, gifts, wallets, guild/family, game center, recharge, rankings, tasks, VIP, payments, and activity records.
- API base hosts found in client configuration: `https://api.layamteam.com/`, `https://qk-api.layamteam.com/`, and `https://game.layamteam.com/`. A legacy HTTP IP `http://8.134.216.253:8000/` is also present as a string but is not confirmed as active.
- Native voice/video stack includes Agora RTC libraries, consistent with the previously recovered split-APK inventory.

## Explicit endpoint candidates found in client strings
- `/api/voicechat/login/loginByCode`
- `api/config/emoji/list`
- `api/layam/room/exit`
- `api/pay/googlePay`
- `api/pay/googleSubscribe`
- `api/pay/huaweiPay`
- `api/voicechat/giftCard/get`
- `api/voicechat/giftCard/use`
- `api/voicechat/roomCup/act/existValidAct`
- `api/voicechat/stat/guild/agency`
- `api/voicechat/stat/guild/anchor`
- `api/voicechat/stat/guild/bd`
- `api/voicechat/stat/guild/bd/detail`
- `api/voicechat/stat/guild/memberDetail`

The client also constructs many endpoint strings dynamically or decodes them at runtime, so the string candidate list is not a complete route inventory.

## What this recovers — and what it does not
Recovered:
1. A substantial decompiled view of the 1.7.6 Android client.
2. Retrofit service declarations, model class names, UI resource/activity names, endpoint candidates, and app host configuration.
3. Enough client-side feature taxonomy to map major admin modules to user-facing domains (wallet/recharge, room, guild/family, gifts, tasks, games, VIP and activities).

Not recovered:
1. The original LaYam Admin backend source code or server-side business logic.
2. Admin database schema, SQL dump, production event records, or stored configuration values.
3. Authenticated admin session/router responses or protected Admin API data.
4. Proof that any legacy IP endpoint is currently live or owned by the publisher.

## Next safe recovery step
Cross-reference the recovered app-specific DTO/entity classes and Retrofit method declarations against the already recovered public Admin frontend module inventory and public app OpenAPI contract. This can improve the feature/API map, but cannot recreate server logic or production data. Continue to use public sources only; do not probe protected Admin paths or attempt authentication bypass.
