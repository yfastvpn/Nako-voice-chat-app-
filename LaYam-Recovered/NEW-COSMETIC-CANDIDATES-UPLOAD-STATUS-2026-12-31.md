# LaYam 1.2.9 — six additional cosmetic candidates

Date: 2026-12-31  
Repository: `yfastvpn/Nako-voice-chat-app-`  
Branch: `main`

## Verified files and destination status

The six files below were extracted byte-for-byte from the supplied LaYam 1.2.9 XAPK and verified against their recorded SHA-256 values.

| Original resource path | Bytes | SHA-256 |
|---|---:|---|
| `base/res/drawable-xhdpi-v4/test_entry.png` | 9,646 | `1b6ca86015b978bef18077e0e7865b0cf56f37622dc0148532f19dc242fb10f7` |
| `base/res/drawable-xhdpi-v4/icon_vpt_room_user_details_noble_bg_1.png` | 133,017 | `58f98fa49cdbcfeabbba319fbcb39a48f07e20b0e4d80c110611e25dd43d4a4d` |
| `base/res/drawable-xhdpi-v4/icon_vpt_room_user_details_noble_bg_2.png` | 118,646 | `0bbd08f9f28c4c63dca5d3f3f6b78a73254fedef730fbef5fe54883e2b9cc647` |
| `base/res/drawable-xhdpi-v4/icon_vpt_room_user_details_noble_bg_3.png` | 127,909 | `5eb3a829f8aa424b4ee7825a2095dfbc7aec3e5252b66791dbe67c5715cbfb47` |
| `base/res/drawable-xhdpi-v4/icon_vpt_room_user_details_noble_bg_4.png` | 191,918 | `7ee7e17fa379ff4f9a9a4258fef286682cec2ee32ce15e5b9cb8f22f0724ac92` |
| `base/res/drawable-xxhdpi-v4/icon_vpt_room_background_select_bg.png` | 2,189 | `5ee1d2283fa42508d2e8380a10d9abb35f205966550de7f7f7f0ab1a4cb886aa` |

## Current GitHub status

All six destination files are now present under:

`LaYam-Recovered/recovered-cosmetics/assets/`

The GitHub Actions cosmetic import workflow was repaired after eight earlier failures caused by a malformed 62-character SHA-256 string. The corrected workflow uses the recorded 64-character digest, checks existing destination hashes and refuses to overwrite a conflict.

- Workflow run #9: success.
- Workflow run #10: success.
- Run #10 verified all six files in the ZIP and confirmed each existing destination file has the same SHA-256.
- No new commit was needed in run #10 because all six files already matched.
- No existing asset was overwritten.

The current consolidated asset directory contains 220 binary images. These six files are included in that count.

## Important scope note

These six files are resource artwork from the 1.2.9 package. They do not prove that the server-fed profile-frame catalogue, room-theme catalogue, Mall inventory or every Anti Frame feature has been recovered. Those remain separate recovery tasks.
