package io.agora.base.internal.video;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes4.dex */
class VP8Decoder extends WrappedNativeVideoDecoder {
    public static native long nativeCreateDecoder();

    @Override // io.agora.base.internal.video.WrappedNativeVideoDecoder, io.agora.base.internal.video.VideoDecoder
    public long createNativeVideoDecoder() {
        return nativeCreateDecoder();
    }

    @Override // io.agora.base.internal.video.VideoDecoder
    @Nullable
    public VideoDecoder.VideoHWCodecSpec getVideoHWCodecSpec() {
        return null;
    }
}
