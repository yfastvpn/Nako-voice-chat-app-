package io.agora.base.internal.video;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.internal.security.CertificateUtil;
import com.google.devtools.build.android.desugar.runtime.ThrowableExtension;
import io.agora.base.internal.CalledByNative;
import io.agora.base.internal.Logging;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public class VideoDecoderUtils {
    private static final String TAG = "HardwareVideoDecoderUtils";
    private static final List<String> H264_HWDEC_EXCEPTION_MODELS = Arrays.asList("ASUS_T00J");
    static Map<VideoCodecType, MediaCodecInfo> mediaCodecInfoMaps = new ConcurrentHashMap();

    /* JADX INFO: renamed from: io.agora.base.internal.video.VideoDecoderUtils$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$io$agora$base$internal$video$VideoCodecType;

        static {
            int[] iArr = new int[VideoCodecType.values().length];
            $SwitchMap$io$agora$base$internal$video$VideoCodecType = iArr;
            try {
                iArr[VideoCodecType.VP8.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$io$agora$base$internal$video$VideoCodecType[VideoCodecType.VP9.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$io$agora$base$internal$video$VideoCodecType[VideoCodecType.H264.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$io$agora$base$internal$video$VideoCodecType[VideoCodecType.H265.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$io$agora$base$internal$video$VideoCodecType[VideoCodecType.AV1.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public static class SupportCodecInfo {
        private String codecNames;
        private int supportCodecs;

        public SupportCodecInfo(int i10, String str) {
            this.supportCodecs = i10;
            this.codecNames = str;
        }

        public String getCodecNames() {
            return this.codecNames;
        }

        public int getSupportCodecs() {
            return this.supportCodecs;
        }
    }

    @CalledByNative
    public static boolean IsSupportDecodeHEVC10Bit() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int i10;
        VideoCodecType videoCodecType = VideoCodecType.H265;
        MediaCodecInfo mediaCodecInfoFindCodecForType = findCodecForType(videoCodecType);
        if (mediaCodecInfoFindCodecForType == null) {
            return false;
        }
        try {
            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoFindCodecForType.getCapabilitiesForType(videoCodecType.mimeType());
            if (capabilitiesForType != null && (codecProfileLevelArr = capabilitiesForType.profileLevels) != null) {
                int length = codecProfileLevelArr.length;
                for (int i11 = 0; i11 < length && (i10 = codecProfileLevelArr[i11].profile) != 2 && i10 != 4096 && i10 != 8192; i11++) {
                }
                return true;
            }
            return false;
        } catch (IllegalArgumentException e10) {
            ThrowableExtension.printStackTrace(e10);
            return false;
        }
    }

    @Nullable
    public static MediaCodecInfo findCodecForType(VideoCodecType videoCodecType) {
        return findCodecForType(videoCodecType, true, true, null);
    }

    @CalledByNative
    public static int getMaxSupportedInstances(String str) {
        MediaCodecInfo mediaCodecInfoFindCodecForType;
        if (VideoCodecType.contains(str) && (mediaCodecInfoFindCodecForType = findCodecForType(VideoCodecType.valueOf(str))) != null) {
            try {
                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoFindCodecForType.getCapabilitiesForType(VideoCodecType.valueOf(str).mimeType());
                if (capabilitiesForType == null) {
                    return -1;
                }
                return capabilitiesForType.getMaxSupportedInstances();
            } catch (IllegalArgumentException e10) {
                ThrowableExtension.printStackTrace(e10);
            }
        }
        return -1;
    }

    public static SupportCodecInfo getSupportedDecoders() {
        ArrayList arrayList = new ArrayList();
        int i10 = 0;
        for (int i11 = 0; i11 < MediaCodecList.getCodecCount(); i11++) {
            MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i11);
            boolean zIsSoftwareOnly = (codecInfoAt == null || Build.VERSION.SDK_INT < 29) ? false : codecInfoAt.isSoftwareOnly();
            if (!codecInfoAt.isEncoder() && !zIsSoftwareOnly) {
                for (String str : codecInfoAt.getSupportedTypes()) {
                    String lowerCase = codecInfoAt.getName().toLowerCase();
                    if (str.equals(VideoCodecType.VP8.mimeType())) {
                        i10 |= 1;
                        if (!arrayList.contains(lowerCase)) {
                            arrayList.add(lowerCase);
                        }
                    } else if (str.equals(VideoCodecType.H264.mimeType())) {
                        i10 |= 2;
                        if (!arrayList.contains(lowerCase)) {
                            arrayList.add(lowerCase);
                        }
                    } else if (str.equals(VideoCodecType.H265.mimeType())) {
                        i10 |= 4;
                        if (!arrayList.contains(lowerCase)) {
                            arrayList.add(lowerCase);
                        }
                    } else if (str.equals(VideoCodecType.AV1.mimeType()) && !arrayList.contains(lowerCase)) {
                        arrayList.add(lowerCase);
                    }
                }
            }
        }
        return new SupportCodecInfo(i10, arrayList.toString());
    }

    public static boolean isHardwareSupported(MediaCodecInfo mediaCodecInfo, VideoCodecType videoCodecType) {
        String name = mediaCodecInfo.getName();
        int i10 = AnonymousClass1.$SwitchMap$io$agora$base$internal$video$VideoCodecType[videoCodecType.ordinal()];
        if (i10 == 1) {
            return name.startsWith("OMX.qcom.") || name.startsWith("OMX.Intel.") || name.startsWith("OMX.Exynos.") || name.startsWith("OMX.Nvidia.");
        }
        if (i10 == 2) {
            return name.startsWith("OMX.qcom.") || name.startsWith("OMX.Exynos.");
        }
        if (i10 == 3) {
            return !H264_HWDEC_EXCEPTION_MODELS.contains(Build.MODEL);
        }
        if (i10 != 4) {
            return i10 == 5 && Build.VERSION.SDK_INT >= 30;
        }
        return true;
    }

    @CalledByNative
    public static boolean isSupportHwDecoderByType(String str) {
        return VideoCodecType.contains(str) && findCodecForType(VideoCodecType.valueOf(str)) != null;
    }

    @CalledByNative
    public static boolean isSupportHwDecoderByTypeAndProfile(String str, String str2) {
        MediaCodecInfo mediaCodecInfoFindCodecForType;
        Logging.w(TAG, "isSupportHwDecoderByTypeAndProfile " + str + CertificateUtil.DELIMITER + str2);
        if (!VideoCodecType.contains(str) || (mediaCodecInfoFindCodecForType = findCodecForType(VideoCodecType.valueOf(str))) == null) {
            return false;
        }
        try {
            return VideoCodecProfile.contains(str2) && isSupportedProfile(mediaCodecInfoFindCodecForType.getCapabilitiesForType(VideoCodecType.valueOf(str).mimeType()), VideoCodecProfile.valueOf(str2));
        } catch (IllegalArgumentException e10) {
            ThrowableExtension.printStackTrace(e10);
            return false;
        }
    }

    public static boolean isSupportedCodec(MediaCodecInfo mediaCodecInfo, VideoCodecType videoCodecType) {
        if (!MediaCodecUtils.codecSupportsType(mediaCodecInfo, videoCodecType)) {
            return false;
        }
        try {
            if (MediaCodecUtils.selectColorFormat(MediaCodecUtils.DECODER_COLOR_FORMATS, mediaCodecInfo.getCapabilitiesForType(videoCodecType.mimeType())) == null) {
                Logging.w(TAG, "selectColorFormat is null");
                return false;
            }
            if (MediaCodecUtils.checkInvalidDecoder(mediaCodecInfo.getName())) {
                return false;
            }
            return isHardwareSupported(mediaCodecInfo, videoCodecType);
        } catch (IllegalArgumentException e10) {
            ThrowableExtension.printStackTrace(e10);
            return false;
        }
    }

    public static boolean isSupportedProfile(MediaCodecInfo.CodecCapabilities codecCapabilities, VideoCodecProfile videoCodecProfile) {
        if (codecCapabilities != null) {
            for (int i10 = 0; i10 < codecCapabilities.profileLevels.length; i10++) {
                Logging.i(TAG, "device decoder profile:" + codecCapabilities.profileLevels[i10].profile);
                if (codecCapabilities.profileLevels[i10].profile == videoCodecProfile.profile()) {
                    Logging.i(TAG, "match decoder profile:" + codecCapabilities.profileLevels[i10].profile);
                    return true;
                }
            }
        }
        return false;
    }

    @Nullable
    public static MediaCodecInfo findCodecForType(VideoCodecType videoCodecType, boolean z10, boolean z11, String str) {
        MediaCodecInfo codecInfoAt;
        VideoCodecType videoCodecType2 = VideoCodecType.VP8;
        if (videoCodecType == videoCodecType2 && mediaCodecInfoMaps.get(videoCodecType2) != null && !z10 && (TextUtils.isEmpty(str) || !mediaCodecInfoMaps.get(videoCodecType2).getName().contains(str))) {
            return mediaCodecInfoMaps.get(videoCodecType2);
        }
        VideoCodecType videoCodecType3 = VideoCodecType.VP9;
        if (videoCodecType == videoCodecType3 && mediaCodecInfoMaps.get(videoCodecType3) != null && !z10 && (TextUtils.isEmpty(str) || !mediaCodecInfoMaps.get(videoCodecType3).getName().contains(str))) {
            return mediaCodecInfoMaps.get(videoCodecType3);
        }
        VideoCodecType videoCodecType4 = VideoCodecType.H264;
        if (videoCodecType == videoCodecType4 && mediaCodecInfoMaps.get(videoCodecType4) != null && !z10 && (TextUtils.isEmpty(str) || !mediaCodecInfoMaps.get(videoCodecType4).getName().contains(str))) {
            return mediaCodecInfoMaps.get(videoCodecType4);
        }
        VideoCodecType videoCodecType5 = VideoCodecType.H265;
        if (videoCodecType == videoCodecType5 && mediaCodecInfoMaps.get(videoCodecType5) != null && !z10 && (TextUtils.isEmpty(str) || !mediaCodecInfoMaps.get(videoCodecType5).getName().contains(str))) {
            return mediaCodecInfoMaps.get(videoCodecType5);
        }
        VideoCodecType videoCodecType6 = VideoCodecType.AV1;
        if (videoCodecType == videoCodecType6 && mediaCodecInfoMaps.get(videoCodecType6) != null && !z11 && (TextUtils.isEmpty(str) || !mediaCodecInfoMaps.get(videoCodecType6).getName().contains(str))) {
            return mediaCodecInfoMaps.get(videoCodecType6);
        }
        MediaCodecInfo mediaCodecInfo = null;
        for (int i10 = 0; i10 < MediaCodecList.getCodecCount(); i10++) {
            try {
                codecInfoAt = MediaCodecList.getCodecInfoAt(i10);
            } catch (IllegalArgumentException e10) {
                Logging.e(TAG, "Cannot retrieve encoder codec info", e10);
                codecInfoAt = null;
            }
            boolean zIsSoftwareOnly = (codecInfoAt == null || Build.VERSION.SDK_INT < 29) ? false : codecInfoAt.isSoftwareOnly();
            if (codecInfoAt != null && !codecInfoAt.isEncoder() && ((z11 || !codecInfoAt.getName().contains("av1-dav1d")) && ((z10 || !zIsSoftwareOnly || codecInfoAt.getName().contains("av1-dav1d")) && ((TextUtils.isEmpty(str) || !codecInfoAt.getName().toLowerCase().contains(str.toLowerCase())) && isSupportedCodec(codecInfoAt, videoCodecType))))) {
                if (videoCodecType != VideoCodecType.AV1 || !codecInfoAt.getName().contains("av1-dav1d")) {
                    mediaCodecInfoMaps.put(videoCodecType, codecInfoAt);
                    return codecInfoAt;
                }
                mediaCodecInfo = codecInfoAt;
            }
        }
        if (videoCodecType != VideoCodecType.AV1 || mediaCodecInfo == null) {
            return null;
        }
        mediaCodecInfoMaps.put(videoCodecType, mediaCodecInfo);
        return mediaCodecInfo;
    }
}
