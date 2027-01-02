## Current status — 2027-01-02

The 173 exact Firebase/DataTransport source files were extracted and hashed for recovery analysis, but the temporary import into app/src/main/java was reverted to the APK-decompilation baseline after the build exposed duplicate vendor classes. The exact source JARs remain preserved under dependency-artifacts/firebase-apk-metadata/ and dependency-artifacts/firebase-datatransport/. This report is a source inventory, not a claim that those sources remain in the app compile tree.

# Exact Firebase and DataTransport source restoration

- Sources were extracted only from official Google Maven source JARs for versions recorded in the recovered APK metadata.
- Replaced decompiler output only within com/google/firebase and com/google/android/datatransport.
- No Agora, app-owned, ExoPlayer, Facebook, Google Play Services, Huawei, NIM, or other vendor source was changed.
- No Gradle dependency declarations were changed.

- Source JARs inspected: 13
- Unique exact source files: 173
- Recovered/replaced files: 173
- Already byte-identical files: 0
- Ambiguous package-info files skipped: 1

| File | Previous SHA-256 | Recovered SHA-256 | Source JAR |
|---|---|---|---|
| com/google/android/datatransport/cct/CCTDestination.java | not-present | 7fd46b5801ec64f577450f56d61d52dd28d89e13818816984f2a21e2c1e17de7 | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/CctBackendFactory.java | not-present | 8fd7055ce3c8d1e09502a1d521fa48df637c093b35a60ccd14e52d85ab78734c | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/CctTransportBackend.java | not-present | 00f1a97a7bbfb12f5c81ba4270a6cfdc8f1426cb8d8da1b9c4f45df86c510fca | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/StringMerger.java | not-present | b1c59c121e009ae949528d98a109545bf750fb5dec1e4fb9321eac8138a48beb | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/internal/AndroidClientInfo.java | not-present | b845b04ebe89736ec5db646b0346d2df99b7c1b7e279882a173b9367cccafe8a | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/internal/BatchedLogRequest.java | not-present | 1ee286e98a69ed5510a59027ab411d5a13e573c2fdaa0e86927568413ed96234 | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/internal/ClientInfo.java | not-present | 40be64e2904e85e1bc4a2e515b4f97872b449859181379af0af9583bcc944496 | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/internal/LogEvent.java | not-present | 732c4b8fc8e12ffb32afe07218157b2515dde410ead041d805b785dbfb5f5f04 | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/internal/LogRequest.java | not-present | 35d25deae7969356bd8ff21941cd771894e36c731ed1ee8948e4711d9ba70ec8 | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/internal/LogResponse.java | not-present | 4f9aaf2ede79a6652cd016427bd0ce44efdabe1ba7652af2cbebf255f0c6ac93 | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/internal/NetworkConnectionInfo.java | not-present | f484d7c1a90a4bef2edb5b50bd801002adb024cae9071b55687178852308d2f1 | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/internal/QosTier.java | not-present | d8e54c334a8f6172c9736202fe058acd5f20eec5d01953517d34a45f983a70b8 | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/cct/package-info.java | not-present | 97d1737481708694616202af057eeabd0b66c622614285c762dd5b07d36a39e4 | transport-backend-cct-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/Destination.java | not-present | 4c756885dcef860bbc16d8f1d5ad14095b22d98e3d2a3dcbd1ae67e89073c652 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/EncodedDestination.java | not-present | d4ec7c5c9791472746290a00ec2c62b3e277d066c3f50a70b0449a2bb5e58826 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/EncodedPayload.java | not-present | af9cd8d585ea938ffbcba3427fe6da78af81690508df979f98e68981066e9b0f | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/EventInternal.java | not-present | 45c1c9cd624ff9a52a0f6031febb08e581f494d2e6753941ffd42c4ca8be98b3 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/ExecutionModule.java | not-present | 16583ef9068eb1e6aaf1423ab92df5c29556cc3e14917b1ec6b19f41f66a89d8 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/ForcedSender.java | not-present | dc4ecae0cb9d64d2a352a62ce17017bebf8611b8ca30db0a20e7073bb9c14928 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/ProtoEncoderDoNotUse.java | not-present | fd8ca0f159821b57c4b56b8aa91ddb865687f58fbddb63dbe0e2b606a8321e87 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/SafeLoggingExecutor.java | not-present | cc5f81a41dec42b55f3c801c274d4595fd399f1e41b7fea7f19d739172c5f99e | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/SendRequest.java | not-present | 170b8cbb48eb937f4e4db0f310839d0ef8760d96a52c739760de164f55912427 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/TransportContext.java | not-present | 64459388c142920459e6e43d36b60c1ade10e63ddb9d3c4c7ce4270a062c228c | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/TransportFactoryImpl.java | not-present | d32c05c3b28aa1dafbd647868038421e7524d4a41f78403986cc465dd14f8e25 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/TransportImpl.java | not-present | 15a4fc18a321d97554039e76cd8346b019febbfa105ad6a24b9709be8245c4dd | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/TransportInternal.java | not-present | 7e738986162cb0d947b391d4d5560f65118d1c21bd882af199b3e3d7c2142503 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/TransportRuntime.java | not-present | a12295d0194334efc6e41d3a18256616529362d3774f4cf1dff17d1ea103b8eb | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/TransportRuntimeComponent.java | not-present | b53e3f0833924cbab6ff545c67e3bbd99b9ee20b26c99d6bd3de15575c0c8091 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/BackendFactory.java | not-present | 44bd1cdbf427336f67f201100bf442362b81afea93d8999ab25c90a933c7220a | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/BackendRegistry.java | not-present | 6f45ad0e4bbae1c6eec5b2727a31f70112fb2151f0c5baa37df97068a249ab63 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/BackendRegistryModule.java | not-present | 95ed481652f7a2bcfd2b924d48840e3ae7854f033572f8a13a41dc0f1b19e2a0 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/BackendRequest.java | not-present | 1c479421078273a5acedfe070807b7f3c2d99a74a5f57baf9f677bb18ae4d40a | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/BackendResponse.java | not-present | 922033bdd1da7155a6649e2feced2ff86fc154986c81d5bd7e1156f68fbf7f2f | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/CreationContext.java | not-present | b2688c12b4c670f91564caf10c2bd2fba2c5440de47a82bf01330371b4a737f1 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/CreationContextFactory.java | not-present | edbc6227f104e2da55968531dd64300efbcf38abf51c0b4438d553007106cc76 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/MetadataBackendRegistry.java | not-present | ee3f696dd2dd1a3b6655d96932b10a11813ea1e8a0bf1e4df2d91f03cf597a6c | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/TransportBackend.java | not-present | 4e2de1ca0a26a751227e82b096b14b3d3c313b2f8ff01b98d2ac513519b96d41 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/TransportBackendDiscovery.java | 718dd9c7c18414f84d0d8c79f541bb67c8241fb88ccd6be8c26255b406971a10 | 258c6e588078b9653729f9298931bc64fee8d76701fc80088ad072e0e78f2b7e | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/backends/package-info.java | not-present | 55b2cb59e2b37e5ce99568ee59146d7ba866653b09945f2daf7c9cec512aa92d | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/firebase/transport/ClientMetrics.java | not-present | e46d49c69bd2161cec4e2f62fa785d3a8fbc6317146de09cb79423672fdff105 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/firebase/transport/GlobalMetrics.java | not-present | 1aeb8669f50d06ce1a3fd245df1cd3c6a21437e9e1cf4e3d9080ee6722ec0a6b | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/firebase/transport/LogEventDropped.java | not-present | 0d091980e4bf8c13da4a68765997612b550ce648eb0f81a585f014c3a99d190d | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics.java | not-present | 6a85bd5c12f00e66713b9a2e43b5a93aac5b090a73afdd373ebda18b76fedaa2 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/firebase/transport/StorageMetrics.java | not-present | 4a98cd78c92d93551644b59f796955616b2f1e1c6da827af72e136120a4e0d70 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/firebase/transport/TimeWindow.java | not-present | fafed48144b58f0ea515ee251d6ad26b25ce7dd427ed2683c1f7f8f71392c1ee | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/logging/Logging.java | not-present | 484afb02d7ca047b4fbb856a4f0a3d35f7b0c2ea763658ddc41da720f255f902 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/logging/package-info.java | not-present | a471e24e06db87f97da2a2361be149a1294e923b70c57e83631916db4a59b31c | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/package-info.java | not-present | df54427ae319af07c615e63038aab2c83fbb168038f262e9d7b3b811b7524f2a | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/retries/Function.java | not-present | 6ed70abac47d1ffe85c3bda260fcf072d87c7e66572dc1bb385ea874a45083be | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/retries/Retries.java | not-present | 2f7917ba21f4eb7ff7816bf8022db72761cb22fd5f3f43dd62ba033427c8586d | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/retries/RetryStrategy.java | not-present | f8b872a6ec5f5603388c7deeb8d54ad8bb7a803ab8ea49113231604ef4b88b00 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/retries/package-info.java | not-present | fc162600329562027a514fc4e180005f9e312f40aee22fabb90c42787ed7882c | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/DefaultScheduler.java | not-present | 326a9a170f2c1331f7cd93a5b3888ee9a4a3731d8897df396dda9a83c083fffe | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/Scheduler.java | not-present | a3f81b05c9cc8df697b46bd8c51efbd5a7730adcfb496af1bfeb26941f7c5ff3 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/SchedulingConfigModule.java | not-present | bcd77aaf88c61caf0aea0ef3fcdc8a1b3d8c47617cda5b36dcef258dea54d859 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/SchedulingModule.java | not-present | 077d65fb5fbb7355bbf180480ba822daf5d9fa33147455da604b42b276253e35 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerScheduler.java | not-present | d20cafaffa9d14db87d676ee2d5de5dff84ecc11033e8fce263740e87424017a | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver.java | not-present | 66e5eaf1241ab3aa03a6437b0fed233cfe4e29d838ed855b240afa82a7bab2df | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoScheduler.java | not-present | 9621b06576b6ac637b5bc736034dc9c9c43a57c43aa85578f11fbfd8a559a3aa | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService.java | not-present | 27fb5347d12f020c31323d0b689ab52c0275375d6e03913134f8db75ad4416a0 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig.java | not-present | 0a0c026fb843ea6ec3c54b95fe7e806d8f6a58005b4651456e608016962b6c76 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader.java | not-present | 6616426e4714a47e31293cbf2113f094a944790bae80e9ab642d6bc70dbc2d94 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer.java | not-present | f20fab0abc19c26d2d8bd6c6475f04394a9b35f98531e09f150fd5c5414e6168 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler.java | not-present | bd835b48ee341721004c06369b662aa5bc2c1f19138a88c0806b95510c6adfe8 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/jobscheduling/package-info.java | not-present | d24ae475d11ac9888c947ac13899befcbd1a22e5950030d8c723859f46a63e29 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/package-info.java | not-present | 3f6694349aa527ef511544f9b3b17643f683d4b1cb89c3827e0b639632e77e85 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore.java | not-present | ca26227b058c89cec210d7719156fe57eac833f1011aa3d788dce34d0c0f2b0d | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/persistence/EventStore.java | not-present | 6fbd5438e67a0de5fbe0f6574e6c60c5a8ed3138b05a048aab5542d51490753b | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig.java | not-present | 90be5051736ff81be1e298568d1a19974ca0c8af25c5e2f01f4646b72584714b | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/persistence/EventStoreModule.java | not-present | 1e9110ae545066fd859a510fabbd8c13f05547e5938a0a1f967f117f58b62453 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/persistence/PersistedEvent.java | not-present | 0de67b359d678ed59b733fe0772666f9666a0d01d082932dff0d8cf4fe63146f | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore.java | not-present | 7eb7ad87ec3ebcdb927cdbc5c4c9fd02a893c50e8d60eaefc84b8615664f2d8c | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/persistence/SchemaManager.java | not-present | d7ea87e406c1f79cd2914ec045b1fba9d7e2f0ed4e65d3614d6eb867e17727f1 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/scheduling/persistence/package-info.java | not-present | 20bb531ed53f24f9cae4b62550dde4c697ff5b54282053cd21c20553ef3f547d | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/synchronization/SynchronizationException.java | not-present | 8c2f4a923f3083a524e4b23a874b63956299fba4be9a511593e75784f8afc894 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/synchronization/SynchronizationGuard.java | not-present | 6b76536ca048deacb1685fcb5b27b4fdf6408b594bf06e2480b8e95623e4fd69 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/synchronization/package-info.java | not-present | 213bb400eedb465b646a52a34b8f493112fde7c67a2c5b15edcc66f28c42abf4 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/time/Clock.java | not-present | d0f11f49508000e065a97a079ef68144e1dfb3c35b898600c3fa6d7b72dc6cfc | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/time/Monotonic.java | not-present | da3f1739735f1b44b1ecc28586ee9a514e7fb977869a9077fc783ecc1b5f6a87 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/time/TestClock.java | not-present | d849e34f6f5524cfdf4fd5c2f3fd5e8141a35df020f174ddab37f5861d9031f0 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/time/TimeModule.java | not-present | c78a24eb7439cf6baab3e2054ea6a413ace0c974e4b2ecb9aaef26038aad8cfe | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/time/UptimeClock.java | not-present | d2a46a208b15e97c65b71b7ce0290bcb1fccd32f856d96fbed2ba54078af312b | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/time/WallTime.java | not-present | e55fb07afbe913dd8583e58770fb61fd54a588652be915ba488ef34612539a96 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/time/WallTimeClock.java | not-present | 75cfa716d54a2b77035df86950e767a96530ed2d1c10d4182cd991bb2000c38b | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/time/package-info.java | not-present | b1238f5acb9e8771f96847a862112d6593d7b35cc1d7d656210e913f815a935d | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/util/PriorityMapping.java | not-present | 5e738da047d2f57bc94e4e5b7277c7c73f8a3df9b212d31e9a536f09cd2d4065 | transport-runtime-3.1.8-sources.jar |
| com/google/android/datatransport/runtime/util/package-info.java | not-present | 5fd59052286b54732772bf681046c1c5e6096f270869e347f0831f91b6deab7a | transport-runtime-3.1.8-sources.jar |
| com/google/firebase/DataCollectionDefaultChange.java | not-present | fec50d3d5c72b5626f68f7b00456691e8087fb3dbd3f84c5f99dec0ddf12f912 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/FirebaseApp.java | not-present | c547906b4b71eec13b9e989a57e5edc7d4a2d9c8ed955fd1d338e370270b265e | firebase-common-20.1.1-sources.jar |
| com/google/firebase/FirebaseAppLifecycleListener.java | not-present | e260903023485338ea89fa0c844d05400eff9d22eb3781f1fbe089f557316344 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/FirebaseCommonRegistrar.java | not-present | a32bc2cea3fea4114a1d724ed21363c4d6c759bd7b3c5c3953983b5300fa0a7b | firebase-common-20.1.1-sources.jar |
| com/google/firebase/FirebaseError.java | not-present | 6ed6bb1634bfdb7cf788d0fdb0ead0f6035d08d094677a92797ede538f0af394 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/FirebaseNetworkException.java | not-present | e769a56b453ced1064e7d41314c67e7ee7dc09b291973ab0c0166b93ccc50575 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/FirebaseOptions.java | not-present | 569c4752c7c0feeffa548a7d1a813170b4576752506d8b9d9d6ae99a092f1e48 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/FirebaseTooManyRequestsException.java | not-present | 9e108a798807f124dcda8b250c36918936d5860ba27778df2851b028d66b76ae | firebase-common-20.1.1-sources.jar |
| com/google/firebase/annotations/DeferredApi.java | not-present | 5a0648db97207d5015b9534cb2f46b25134b6e4aa98beac3a297a24bcef0d32e | firebase-annotations-16.0.0-sources.jar |
| com/google/firebase/annotations/PublicApi.java | not-present | fb2d2bb2c6fb27155ef47b66ad3440869f01fff7904f855f76c6ac24158ffaf9 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/annotations/package-info.java | not-present | 4168a174150fb24ca6634d27d7c57e681aef9fac650408fb4568d4edcdf91fb6 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/components/AbstractComponentContainer.java | not-present | 410f5c3ba5fee1eaaaea78014ac024c46df0f748728bfc48189948d1a4212142 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/Component.java | not-present | d7a6e731b944973bbbfe591a76051b48944adbc4aa3ccce8f4fb23e39d434441 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/ComponentContainer.java | not-present | 636776983e0599664dacd18ad7c1f01c044c1713116d6f0934c19a2f19e2e56a | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/ComponentDiscovery.java | not-present | 9e059370867ae4bf3733b3105bdd160ae82ed732bbb52429c8d79e07e17ccfd1 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/ComponentDiscoveryService.java | 270d5c9ac8537ad23691e8347780fb481ffba992ecf0f3ca7e28c341769854f8 | bff699c4cf957c5eb9dc9fcdee8407b4d61cfb8462dbc984d28bec99df628862 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/components/ComponentFactory.java | not-present | 92020c430fe9b863040d888d4227553d3d7cf42348ad94bcbde0506a0c7c1f46 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/ComponentRegistrar.java | not-present | 6fc57c43447b7870e611d6c789dfe2e32dd233dacc867a000f06a86a1ad54834 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/ComponentRuntime.java | not-present | 0bdf9d67c1cdb344a6bf14bd5babb3908b0b8377bc73f91532acd1fd6dc50c71 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/CycleDetector.java | not-present | e985bd666bfc4d486454341ea0a2cbb10273f0b8207955e76a07b969b2f311ca | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/Dependency.java | not-present | 451ddd7de37b92405438a4b5bca65ea52e026bc47d2bbb576cef41108d86e77d | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/DependencyCycleException.java | not-present | 12269d3ae9375f24fc5c0a67da95eed4477d90117d91b1bb927f20618f8ed69d | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/DependencyException.java | not-present | c617fd76e7a655eca98214af93049fd7c190160b17e45eb8109be268cc16dae0 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/EventBus.java | not-present | d6e43521e1860f73e7b71b4365f999eb23e2bf31916701c02ac05f2a04f933d4 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/InvalidRegistrarException.java | not-present | 659df3ce478cb34f14ad40b74f9709698f67dddb1a2c86c2d9d3e728406d9207 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/Lazy.java | not-present | a5ae083a8e125f3e80b418d4bf4298b0c329dcb2a7fe23db90e3bc3a18cb611d | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/LazySet.java | not-present | f210def640dab6ad66983959d0ee5375f70327915c7a0d979c9cd1ae1569ecd0 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/MissingDependencyException.java | not-present | 7604010b6bc172b19b8ceec6000209dd8bfc97388faa9347e6b9bbfecb7318e0 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/OptionalProvider.java | not-present | 26bc356a281ec6d049362f0d812eeec7e21d20ee0cc9159eb20d740e8fa2df96 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/Preconditions.java | not-present | 54d41b4cb1857453d7a6badc4091a3d64bad12262f7396b114edfc7cafc9b03c | firebase-components-17.0.0-sources.jar |
| com/google/firebase/components/RestrictedComponentContainer.java | not-present | 73b11627f9d8d854a7c5ef89e7d335880e69d5f52190bdf6b40527dfa6aa074b | firebase-components-17.0.0-sources.jar |
| com/google/firebase/crashlytics/ktx/FirebaseCrashlytics.kt | not-present | b690cc298a546e8275008047c4624d95f810fed556fa132d28563651a7e25d4b | firebase-crashlytics-ktx-18.2.11-sources.jar |
| com/google/firebase/crashlytics/ktx/KeyValueBuilder.kt | not-present | e7e8431ed37aadcc86866115ffe4ceba6bc9c6e932da2e0b4299a13627547f85 | firebase-crashlytics-ktx-18.2.11-sources.jar |
| com/google/firebase/datatransport/TransportRegistrar.java | not-present | 1981e92d9a5639143afb98fd6bc7ae2dc919a220736aef09ca3c51327ab6084e | firebase-datatransport-18.1.5-sources.jar |
| com/google/firebase/datatransport/package-info.java | not-present | c6c15724d4ec283af247bb5278fcddcb1385fafcbc33b18bef0bee7b077ba275 | firebase-datatransport-18.1.5-sources.jar |
| com/google/firebase/dynamicloading/ComponentLoader.java | not-present | 04082edf515db6562c976bc67c3fc072e889d7efe75e1529168347a0c40633d4 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/dynamicloading/package-info.java | not-present | 02dbe2274634065d4fd093d82731f6f6d4b4c45e729a5512cb1b08f679a43bb2 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/emulators/EmulatedServiceSettings.java | not-present | e59dc2c5f90a3f8bb01690e401250695fde96667458c7668372d428cf0b586ad | firebase-common-20.1.1-sources.jar |
| com/google/firebase/encoders/DataEncoder.java | not-present | 7f6364cb38657d2a3158373703ed299d7cdfcc0cbd038175e83b4ef7a89d5a1d | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/Encoder.java | not-present | bde9f9e8c03f3d5094cd26a26aeaf47cbf16aa9774eaa371ff635b2166b95c4c | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/EncodingException.java | not-present | e059cd5fa88db7433241b31e7cdb516333ce521b854cd97eb0e68e1a9c87e8ff | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/FieldDescriptor.java | not-present | f543d0457dd67f270749c5f89f4ca440afdb1716e77c29d74310284c6e093797 | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/ObjectEncoder.java | not-present | e95e772d8f49b60b57cfb720da469b4865b63039a4c619c6021f9a72d4ae46db | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/ObjectEncoderContext.java | not-present | dda48bf4424a3348903a4b23a86e678caa14f37c6986742710f07f88fe2dab1c | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/ValueEncoder.java | not-present | 37b802c394c26495614cfab9e77c00adaccea1ebedee433d85b24df7cd428905 | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/ValueEncoderContext.java | not-present | 6ad025cbbb6a862c200f8fc19ce1a5e1560a578dc9266f7b49d21d484b27c79c | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/annotations/Encodable.java | not-present | 84b083e362718054c9fabeee98f4fa80e816f623c0d11846f2967d69f4398fcf | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/annotations/ExtraProperty.java | not-present | 1a13d512004b8fd481f83f61464978c902488c83cc4074b5418a0dd7a3a6a562 | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/config/Configurator.java | not-present | f8f5405ec855ccbcb71659d3b87963125513e55808c49cf6c254aae9bbada2d3 | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/config/EncoderConfig.java | not-present | 28356d25fa6e72c8070cb4ef6eeab203e4cd8a3c2ac2e67c48e76b77f4b3f3a4 | firebase-encoders-17.0.0-sources.jar |
| com/google/firebase/encoders/json/JsonDataEncoderBuilder.java | not-present | b0133df6e7c0ec1a5eafec8d6996b49f29dd356c8bb5eeacf18d07a23d75566f | firebase-encoders-json-18.0.0-sources.jar |
| com/google/firebase/encoders/json/JsonValueObjectEncoderContext.java | not-present | 36cf7ec78ac020fc3e3a4386b279c09c336cb9ea2436e123a21f8e1d21ecffef | firebase-encoders-json-18.0.0-sources.jar |
| com/google/firebase/encoders/proto/LengthCountingOutputStream.java | not-present | adfc759cc380799b72ce49a65176d0a3672eb8d99baddc1ca4c214f4e5785fbe | firebase-encoders-proto-16.0.0-sources.jar |
| com/google/firebase/encoders/proto/ProtoEnum.java | not-present | 9cc990459467209864732d64bd1d3e32e2acb38f66ffacba6c5d7024081135ff | firebase-encoders-proto-16.0.0-sources.jar |
| com/google/firebase/encoders/proto/Protobuf.java | not-present | d44d042eab6f793a0adaa1a213f91fb56e257776045c447d23b6f9718f852ca8 | firebase-encoders-proto-16.0.0-sources.jar |
| com/google/firebase/encoders/proto/ProtobufDataEncoderContext.java | not-present | eb9e06f93c88db418e69c5b45778dfeb5897f818c0e4e281585a801884217d73 | firebase-encoders-proto-16.0.0-sources.jar |
| com/google/firebase/encoders/proto/ProtobufEncoder.java | not-present | eaf54cd42f78086485fa93768b90813ae7f40442f2489497dd1498ce065303d2 | firebase-encoders-proto-16.0.0-sources.jar |
| com/google/firebase/encoders/proto/ProtobufValueEncoderContext.java | not-present | 1fbe0ad31c650414baa89bedff65ea8ddf3534585f9aea664759ef62b731620e | firebase-encoders-proto-16.0.0-sources.jar |
| com/google/firebase/events/Event.java | not-present | cdd4fa971a75d9428bd7df655289b358576179f99063b278b1d8217aa99eb212 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/events/EventHandler.java | not-present | b66eaeb2ff3bc9b9fce9d2f0327faa12b1add9b84675894ee358696f0961b299 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/events/Publisher.java | not-present | be088faea27ca1ed93667a73fedb1816cae205688fd198026e4c291ea7ee84fa | firebase-components-17.0.0-sources.jar |
| com/google/firebase/events/Subscriber.java | not-present | 3bc9bcb07af6aca1e5a06e376910c3f5a8ee244ac2923aa5d4bb0f179a67ba50 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/events/package-info.java | not-present | 46d25dcc985c18ff3a62e794b23628e825c7fbffb7de0679edf7f5765c81a7bd | firebase-components-17.0.0-sources.jar |
| com/google/firebase/heartbeatinfo/DefaultHeartBeatController.java | not-present | 65214adda3a467fe5e6b49f6394a996a07a9fcbe755c4f1078aef6231e04fdc9 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/heartbeatinfo/HeartBeatConsumer.java | not-present | f3716f1a9a0b152db4e1a40182bce54ab8e0b690d986939dee1d408b2d228b8d | firebase-common-20.1.1-sources.jar |
| com/google/firebase/heartbeatinfo/HeartBeatConsumerComponent.java | not-present | 9e891b616c0a998030c5a0d690554f8b9a504237d7cd231d2e985c0c5ea8aaf8 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/heartbeatinfo/HeartBeatController.java | not-present | 3287a5098c5da0528aa3912c5be0e8aede68ff9c9069bd56a1255c1a26c7234d | firebase-common-20.1.1-sources.jar |
| com/google/firebase/heartbeatinfo/HeartBeatInfo.java | not-present | e3015519a1e73b2d556cc9bac2dcac6457b0d0d11b962d804be5dd96e8528920 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/heartbeatinfo/HeartBeatInfoStorage.java | not-present | 79da1ecc41635d8f73f0e69cbaccd8af842ba7ceff30017266ba84c7344f46b5 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/heartbeatinfo/HeartBeatResult.java | not-present | 2036a2352164905073ee438095c4dcd88423be7c94759be054baad6a43edc3eb | firebase-common-20.1.1-sources.jar |
| com/google/firebase/heartbeatinfo/SdkHeartBeatResult.java | not-present | 5168d4c4e8c3757852d14249a852300bdcaae5af1985c5ad192445d4b2aa8438 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/heartbeatinfo/package-info.java | not-present | e7ee47e9c56135e39d89f29c21e2a7af1879791ae707605967297421c13bd1c7 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/inject/Deferred.java | not-present | 141bb7a19602068d1708e500710e0af7871dbc5893fe7549f75d4709e747d6b5 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/inject/Provider.java | not-present | b7e489b1bde06be0488e09c206f08093739a0f677ce7a6bab5143c791d219e9d | firebase-components-17.0.0-sources.jar |
| com/google/firebase/inject/package-info.java | not-present | f9727f73b49798e0b3bcb5fd8793d4ecdb4a6338a8ac4d33106e276858208566 | firebase-components-17.0.0-sources.jar |
| com/google/firebase/internal/DataCollectionConfigStorage.java | not-present | 04ac0aea9d1d7395e06fb7af32c2ac67e7b2f6e9965fec4dd742572671eda521 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/internal/package-info.java | not-present | 8896295da5719e3e38b06ea14b8971100aad2581bc37ffa3a113da3469e642cc | firebase-common-20.1.1-sources.jar |
| com/google/firebase/messaging/ktx/Messaging.kt | not-present | dfaf29f247f52ec8f8d265b9599362e2339cbf0475a10cfbfd10171de42225c7 | firebase-messaging-ktx-23.0.7-sources.jar |
| com/google/firebase/platforminfo/DefaultUserAgentPublisher.java | not-present | 6f37dc3157d9e48fe122ded8f832d464595e045c1c28eeeb42c41138bb25e14d | firebase-common-20.1.1-sources.jar |
| com/google/firebase/platforminfo/GlobalLibraryVersionRegistrar.java | not-present | 7e714f52491f58a08088c6970f32664f4edfccea3ad692089f255c1bcee0b460 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/platforminfo/KotlinDetector.java | not-present | 801fdb31b43301a821bce88c403d4b29f0ce9ba392890eff493aff79fad1f719 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/platforminfo/LibraryVersion.java | not-present | 336250c43ae4fa8a7be3508b3778faff7ea42d22830bc6e2d5899812f41792f5 | firebase-common-20.1.1-sources.jar |
| com/google/firebase/platforminfo/LibraryVersionComponent.java | not-present | a547bfa7247ccdf278109919b5d655f4c56153c6136f6f2df46d659eff6b302b | firebase-common-20.1.1-sources.jar |
| com/google/firebase/platforminfo/UserAgentPublisher.java | not-present | 6cf34a4a76272f4f0a04d5729369b9f691aa38afa663b4cfced3cdd28446924f | firebase-common-20.1.1-sources.jar |
| com/google/firebase/platforminfo/package-info.java | not-present | 6ed4bface060b91a402bbc7dc5000da3e8685888f590986ec0647d3ecf09cd2d | firebase-common-20.1.1-sources.jar |
| com/google/firebase/provider/FirebaseInitProvider.java | d8f1da0bf628aff05d0b56d07e1bf2dfe64e0b2c09d97ff3be4fb3716fd6a9f3 | acf7426d862e2d212d41f73e46b4c7f2beb72f893c214973c1b25d8e08829b1e | firebase-common-20.1.1-sources.jar |

## Ambiguous package-info files skipped

- com/google/firebase/components/package-info.java: firebase-common-20.1.1-sources.jar vs firebase-components-17.0.0-sources.jar

- Generated R.java, BuildConfig.java, and Manifest.java files were not copied.
- Conflicting duplicate source paths cause the workflow to stop without committing.
- No APK was built by this source-restoration workflow.
