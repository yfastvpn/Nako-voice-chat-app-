# LaYam Locale Strings Resource Audit (2026-12-31)


## Additional locale string audit (2026-12-31)

Compared original versus active `strings.xml` in 14 additional locale folders: `values-af`, `values-as`, `values-be`, `values-ca`, `values-cs`, `values-de`, `values-da`, `values-es-rES`, `values-et`, `values-fi`, `values-fr-rCA`, `values-fr`, `values-gl`, and `values-gu`. Total named string entries compared: 2,705. All 14 folders have identical entry counts and zero missing/extra names. Thirteen folders have zero semantic text differences after normalizing serialization-only quote escaping and XML entities. `values-es-rES` has two source-dump edge cases: original decoded text lines terminate at an unmatched opening quote/truncated line, while active reconstruction encodes a trailing newline (`ps_empty_audio_title`, `ps_empty_title`). Because the original dump is incomplete and does not establish the intended literal value unambiguously, no change was made; preserve for later binary-resource verification. No source changes made and no APK built.


## Further locale string audit (2026-12-31)

Compared original versus active `strings.xml` in `values-ar-rAE` (83 named entries) and `values-cs-rCZ` (76 named entries). Both folders have identical entry counts and no missing or extra names. All entries match except `ps_empty_audio_title` and `ps_empty_title`, where the original decoded dump contains a quoted string split by a literal line break, while the active reconstruction encodes a trailing newline (`\n`). This is the same unresolved decoded-source edge case seen in `values-es-rES`; the original dump does not establish whether the quote characters are part of the runtime value. No changes made; preserve for compiled binary-resource verification. No source changes and no APK built.


## Further locale string audit — English, French, Croatian and Hungarian (2026-12-31)

Compared original versus active `strings.xml` in `values-en-rGB` (191 entries), `values-en-rUS` (83), `values-fr-rFR` (80), `values-hr` (210), and `values-hu` (210): 774 named entries total. All five folders have identical entry counts and no missing or extra names. `values-en-rGB`, `values-hr`, and `values-hu` have zero semantic differences after normalization. `values-en-rUS` and `values-fr-rFR` each retain the same two unresolved decoded-source edge cases (`ps_empty_audio_title`, `ps_empty_title`): original quoted multiline text versus active encoded trailing newline. No source changes; preserve for compiled binary-resource verification. No APK built.


## Further locale string audit — Indonesian, Italian, Hebrew, Japanese and Kazakh (2026-12-31)

Compared original versus active `strings.xml` in `values-id` (23 entries), `values-in` (1,980), `values-it` (226), `values-iw` (210), `values-ja` (226), `values-ja-rJP` (80), and `values-kk-rKZ` (76): 2,821 named entries total. All seven folders have identical entry counts, no missing or extra names, and zero semantic text differences after normalizing quoted multiline strings, escaped newlines, XML entities, and apostrophe escaping. The original decoded dump for `values-ja-rJP` and `values-kk-rKZ` uses the same quote/newline serialization pattern already noted in other Photo Selector strings; normalized values match. No source changes and no APK built.


## Further locale string audit — Kannada, Korean, Kyrgyz and Malayalam (2026-12-31)

Compared original versus active `strings.xml` in `values-kn` (210 entries), `values-ko` (226), `values-ky` (160), and `values-ml` (210): 806 named entries total. All four folders have identical entry counts, no missing or extra names, and zero semantic text differences after Android string serialization normalization. No source changes and no APK built.


## Further locale string audit — Marathi, Malay, Norwegian, Dutch, Odia, Punjabi, Polish and Portuguese (2026-12-31)

Compared original versus active `strings.xml` in `values-mr` (210 entries), `values-ms` (210), `values-nb` (209), `values-nl` (210), `values-or` (135), `values-pa` (210), `values-pl` (210), and `values-pt` (137): 1,531 named entries total. All eight folders have identical entry counts, no missing or extra names, and zero semantic text differences after Android string serialization normalization. No source changes and no APK built.


## Further locale string audit — Portuguese (Portugal), Romanian, Russian (Russia), Slovak and Swedish (2026-12-31)

Compared original versus active `strings.xml` in `values-pt-rPT` (293 entries), `values-ro` (226), `values-ru-rRU` (83), `values-sk` (210), and `values-sv` (210): 1,022 named entries total. All five folders have identical entry counts, no missing or extra names, and zero semantic text differences after Android string serialization normalization. No source changes and no APK built.


## Further locale string audit — Tamil, Telugu, Thai, Filipino, Vietnamese and Traditional Chinese (Hong Kong) (2026-12-31)

Compared original versus active `strings.xml` in `values-ta` (210 entries), `values-te` (210), `values-th` (210), `values-tl` (209), `values-vi-rVN` (80), and `values-zh-rHK` (214): 1,133 named entries total. All six folders have identical entry counts, no missing or extra names, and zero semantic text differences after Android string serialization normalization. No source changes and no APK built.


## Default and Traditional Chinese (Taiwan) string audit (2026-12-31)

Compared original versus active `strings.xml` in the default `values` folder (2,316 named entries) and `values-zh-rTW` (306): 2,622 entries total. Both folders have identical entry counts, no missing or extra names, and zero semantic text differences after Android string serialization normalization. No source changes and no APK built.
