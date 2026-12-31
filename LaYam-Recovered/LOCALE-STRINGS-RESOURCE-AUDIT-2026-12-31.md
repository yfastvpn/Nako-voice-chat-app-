# LaYam Locale Strings Resource Audit (2026-12-31)


## Additional locale string audit (2026-12-31)

Compared original versus active `strings.xml` in 14 additional locale folders: `values-af`, `values-as`, `values-be`, `values-ca`, `values-cs`, `values-de`, `values-da`, `values-es-rES`, `values-et`, `values-fi`, `values-fr-rCA`, `values-fr`, `values-gl`, and `values-gu`. Total named string entries compared: 2,705. All 14 folders have identical entry counts and zero missing/extra names. Thirteen folders have zero semantic text differences after normalizing serialization-only quote escaping and XML entities. `values-es-rES` has two source-dump edge cases: original decoded text lines terminate at an unmatched opening quote/truncated line, while active reconstruction encodes a trailing newline (`ps_empty_audio_title`, `ps_empty_title`). Because the original dump is incomplete and does not establish the intended literal value unambiguously, no change was made; preserve for later binary-resource verification. No source changes made and no APK built.


## Further locale string audit (2026-12-31)

Compared original versus active `strings.xml` in `values-ar-rAE` (83 named entries) and `values-cs-rCZ` (76 named entries). Both folders have identical entry counts and no missing or extra names. All entries match except `ps_empty_audio_title` and `ps_empty_title`, where the original decoded dump contains a quoted string split by a literal line break, while the active reconstruction encodes a trailing newline (`\n`). This is the same unresolved decoded-source edge case seen in `values-es-rES`; the original dump does not establish whether the quote characters are part of the runtime value. No changes made; preserve for compiled binary-resource verification. No source changes and no APK built.
