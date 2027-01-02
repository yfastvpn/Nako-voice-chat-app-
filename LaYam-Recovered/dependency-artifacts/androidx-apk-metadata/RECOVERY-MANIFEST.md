# Exact AndroidX/KotlinX artifacts from APK META-INF version markers

- Coordinates and versions are derived from original APK META-INF *.version files.
- Only valid version markers with matching official Google Maven POM coordinates are recovered.
- Placeholder/task-output markers and unrecognized coordinates are skipped, not guessed.
- Artifacts are recovery evidence only; no Gradle dependency declarations are changed.

| Coordinate | Packaging | Bytes | Classes | SHA-256 |
|---|---|---:|---:|---|
| androidx.activity:activity-ktx:1.10.1 | aar | 5568 | 0 | f396f58dbd772c065b873696b74a3d4d087554b3766280e63b49b25dbb53ab16 |
| androidx.activity:activity:1.10.1 | aar | 226433 | 142 | b62b528c917de9be497eb6f88830197c20e9d21267c3916c613492e5ee837d4d |
| androidx.annotation:annotation-experimental:1.4.0 | aar | 39811 | 6 | c6eb7e676011ec65b32428373d450debdfc45179c4f8b3a752174fb87c17b08a |
| androidx.appcompat:appcompat-resources:1.4.1 | aar | 67071 | 37 | c324f0a157e3cf2decd8448107de487420cb4f4fb4853cd634d71ec1f2226224 |
| androidx.appcompat:appcompat:1.4.1 | aar | 1119183 | 368 | 9f1e6a958f7b02f57f9069362978baae3e73dbde9e15e9d2f119a28e0b48f799 |
| androidx.asynclayoutinflater:asynclayoutinflater:1.0.0 | aar | 7826 | 6 | f7eab60c57addd94bb06275832fe7600611beaaae1a1ec597c231956faf96c8b |
| androidx.browser:browser:1.0.0 | aar | 62313 | 50 | 1b1fc5c3b1ec8cfe410d6f345fe7b33420634b7837a986f5ffc474e0643984d1 |
| androidx.cardview:cardview:1.0.0 | aar | 22527 | 12 | 1193c04c22a3d6b5946dae9f4e8c59d6adde6a71b6bd5d87fb99d82dda1afec7 |
| androidx.coordinatorlayout:coordinatorlayout:1.1.0 | aar | 45020 | 14 | 44a9e30abf56af1025c52a0af506fee9c4131aa55efda52f9fd9451211c5e8cb |
| androidx.core:core-ktx:1.13.0 | aar | 171581 | 130 | 59c54e6129e9261c6d810f8eea4a6ee2f4994d8162b1cd9fc88c9c84c92accfc |
| androidx.core:core-viewtree:1.0.0 | aar | 6980 | 1 | dc1b678d58ebcf2bfa1587be68ff826694ce3d221251b9ef30d4d4b36297e6de |
| androidx.core:core:1.13.0 | aar | 1270405 | 873 | 1b96c8eb10c4b40283fdd6e9aa74ffff05fae4f15d54f61ba69d517fcd144695 |
| androidx.cursoradapter:cursoradapter:1.0.0 | aar | 10591 | 9 | a81c8fe78815fa47df5b749deb52727ad11f9397da58b16017f4eb2c11e28564 |
| androidx.customview:customview:1.1.0 | aar | 33346 | 16 | 01f76ab043770a97b054046f9815717b82ce0355c02967d16c61981359dc189a |
| androidx.databinding:viewbinding:8.5.2 | aar | 1860 | 2 | 2ba3cae7e59f8714babb15c18146a7af8fee4b782c16254e7a020ce51684670a |
| androidx.documentfile:documentfile:1.0.0 | aar | 11221 | 5 | 865a061ef2fad16522f8433536b8d47208c46ff7c7745197dfa1eeb481869487 |
| androidx.drawerlayout:drawerlayout:1.1.1 | aar | 34591 | 12 | 2c5f0dca378eb78ca2c4403f9889c77daa3059302260f26a07fe9f63c08926fe |
| androidx.dynamicanimation:dynamicanimation:1.0.0 | aar | 32597 | 36 | ce005162c229bf308d2d5b12fb6cad0874069cbbeaccee63a8193bd08d40de04 |
| androidx.emoji2:emoji2-views-helper:1.0.0 | aar | 21392 | 17 | 39616a3d66551fc18585112ce1d12a14ac0fb588a89a6528cd97842da6221ec2 |
| androidx.emoji2:emoji2:1.0.0 | aar | 129432 | 50 | af075731a4d17beaa29e69194a6baaf5f3512814c19aa1b8965d1920b0b7fbfa |
| androidx.exifinterface:exifinterface:1.3.6 | aar | 64328 | 13 | 1804105e9e05fdd8f760413bad5de498c381aa329f4f9d94c851bc891ac654c6 |
| androidx.fragment:fragment-ktx:1.8.6 | aar | 27608 | 24 | 64fad5c91c5f3c59509a458e91045ae1277df29bf32c8dc19d0720b5bab405c2 |
| androidx.fragment:fragment:1.8.6 | aar | 382526 | 152 | 6d5aa4c135247a7f8b59ef5d0bb2990f3a8d6502f02c763c8d34df8a410a3731 |
| androidx.interpolator:interpolator:1.0.0 | aar | 7669 | 4 | 33193135a64fe21fa2c35eec6688f1a76e512606c0fc83dc1b689e37add7732a |
| androidx.legacy:legacy-support-core-ui:1.0.0 | aar | 11309 | 6 | 0d1260c6e7e6a337f875df71b516931e703f716e90889817cd3a20fa5ac3d947 |
| androidx.legacy:legacy-support-core-utils:1.0.0 | aar | 4104 | 1 | a7edcf01d5b52b3034073027bc4775b78a4764bb6202bb91d61c829add8dd1c7 |
| androidx.legacy:legacy-support-v4:1.0.0 | aar | 2844 | 0 | 78fec1485f0f388a4749022dd51416857127cd2544ae1c3fd0b16589055480b0 |
| androidx.lifecycle:lifecycle-extensions:2.0.0 | aar | 4963 | 3 | 8d4072201b6231d67e4192d608d46b1f5c920845106c9831632c2e3ffe706117 |
| androidx.loader:loader:1.1.0 | aar | 30268 | 20 | a83b597cd2409dc177f7f932f7c4082ef7b5508b69b6c4ba71607e75dbd99971 |
| androidx.localbroadcastmanager:localbroadcastmanager:1.0.0 | aar | 6808 | 4 | e71c328ceef5c4a7d76f2d86df1b65d65fe2acf868b1a4efd84a3f34336186d8 |
| androidx.media:media:1.4.3 | aar | 342828 | 219 | 89a83d648dafeb5160a76dcdf996735d746f410c115166cf15693b5208d73d95 |
| androidx.print:print:1.0.0 | aar | 15782 | 7 | 1d5c7f3135a1bba661fc373fd72e11eb0a4adbb3396787826dd8e4190d5d9edd |
| androidx.profileinstaller:profileinstaller:1.4.0 | aar | 53890 | 26 | d502141fcce902430f62b674c32aecd0f75262e7ee2cd15c74adb617cd13130a |
| androidx.recyclerview:recyclerview:1.2.1 | aar | 393328 | 202 | a1ea0329ee6d938305dfd0f8ce5c48dea2aac14e5606d23e7fb60afcfb655d6e |
| androidx.room:room-runtime:2.3.0 | aar | 135504 | 83 | 3296970e92d85f098f26e776911da3bd9bb084acd37440bd1705fd163f4a93f9 |
| androidx.room:room-rxjava2:2.3.0 | aar | 10631 | 11 | 083d37b0786d62a4a6bd977d485746b38bc80c0ca5e50217e599bea76609ec32 |
| androidx.savedstate:savedstate-ktx:1.2.1 | aar | 3375 | 1 | 8553f87e7136c24ec5243560f48f1c32cba56daa77722f89589a5cafcb8f7894 |
| androidx.savedstate:savedstate:1.2.1 | aar | 20217 | 13 | 21a7d4bcf6bdb94ad7b9283801529300b4fbb8808ca4f191e0cdce6fd8e4705a |
| androidx.slidingpanelayout:slidingpanelayout:1.0.0 | aar | 23503 | 9 | 76bffb7cefbf780794d8817002dad1562f3e27c0a9f746d62401c8edb30aeede |
| androidx.sqlite:sqlite-framework:2.1.0 | aar | 11674 | 9 | 8673737fdb2efbad91aeaeed1927ebb29212d36a867d93b9639c8069019f8a1e |
| androidx.sqlite:sqlite:2.1.0 | aar | 11080 | 11 | 8341ff092d6060d62a07227f29237155fff36fb16f96c95fbd9a884e375db912 |
| androidx.startup:startup-runtime:1.1.1 | aar | 19371 | 5 | e0a6329a371262fe4c450372b70fdaf33b769ef6917094723787cfce896b1dd3 |
| androidx.swiperefreshlayout:swiperefreshlayout:1.0.0 | aar | 32883 | 18 | 9761b3a809c9b093fd06a3c4bbc645756dec0e95b5c9da419bc9f2a3f3026e8d |
| androidx.tracing:tracing:1.0.0 | aar | 4444 | 3 | 07b8b6139665b884a162eccf97891ca50f7f56831233bf25168ae04f7b568612 |
| androidx.transition:transition:1.4.1 | aar | 181918 | 136 | 36d28d9ec33a8c64313842bce99c95736da5b27a6b3a513639050de82f075726 |
| androidx.vectordrawable:vectordrawable-animated:1.1.0 | aar | 34496 | 13 | 76da2c502371d9c38054df5e2b248d00da87809ed058f3363eae87ce5e2403f8 |
| androidx.vectordrawable:vectordrawable:1.1.0 | aar | 33236 | 12 | 46fd633ac01b49b7fcabc263bf098c5a8b9e9a69774d234edcca04fb02df8e26 |
| androidx.versionedparcelable:versionedparcelable:1.1.1 | aar | 31061 | 15 | 57e8d93260d18d5b9007c9eed3c64ad159de90c8609ebfc74a347cbd514535a4 |
| androidx.viewpager2:viewpager2:1.0.0 | aar | 61552 | 45 | e95c0031d4cc247cd48196c6287e58d2cee54d9c79b85afea7c90920330275af |
| androidx.viewpager:viewpager:1.0.0 | aar | 53513 | 24 | 147af4e14a1984010d8f155e5e19d781f03c1d70dfed02a8e0d18428b8fc8682 |
| androidx.work:work-runtime-ktx:2.7.1 | aar | 25084 | 15 | 1730efce891228718f7a4e8d99a5cea492bec361c675cbd782ce2ffb5fa23794 |
| androidx.work:work-runtime:2.7.1 | aar | 1529545 | 293 | 757f9fcbf67f38be80c3026af907bcf15559f83bb0e35cc21d4178831970075b |
| com.google.android.material:material:1.6.0 | aar | 1839391 | 852 | afd1037bd837dc3d4588173c4ef5e6f71cb8256289dbe632482c1ce9c32f9457 |

## Skipped APK markers

- androidx.arch.core_core-runtime.version: task ':arch:core:core-runtime:writeVersionFile' property 'version' — not a concrete version
- androidx.databinding_baseAdapters.version: 8.5.2 — official Google Maven POM not found
- androidx.databinding_databindingKtx.version: 8.5.2 — official Google Maven POM not found
- androidx.databinding_library.version: 8.5.2 — official Google Maven POM not found
- androidx.lifecycle_lifecycle-livedata-core-ktx.version: task ':lifecycle:lifecycle-livedata-core-ktx:writeVersionFile' property 'version' — not a concrete version
- androidx.lifecycle_lifecycle-livedata-core.version: task ':lifecycle:lifecycle-livedata-core:writeVersionFile' property 'version' — not a concrete version
- androidx.lifecycle_lifecycle-livedata.version: task ':lifecycle:lifecycle-livedata:writeVersionFile' property 'version' — not a concrete version
- androidx.lifecycle_lifecycle-process.version: task ':lifecycle:lifecycle-process:writeVersionFile' property 'version' — not a concrete version
- androidx.lifecycle_lifecycle-runtime-ktx.version: task ':lifecycle:lifecycle-runtime-ktx:writeVersionFile' property 'version' — not a concrete version
- androidx.lifecycle_lifecycle-runtime.version: task ':lifecycle:lifecycle-runtime:writeVersionFile' property 'version' — not a concrete version
- androidx.lifecycle_lifecycle-service.version: task ':lifecycle:lifecycle-service:writeVersionFile' property 'version' — not a concrete version
- androidx.lifecycle_lifecycle-viewmodel-ktx.version: task ':lifecycle:lifecycle-viewmodel-ktx:writeVersionFile' property 'version' — not a concrete version
- androidx.lifecycle_lifecycle-viewmodel-savedstate.version: task ':lifecycle:lifecycle-viewmodel-savedstate:writeVersionFile' property 'version' — not a concrete version
- androidx.lifecycle_lifecycle-viewmodel.version: task ':lifecycle:lifecycle-viewmodel:writeVersionFile' property 'version' — not a concrete version
- kotlinx_coroutines_android.version: 1.7.3 — official Google Maven POM not found
- kotlinx_coroutines_core.version: 1.7.3 — official Google Maven POM not found

- Recovered artifacts: 53
- Skipped markers: 16
- No Gradle files, application source, Agora source, signing configuration, or production service was changed.
- No APK was built by this recovery workflow.
