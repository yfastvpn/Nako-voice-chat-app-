# LaYam APK variant resource comparison — manifest and PNG findings

Date: 2026-12-31  
Repository: `yfastvpn/Nako-voice-chat-app-`  
Branch: `main`

## Eight original PNG variants

The eight PNG files under `base-apk-variants/differing-originals` were matched against the same relative paths under `app/src/main/res`.

| Original path | Original size | Current path exists | Current size | Exact Git blob match |
|---|---:|---|---:|---|
| drawable-hdpi/nim_message_input_edittext_box.9.png | 1,116 B | Yes | 1,762 B | No |
| drawable-hdpi/nim_message_input_edittext_box_pressed.9.png | 1,026 B | Yes | 1,534 B | No |
| drawable-hdpi/nim_message_left_white_bg.9.png | 892 B | Yes | 813 B | No |
| drawable-hdpi/nim_message_left_white_bg_pressed.9.png | 985 B | Yes | 956 B | No |
| drawable-hdpi/nim_message_right_blue_bg.9.png | 982 B | Yes | 1,143 B | No |
| drawable-hdpi/nim_message_right_blue_bg_pressed.9.png | 1,021 B | Yes | 1,216 B | No |
| drawable-hdpi/nim_scrollbar_handle_holo_dark.9.png | 92 B | Yes | 219 B | No |
| drawable-xhdpi/message_item_left_selector.9.png | 892 B | Yes | 813 B | No |

All eight current paths exist, but all eight differ from the preserved originals by Git blob SHA and/or file size. The original and current image pixels/dimensions have not yet been visually inspected. These are Android nine-patch/chat bubble and scrollbar resources, so do not replace them solely based on their filenames.

## Original AndroidManifest.xml comparison

Compared `base-apk-variants/differing-originals/AndroidManifest.xml` with `app/src/main/AndroidManifest.xml`.

| Property | Preserved original APK manifest | Current reconstructed manifest |
|---|---|---|
| Package / manifest identity | `com.bofu.chat.layam` | `com.yfast.nako` (via reconstructed namespace/application setup) |
| App label | `@string/app_name` | `Nako-voice-chat-app-` |
| Compile SDK metadata | 36 / codename 16 | uses-sdk min 23 / target 36; compile metadata not equivalently retained |
| Application class | `com.bofu.chat.layam.app.App` | Preserved app class references remain in manifest |
| Core activity names | LaYam original classes | LaYam original classes retained |

The original manifest contains the original LaYam package identity and original application label resource reference. The current manifest is a reconstructed project manifest with the Nako application ID/label adaptation. This difference is expected from the current rebranding scaffold but must remain explicit when deciding final package identity, deep links, providers, permissions, Facebook callback authorities, and signing/release compatibility.

Both manifests contain the app's original broad permission set and activity declarations, including voice/video/room/game-related activity classes. A complete semantic XML diff of all 530 original manifest lines against the 1,291-line formatted current manifest is still pending; this report records the high-confidence identity and packaging observations only.

## XML variant inventory

The preserved base APK variant contains 2,764 XML resources plus the manifest in the comparison directory (2,765 XML paths in total). The previously measured variant comparison found every corresponding current source path exists, but no exact blob SHA matches across the 2,774 total variant files. No XML or PNG files were merged or overwritten.

## Next step

Run semantic XML comparisons by resource family (values, layouts, drawables, menus, animators, navigation, XML config) and inspect PNG pixel dimensions/alpha and visual appearance before deciding whether any original should be restored.
