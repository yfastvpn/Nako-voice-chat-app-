# BRVAH 3.0.15 / 3.0.16 candidate AAR comparison

- Candidate artifacts are inspected for dependency recovery only.
- Neither version is selected as LaYam's exact dependency.
- Candidate binaries are not copied into the app or added to Gradle.

- BaseViewHolder class paths: com/chad/library/adapter/base/viewholder/BaseViewHolder.class
## Version 3.0.15

- Coordinate: io.github.cymchad:BaseRecyclerViewAdapterHelper:3.0.15
- AAR size: 123872 bytes
- AAR SHA-256: 99c48c751128dc9d689aa0f822a43ac44224e10c4986656beb6cb22faf811ae3
- POM coordinates: verified
- AAR ZIP integrity: valid
- BaseQuickAdapter presence and BaseViewHolder class paths are checked below
- Consumer/ProGuard entries: proguard.txt
- AAR metadata entries: META-INF/com/android/build/gradle/aar-metadata.properties
- ProGuard/consumer rules: proguard.txt; SHA-256: 069be4a3e6f3d80ff302055cc81e5160fb916e489172e4b859084762bb8ed015

- com/chad/library/adapter/base/BaseQuickAdapter.class SHA-256: f1447db61c3298a9a654d929ef5893e3188cf0203d6368acfed7cd16d796db3f
- com/chad/library/adapter/base/viewholder/BaseViewHolder.class SHA-256: 3b0eed1c5c3dd4e5df7b9a741613ed8a399ab57744f32a8812d19fbf3b58586e

- BaseViewHolder class paths: com/chad/library/adapter/base/viewholder/BaseViewHolder.class
## Version 3.0.16

- Coordinate: io.github.cymchad:BaseRecyclerViewAdapterHelper:3.0.16
- AAR size: 123928 bytes
- AAR SHA-256: a7eaa1e3d13cb2ce88cfd4b5eb900707782c505064a39d45c9ea086aa6d8d8bd
- POM coordinates: verified
- AAR ZIP integrity: valid
- BaseQuickAdapter presence and BaseViewHolder class paths are checked below
- Consumer/ProGuard entries: proguard.txt
- AAR metadata entries: META-INF/com/android/build/gradle/aar-metadata.properties
- ProGuard/consumer rules: proguard.txt; SHA-256: 1892ec8418ba43ef9a4d5b641cd8568b11a072abc4d85cd715dbd40da78dfdd6

- com/chad/library/adapter/base/BaseQuickAdapter.class SHA-256: 15a056d7629bd81c4661e4cf3a70ec9700eee47363b3ccfec7f99943b04e1dd5
- com/chad/library/adapter/base/viewholder/BaseViewHolder.class SHA-256: 3b0eed1c5c3dd4e5df7b9a741613ed8a399ab57744f32a8812d19fbf3b58586e

## Cross-version comparison

- BaseQuickAdapter javap signature/bytecode output identical after constant-pool index normalization: yes
- ProGuard/consumer rules byte-identical: no

- com/chad/library/adapter/base/BaseQuickAdapter.class byte-identical across 3.0.15 and 3.0.16: no
- com/chad/library/adapter/base/viewholder/BaseViewHolder.class byte-identical across 3.0.15 and 3.0.16: yes

The original APK runtime class fingerprint identifies the BRVAH 3.0.15–3.0.16 family, but the upstream 3.0.16 release note changes DataBinding ProGuard/consumer rules. Those build-time rules are not necessarily retained in APK runtime bytecode, so identical runtime classes do not prove which patch was resolved in the original build.

Official sources:
- https://github.com/CymChad/BaseRecyclerViewAdapterHelper/tree/3.0.15
- https://github.com/CymChad/BaseRecyclerViewAdapterHelper/tree/3.0.16
- https://repo.maven.apache.org/maven2/io/github/cymchad/BaseRecyclerViewAdapterHelper/

No Gradle files or application source were changed. No APK was built.
