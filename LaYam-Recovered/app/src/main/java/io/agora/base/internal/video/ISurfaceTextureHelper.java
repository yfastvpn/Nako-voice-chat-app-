package io.agora.base.internal.video;

import android.graphics.SurfaceTexture;
import android.os.Handler;

/* JADX INFO: loaded from: classes4.dex */
public interface ISurfaceTextureHelper {
    void dispose();

    Handler getHandler();

    SurfaceTexture getSurfaceTexture();

    boolean isOesTextureInUse();

    void setFrameRotation(int i10);

    void setTextureSize(int i10, int i11);

    void startListening(VideoSink videoSink);

    void stopListening();
}
