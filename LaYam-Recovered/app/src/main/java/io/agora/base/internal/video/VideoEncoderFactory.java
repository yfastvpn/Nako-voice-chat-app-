package io.agora.base.internal.video;

import androidx.annotation.Nullable;
import io.agora.base.internal.CalledByNative;

/* JADX INFO: loaded from: classes4.dex */
public interface VideoEncoderFactory {
    @Nullable
    VideoEncoder createEncoder(VideoCodecInfo videoCodecInfo, boolean z10);

    @Nullable
    @CalledByNative
    VideoEncoder createEncoder(VideoCodecInfo videoCodecInfo, boolean z10, boolean z11);

    @CalledByNative
    VideoCodecInfo[] getSupportedCodecs(boolean z10);
}
