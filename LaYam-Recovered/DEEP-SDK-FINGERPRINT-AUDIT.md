# Deep SDK fingerprint audit

Static inspection only. No dependency versions are inferred from unrelated strings.

## Agora native SDK
2c8dc5ee2d1555c6939c4b444b1df9594ab69abe28cfcd9e7f4e73c444c7422e  LaYam-Recovered/app/src/main/jniLibs/arm64-v8a/libagora-rtc-sdk.so
LaYam-Recovered/app/src/main/jniLibs/arm64-v8a/libagora-rtc-sdk.so: ELF 64-bit LSB shared object, ARM aarch64, version 1 (SYSV), dynamically linked, interpreter /system/bin/linker64, for Android 21, built by NDK r21e (7075529), BuildID[sha1]=175040bbc44e21281d190043f85aea1a363c2c56, stripped
   844: 0000000000b88960    40 FUNC    GLOBAL DEFAULT   16 Java_io_agora_rtc2_internal_RtcEngineImpl_nativeGetMediaEngineVersion
   865: 0000000001637124    28 FUNC    GLOBAL DEFAULT   16 getAgoraSdkVersion
   954: 00000000013166b8   284 FUNC    GLOBAL DEFAULT   16 declareProviderVersion
  1046: 0000000000b9a310    40 FUNC    GLOBAL DEFAULT   16 Java_io_agora_rtc2_internal_RtcEngineImpl_nativeSetVoiceConversionParameters
  1217: 0000000000b88920    64 FUNC    GLOBAL DEFAULT   16 Java_io_agora_rtc2_internal_RtcEngineImpl_nativeGetSdkVersion
  1412: 0000000000b9a2a0    32 FUNC    GLOBAL DEFAULT   16 Java_io_agora_rtc2_internal_RtcEngineImpl_nativeSetVoiceConversionPreset
### Targeted strings
 %p %s: GetWebrtcCodecInfo index = %d , codec %d, codec_type = %d enable_minor_stream_codec_follow_major_stream = %d
 Initializing WebRTCSender 
 frame since WebRTC-SpsPpsIdrIsH264Keyframe is 
"sdkVersion":"
%s: %s failed to replace webrtc::VideoFrame with copy buffer!
%s: %s: do texture buffer copy with webrtc::VideoFrame
%s: Feed new encoder_config to webrtc: codec-%d content-%d,min_bitrate-%d, max_bitrate-%d, num_streams-%zu
%s: decode video frame  (type %d)  convert WEBRTC_VIDEO_CODEC_OK_BACKGROUND_NO_DECODE to error %d
()Lio/agora/rtc2/IMediaExtensionObserver;
()Lio/agora/rtc2/RtcEngineConfig$LogConfig;
()Lio/agora/rtc2/ScreenCaptureParameters$AudioCaptureParameters;
()Lio/agora/rtc2/ScreenCaptureParameters$VideoCaptureParameters;
()Lio/agora/rtc2/audio/AudioParams;
()Lio/agora/rtc2/gl/EglBaseProvider;
()Lio/agora/rtc2/internal/SimpleMediaPlayerSource$SMPSIntervalData;
()Lio/agora/rtc2/proxy/LocalAccessPointConfiguration$LogUploadServerInfo;
()Lio/agora/rtc2/video/CameraCapturerConfiguration$CAMERA_DIRECTION;
()Lio/agora/rtc2/video/CameraCapturerConfiguration$CAMERA_FOCAL_LENGTH_TYPE;
()Lio/agora/rtc2/video/CameraCapturerConfiguration$CaptureFormat;
()Lio/agora/rtc2/video/VideoCaptureFormat;
(I)Lio/agora/rtc2/DirectCdnStreamingReason;
(I)Lio/agora/rtc2/DirectCdnStreamingState;
(IILio/agora/rtc2/video/CodecCapLevels;)V
(IJZZIZILio/agora/base/internal/video/EglBase$Context;Lio/agora/rtc2/video/VideoCaptureParameter;)Lio/agora/rtc2/video/IVideoCapture;
(ILio/agora/rtc2/audio/AudioSpectrumInfo;)V
(JLjava/lang/Object;)Lio/agora/rtc2/internal/SurfaceEglRendererHelper;
(Lio/agora/rtc2/DirectCdnStreamingState;Lio/agora/rtc2/DirectCdnStreamingReason;Ljava/lang/String;)V
(Lio/agora/rtc2/DirectCdnStreamingStats;)V
(Lio/agora/rtc2/ExtensionContext;)V
(Lio/agora/rtc2/ExtensionContext;ILjava/lang/String;)V
(Lio/agora/rtc2/ExtensionContext;Ljava/lang/String;Ljava/lang/String;)V
(Lio/agora/rtc2/audio/AudioSpectrumInfo;)Z
(Lio/agora/rtc2/video/AgoraMetadata;)V
(Lio/agora/rtc2/video/VideoCaptureFormat;)Z
(Ljava/lang/String;ILio/agora/rtc2/RecorderInfo;)V
(Ljava/nio/ByteBuffer;Lio/agora/rtc2/video/EncodedVideoFrameInfo;)Z
([Lio/agora/rtc2/audio/UserAudioSpectrumInfo;I)Z
,<Lio/agora/rtc2/internal/SurfaceEglRendererHelper
-03N5agora3rtc30ControlPanelContextPolicyChainE
../../../media_engine2/webrtc/api/audio/audio_frame.cc
../../../media_engine2/webrtc/api/audio_codecs/aac/audio_decoder_aac.cc
../../../media_engine2/webrtc/api/audio_codecs/aac/audio_decoder_aac2.cc
../../../media_engine2/webrtc/api/audio_codecs/aac/audio_decoder_aac3.cc
../../../media_engine2/webrtc/api/audio_codecs/aac/audio_encoder_aac.cc
../../../media_engine2/webrtc/api/audio_codecs/aac/audio_encoder_aac2.cc
../../../media_engine2/webrtc/api/audio_codecs/audio_encoder.cc
../../../media_engine2/webrtc/api/audio_codecs/ilbc/audio_encoder_ilbc.cc
../../../media_engine2/webrtc/api/audio_codecs/jc1/audio_decoder_jc1.cc
../../../media_engine2/webrtc/api/audio_codecs/jc1/audio_encoder_jc1.cc
../../../media_engine2/webrtc/api/audio_codecs/nova/audio_decoder_nova.cc
../../../media_engine2/webrtc/api/audio_codecs/nova/audio_encoder_nova.cc
../../../media_engine2/webrtc/api/audio_codecs/silk/audio_decoder_silk.cc
../../../media_engine2/webrtc/api/audio_codecs/silk/audio_encoder_silk.cc
../../../media_engine2/webrtc/api/neteq/neteq_replay.h
../../../media_engine2/webrtc/api/neteq/neteq_wrapper.cc
../../../media_engine2/webrtc/api/video/external_video_frame_buffer.cpp
../../../media_engine2/webrtc/api/video/global_buffer_pool.cc
../../../media_engine2/webrtc/api/video/i010_buffer.cc
../../../media_engine2/webrtc/api/video/i420_buffer.cc
../../../media_engine2/webrtc/api/video/video_bitrate_allocation_utils.cc
../../../media_engine2/webrtc/api/video/video_frame_buffer.cc
../../../media_engine2/webrtc/api/video_codecs/video_decoder_software_fallback_wrapper.cc
../../../media_engine2/webrtc/api/video_codecs/video_encoder_software_fallback_wrapper.cc
../../../media_engine2/webrtc/audio/agora_dtx_transformer.cc
../../../media_engine2/webrtc/audio/audio_delay_calculate_helper.cc
../../../media_engine2/webrtc/audio/audio_fec_controller.cc
../../../media_engine2/webrtc/audio/audio_fec_controller_aut.cc
../../../media_engine2/webrtc/audio/audio_fec_controller_helper.cc
../../../media_engine2/webrtc/audio/audio_receive_stream.cc
../../../media_engine2/webrtc/audio/audio_send_stream.cc
../../../media_engine2/webrtc/audio/audio_state.cc
../../../media_engine2/webrtc/audio/audio_transport_impl.cc
../../../media_engine2/webrtc/audio/channel.cc
../../../media_engine2/webrtc/audio/channel_proxy.cc
../../../media_engine2/webrtc/audio/downlink_audio_processing_proxy.cc
../../../media_engine2/webrtc/audio/null_audio_poller.cc:59
../../../media_engine2/webrtc/audio/remix_resample.cc
../../../media_engine2/webrtc/audio/uplink_audio_processing_proxy.cc
../../../media_engine2/webrtc/call/bitrate_allocator.cc
../../../media_engine2/webrtc/call/call.cc
../../../media_engine2/webrtc/call/flexfec_receive_stream_impl.cc
../../../media_engine2/webrtc/call/receive_time_calculator.cc
../../../media_engine2/webrtc/call/rtp_demuxer.cc
../../../media_engine2/webrtc/call/rtp_payload_params.cc
../../../media_engine2/webrtc/call/rtp_stream_receiver_controller.cc
../../../media_engine2/webrtc/call/rtp_transport_controller_send.cc
../../../media_engine2/webrtc/call/rtp_video_sender.cc
../../../media_engine2/webrtc/common_video/frame_glitching_info.cc
../../../media_engine2/webrtc/common_video/h264/h264_bitstream_parser.cc
../../../media_engine2/webrtc/common_video/h264/sps_parser.cc
../../../media_engine2/webrtc/common_video/h264/sps_vui_rewriter.cc
../../../media_engine2/webrtc/common_video/h265/h265_common.cc
../../../media_engine2/webrtc/common_video/h265/h265_sps_parser.cc
../../../media_engine2/webrtc/common_video/video_render_frames.cc
../../../media_engine2/webrtc/common_video/video_render_frames_impl.cc
../../../media_engine2/webrtc/common_video/video_smooth_render_frames.cc
../../../media_engine2/webrtc/media/base/videoadapter.cc
../../../media_engine2/webrtc/media/base/videobroadcaster.cc
../../../media_engine2/webrtc/media/engine/adm_helpers.cc
../../../media_engine2/webrtc/media/engine/internaldecoderfactory.cc
../../../media_engine2/webrtc/media/engine/internalencoderfactory.cc
../../../media_engine2/webrtc/modules/audio_coding/acm2/acm_receiver.cc
../../../media_engine2/webrtc/modules/audio_coding/acm2/acm_resampler.cc
../../../media_engine2/webrtc/modules/audio_coding/acm2/audio_coding_module.cc
../../../media_engine2/webrtc/modules/audio_coding/acm2/codec_manager.cc
../../../media_engine2/webrtc/modules/audio_coding/acm2/rent_a_codec.cc
../../../media_engine2/webrtc/modules/audio_coding/audio_rsfec/audio_rsfec_decoder.cc
../../../media_engine2/webrtc/modules/audio_coding/audio_rsfec/audio_rsfec_encoder.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/cng/audio_encoder_cng.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/cng/webrtc_cng.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/g711/audio_encoder_pcm.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/g722/audio_encoder_g722.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/ilbc/audio_decoder_ilbc.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/ilbc/audio_encoder_ilbc.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/ilbc/encode.c
../../../media_engine2/webrtc/modules/audio_coding/codecs/isac/audio_decoder_isac_t_impl.h
../../../media_engine2/webrtc/modules/audio_coding/codecs/isac/audio_encoder_isac_t_impl.h
../../../media_engine2/webrtc/modules/audio_coding/codecs/opus/audio_decoder_multi_channel_opus.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/opus/audio_decoder_opus.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/opus/audio_encoder_multi_channel_opus.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/opus/audio_encoder_opus.cc
../../../media_engine2/webrtc/modules/audio_coding/codecs/red/audio_encoder_copy_red.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq-new/comfort_noise.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq-new/decision_logic.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq-new/decoder_database.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq-new/delay_manager.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq-new/dtmf_buffer.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq-new/nack_tracker.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq-new/neteq_impl.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq-new/packet_buffer.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq-new/red_payload_splitter.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/arrival_packet_filter.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/burst_jitter_filter.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/comfort_noise.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/decoder_database.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/delay_manager.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/dtmf_buffer.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/nack_tracker.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/neteq_impl.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/packet_buffer.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/red_payload_splitter.cc
../../../media_engine2/webrtc/modules/audio_coding/neteq/statistics_calculator.cc
../../../media_engine2/webrtc/modules/audio_device/android/audio_device_template.cc
../../../media_engine2/webrtc/modules/audio_device/android/audio_device_template.h
../../../media_engine2/webrtc/modules/audio_device/android/audio_manager.cc
../../../media_engine2/webrtc/modules/audio_device/android/audio_record_jni.cc
../../../media_engine2/webrtc/modules/audio_device/android/audio_track_jni.cc
../../../media_engine2/webrtc/modules/audio_device/android/oboe_audio_stream.cc
../../../media_engine2/webrtc/modules/audio_device/android/oboe_player.cc
../../../media_engine2/webrtc/modules/audio_device/android/oboe_recorder.cc
../../../media_engine2/webrtc/modules/audio_device/android/opensles_common.cc
../../../media_engine2/webrtc/modules/audio_device/android/opensles_player.cc
../../../media_engine2/webrtc/modules/audio_device/android/opensles_recorder.cc
../../../media_engine2/webrtc/modules/audio_device/audio_device_buffer.cc
../../../media_engine2/webrtc/modules/audio_device/audio_device_generic.cc
../../../media_engine2/webrtc/modules/audio_device/audio_device_generic_task_queue_wrapper.cc
../../../media_engine2/webrtc/modules/audio_device/audio_device_impl.cc
../../../media_engine2/webrtc/modules/audio_device/fine_audio_buffer_ex.cc
../../../media_engine2/webrtc/modules/audio_mixer/audio_mixer_impl.cc
../../../media_engine2/webrtc/modules/audio_mixer/audio_mixer_impl_private.cc
../../../media_engine2/webrtc/modules/audio_mixer/simple_audio_mixer_impl.cc
../../../media_engine2/webrtc/modules/congestion_controller/cc_proxy/peer_bitrate_controller.cc
../../../media_engine2/webrtc/modules/congestion_controller/cc_proxy/update_aggregator_factory.cc
../../../media_engine2/webrtc/modules/congestion_controller/rtp/send_side_congestion_controller.cc
../../../media_engine2/webrtc/modules/pacing/bitrate_prober.cc
../../../media_engine2/webrtc/modules/pacing/paced_sender.cc
../../../media_engine2/webrtc/modules/pacing/round_robin_packet_queue.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/include/rtp_rtcp_defines.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/dmfec_receiver.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/flexfec_header_reader_writer.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/flexfec_receiver.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/flexfec_sender.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/forward_error_correction.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/forward_error_correction_internal.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/receive_statistics_impl.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/remote_ntp_time_estimator.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/remote_pts_time_estimator.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/app.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/common_header.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/compound_packet.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/dlrr.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/extended_reports.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/nack.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/rapid_resync_request.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/receiver_report.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/remote_feedback_message.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/report_block.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/sender_report.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_packet/transport_feedback.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_receiver.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtcp_sender.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtp_format.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtp_format_h264.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtp_format_h265.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtp_format_video_agora_generic.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtp_format_video_generic.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtp_format_vp8.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtp_format_vp9.cc
../../../media_engine2/webrtc/modules/rtp_rtcp/source/rtp_header_extension_map.cc
### Numeric version-like strings (candidates only; not proof of SDK version)
'4.1.1.
.0.0.1
/0.9.9
1.2.12
1.2.2
1.3.0.1-
1.6.37
1.7.6.4
10.0.0.
4.5.2
_1.0.2
_1.1.4.
_3.0.3
c59.18.100
n1.9.0
v1.15.0
### getAgoraSdkVersion disassembly

LaYam-Recovered/app/src/main/jniLibs/arm64-v8a/libagora-rtc-sdk.so:     file format elf64-little


## SQLCipher native fingerprints

## SQLCipher Java API evidence
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:5:import net.zetetic.database.sqlcipher.SQLiteConnection;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:6:import net.zetetic.database.sqlcipher.SQLiteDatabaseHook;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:13:    private final int sqlcipherVersion;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:17:        this.sqlcipherVersion = i10;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:25:        return this.sqlcipherVersion;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/a.java:5:import net.zetetic.database.sqlcipher.SQLiteDatabase;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:5:import net.zetetic.database.sqlcipher.SQLiteConnection;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:6:import net.zetetic.database.sqlcipher.SQLiteDatabaseHook;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:13:    private final int sqlcipherVersion;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:17:        this.sqlcipherVersion = i10;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:25:        return this.sqlcipherVersion;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/a.java:5:import net.zetetic.database.sqlcipher.SQLiteDatabase;

## Huawei IAP version/build metadata
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/b.java:1:package com.huawei.hms.iap.util;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/IapClientHelper.java:1:package com.huawei.hms.iap.util;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/c.java:1:package com.huawei.hms.iap.util;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/a.java:1:package com.huawei.hms.iap.util;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/a.java:7:import com.huawei.hms.iapfull.IapFullAPIFactory;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/a.java:16:            Class.forName("com.huawei.hms.iapfull.pay.PayActivity");
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/i.java:1:package com.huawei.hms.iap;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/RedeemCodeResultInfo.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/OwnedPurchasesResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/g.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/IsSandboxActivatedResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/f.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/b.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/PurchaseIntentWithPriceReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/InAppPurchaseData.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/PurchaseResultInfo.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ScanRedeemCodeResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ProductInfo.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/d.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/e.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/IsEnvReadyResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/c.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/IsEnvReadyReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/StartIapActivityReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/StartIapActivityResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ProductInfoReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/a.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/BaseReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/OwnedPurchasesReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ProductInfoResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/OrderStatusCode.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/SignAlgorithmConstants.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/IsSandboxActivatedReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/PurchaseIntentReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/PurchaseIntentResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapApiException.java:1:package com.huawei.hms.iap;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:1:package com.huawei.hms.iap;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:4:import com.huawei.hms.iap.entity.ConsumeOwnedPurchaseReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:5:import com.huawei.hms.iap.entity.IsEnvReadyReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:6:import com.huawei.hms.iap.entity.IsSandboxActivatedReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:7:import com.huawei.hms.iap.entity.OwnedPurchasesReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:8:import com.huawei.hms.iap.entity.ProductInfoReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:9:import com.huawei.hms.iap.entity.PurchaseIntentReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:10:import com.huawei.hms.iap.entity.PurchaseIntentWithPriceReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:11:import com.huawei.hms.iap.entity.PurchaseResultInfo;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:12:import com.huawei.hms.iap.entity.RedeemCodeResultInfo;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:13:import com.huawei.hms.iap.entity.StartIapActivityReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:1:package com.huawei.hms.iap.task;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:5:import com.huawei.hms.iap.entity.OrderStatusCode;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:6:import com.huawei.hms.iap.entity.PurchaseIntentReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:7:import com.huawei.hms.iap.entity.PurchaseIntentResult;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:8:import com.huawei.hms.iapfull.IIapFullAPIVer4;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:9:import com.huawei.hms.iapfull.bean.WebProductPayRequest;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:36:    @Override // com.huawei.hms.iap.task.BaseIapFullTask
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:44:    @Override // com.huawei.hms.iap.task.BaseIapFullTask, rb.i
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:49:    @Override // com.huawei.hms.iap.task.BaseIapFullTask
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/IapFailureTask.java:1:package com.huawei.hms.iap.task;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/IapFailureTask.java:4:import com.huawei.hms.iap.IapApiException;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:1:package com.huawei.hms.iap.task;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:6:import com.huawei.hms.iap.IapApiException;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:7:import com.huawei.hms.iap.entity.OrderStatusCode;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:8:import com.huawei.hms.iapfull.IIapFullAPIVer4;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:9:import com.huawei.hms.iapfull.IapFullAPIFactory;

## SmartRefreshLayout version/build metadata
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.swiperefreshlayout_swiperefreshlayout.version
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$h$a.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$a.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$f.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$c.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$b.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$l.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$i.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$m.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$i$b.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$i$a.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$k.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$j.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$d.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$g.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$h$a$a.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$h.smali
LaYam-Recovered/apktool-smali/smali_classes4/com/scwang/smart/refresh/layout/SmartRefreshLayout$e.smali

## BaseRecyclerViewAdapterHelper version/build metadata
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.cursoradapter_cursoradapter.version
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.databinding_baseAdapters.version

## Packaged SDK marker files
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.activity_activity-ktx.version: 1.10.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.activity_activity.version: 1.10.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.annotation_annotation-experimental.version: 1.4.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.appcompat_appcompat-resources.version: 1.4.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.appcompat_appcompat.version: 1.4.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.arch.core_core-runtime.version: task ':arch:core:core-runtime:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.asynclayoutinflater_asynclayoutinflater.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.browser_browser.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.cardview_cardview.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.coordinatorlayout_coordinatorlayout.version: 1.1.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.core_core-ktx.version: 1.13.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.core_core-viewtree.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.core_core.version: 1.13.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.cursoradapter_cursoradapter.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.customview_customview.version: 1.1.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.databinding_baseAdapters.version: 8.5.2
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.databinding_databindingKtx.version: 8.5.2
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.databinding_library.version: 8.5.2
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.databinding_viewbinding.version: 8.5.2
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.documentfile_documentfile.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.drawerlayout_drawerlayout.version: 1.1.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.dynamicanimation_dynamicanimation.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.emoji2_emoji2-views-helper.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.emoji2_emoji2.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.exifinterface_exifinterface.version: 1.3.6
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.fragment_fragment-ktx.version: 1.8.6
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.fragment_fragment.version: 1.8.6
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.interpolator_interpolator.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.legacy_legacy-support-core-ui.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.legacy_legacy-support-core-utils.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.legacy_legacy-support-v4.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-extensions.version: 2.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-livedata-core-ktx.version: task ':lifecycle:lifecycle-livedata-core-ktx:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-livedata-core.version: task ':lifecycle:lifecycle-livedata-core:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-livedata.version: task ':lifecycle:lifecycle-livedata:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-process.version: task ':lifecycle:lifecycle-process:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-runtime-ktx.version: task ':lifecycle:lifecycle-runtime-ktx:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-runtime.version: task ':lifecycle:lifecycle-runtime:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-service.version: task ':lifecycle:lifecycle-service:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-viewmodel-ktx.version: task ':lifecycle:lifecycle-viewmodel-ktx:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-viewmodel-savedstate.version: task ':lifecycle:lifecycle-viewmodel-savedstate:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.lifecycle_lifecycle-viewmodel.version: task ':lifecycle:lifecycle-viewmodel:writeVersionFile' property 'version'
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.loader_loader.version: 1.1.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.localbroadcastmanager_localbroadcastmanager.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.media_media.version: 1.4.3
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.print_print.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.profileinstaller_profileinstaller.version: 1.4.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.recyclerview_recyclerview.version: 1.2.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.room_room-runtime.version: 2.3.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.room_room-rxjava2.version: 2.3.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.savedstate_savedstate-ktx.version: 1.2.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.savedstate_savedstate.version: 1.2.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.slidingpanelayout_slidingpanelayout.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.sqlite_sqlite-framework.version: 2.1.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.sqlite_sqlite.version: 2.1.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.startup_startup-runtime.version: 1.1.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.swiperefreshlayout_swiperefreshlayout.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.tracing_tracing.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.transition_transition.version: 1.4.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.vectordrawable_vectordrawable-animated.version: 1.1.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.vectordrawable_vectordrawable.version: 1.1.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.versionedparcelable_versionedparcelable.version: 1.1.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.viewpager2_viewpager2.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.viewpager_viewpager.version: 1.0.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.work_work-runtime-ktx.version: 2.7.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.work_work-runtime.version: 2.7.1
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/com.google.android.material_material.version: 1.6.0
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/kotlinx_coroutines_android.version: 1.7.3
LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/kotlinx_coroutines_core.version: 1.7.3


## Verified follow-up — 2027-01-01

The earlier candidate-only notes above are superseded for Agora and HTProtect by direct version-return/build metadata inspection:

- **Agora RTC 4.5.2 confirmed**: the original arm64 library's exported `Java_io_agora_rtc2_internal_RtcEngineImpl_nativeGetSdkVersion` calls `getAgoraSdkVersion`; that routine returns the exact NUL-terminated string `4.5.2`.
- **Netease HTProtect 5.6.7 confirmed**: the original `com.netease.htprotect.BuildConfig` class declares `VERSION_NAME = "5.6.7"`, and `HTProtect.init(...)` consumes that module constant.
- **Netease IM Core 9.21.0** remains strongly supported by its embedded SDK user-agent.
- **SQLCipher exact version** remains unresolved; package namespace alone is not a version.
- **Netease IM UIKit exact version** remains unresolved independently of NIM core.

See `LaYam-Recovered/SDK-VERSION-RECONCILIATION-2027-01-01.md` for evidence and scope.


## Follow-up artifact inventory — 2027-01-01

The original-source review archive and original 1.7.6 APK/split metadata were re-inspected.

- The source archive has no Gradle dependency lockfile, version catalog, POM, AAR, JAR, or `pom.properties` files.
- **SQLCipher remains unversioned**: the recovered app/vendor code imports `net.zetetic.database.sqlcipher.*`. APK metadata exposes AndroidX SQLite and SQLite Framework markers at `2.1.0`, but those are separate artifacts and are not SQLCipher. The arm64 split has no standalone `libsqlcipher.so`; this absence alone does not rule out vendor-integrated packaging. Do not use 2.1.0 as SQLCipher's version.
- **Netease UIKit remains unversioned**: the original source archive contains the `com.netease.nim.uikit` source tree, but no UIKit BuildConfig or separate version metadata/artifact. The APK's `META-INF/com/netease/nimlib/basesdk/verification.properties` is a basesdk verification token/build timestamp, not UIKit version metadata. NIM core user-agent 9.21.0 does not prove a UIKit version.
- Exact confirmed versions remain Agora RTC 4.5.2 and Netease HTProtect 5.6.7. NIM core 9.21.0 remains strong evidence from the embedded user-agent.

No dependency declarations were changed and no APK build was run.


### SQLCipher follow-up: probable 4.6.1 baseline, not binary-confirmed

- Netease's official NIM Android release notes state that NIM 9.19.4 requires encrypted database SQLCipher upgrade to `net.zetetic:sqlcipher-android:4.6.1`. LaYam's embedded NIM core user-agent reports 9.21.0; the 9.21.0 release notes do not announce a later SQLCipher change.
- The exact Maven POM for `com.netease.nimlib:basesdk:9.21.0` was inspected. It lists `fusionstorage:9.21.0`, `quic:9.21.0`, `Artemis:4.4.3`, and OkHttp 4.10.0, but does not explicitly declare SQLCipher. This points to an app-level or separately vendor-supplied SQLCipher dependency.
- The original APK and source archive still do not expose a SQLCipher AAR, POM, `pom.properties`, SQLCipher BuildConfig, or standalone `libsqlcipher.so`. Thus 4.6.1 is the best documented restoration baseline, but the exact packaged LaYam artifact has not been fingerprinted.

### Netease UIKit disposition

The recovered `com.netease.nim.uikit` tree is present as Java source directly under the app's source tree. No UIKit BuildConfig, AAR/JAR, POM, `pom.properties`, or `.version` marker exists in the reviewed source archive/APK. Treat UIKit as vendored source code in this app, not a separately versioned dependency. Its upstream tag/commit remains unidentified.


## Follow-up: UIKit lineage and SQLCipher transitive metadata (2027-01-01)

### UIKit
A third-party public source snapshot at `qq1057119720/nim`, commit `87827f492ba8a8b0ff63714dd51eef1fc8e3ade5` (2020-06-08), contains the legacy `com.netease.nim.uikit.api.NimUIKit` facade and `NimUIKitImpl` architecture. Comparing normalized method signatures: 44 of 51 LaYam facade methods match the candidate snapshot; six LaYam-only and eleven candidate-only signatures remain. This confirms a close API lineage, not exact source identity. The repository is a third-party Flutter plugin, not an official Netease tag; its UIKit directory history goes back to 2019-06-13. Do not replace LaYam's recovered code with this snapshot.

Candidate source: https://github.com/qq1057119720/nim/tree/87827f492ba8a8b0ff63714dd51eef1fc8e3ade5/android/src/com/netease/nim/uikit

### SQLCipher
Netease's official NIM Android changelog identifies `net.zetetic:sqlcipher-android:4.6.1` as the encrypted-database upgrade required for NIM 9.19.4 (2024-12-17); NIM 9.21.0 is dated 2025-12-22. Direct Maven POM inspection of NIM `basesdk:9.21.0` and `fusionstorage:9.21.0` did not show SQLCipher in their declared dependencies. The SQLCipher 4.6.1 POM itself lists AndroidX SQLite 2.2.0 runtime. The LaYam source imports SQLCipher APIs, but the original APK/source archive has no exact SQLCipher artifact/version metadata. Therefore the 4.6.1 version remains the correct official compatibility baseline, not a proven packaged binary version.

No dependency changes or builds were performed.


## SQLCipher activation-path correction — 2027-01-01

The earlier classification of SQLCipher 4.6.1 as a probable app-level restoration target is superseded by a direct NIM database factory trace:

- NIM's database factory selects its encrypted helper only when the computed encryption flag is true; otherwise it selects PlainDBHelper.
- The selector reads SDKOptions.databaseEncryptKey and returns false immediately when the key is empty.
- No assignment to SDKOptions.databaseEncryptKey or rollbackSQLCipher was found in the recovered app/SDK DEX.
- The encrypted helper explicitly loads the native library named sqlcipher and reports/rethrows a load failure.
- The original 19-file ARM64 native inventory has no libsqlcipher.so, and the recovered DEX has no net.zetetic.database.sqlcipher vendor class definitions.

Therefore the modern SQLCipher API references document an optional NIM capability, not proof that LaYam 1.7.6 shipped or activated it. The Netease 9.19.4 requirement for sqlcipher-android 4.6.1 remains a compatibility baseline only if the owner later enables encrypted database support. Do not add SQLCipher 4.6.1 to the reconstructed Gradle build based on the current APK evidence.
