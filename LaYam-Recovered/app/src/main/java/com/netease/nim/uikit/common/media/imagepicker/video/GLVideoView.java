package com.netease.nim.uikit.common.media.imagepicker.video;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.util.AttributeSet;
import android.view.Surface;
import android.view.TextureView;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes3.dex */
public class GLVideoView extends TextureView implements TextureView.SurfaceTextureListener {
    private Callback callback;
    private Surface surface;

    public interface Callback {
        void onSurfaceAvailable(Surface surface);

        void onSurfaceDestroyed();
    }

    public GLVideoView(Context context) {
        super(context);
        init();
    }

    private void init() {
        setSurfaceTextureListener(this);
    }

    public Callback getCallback() {
        return this.callback;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i10, int i11) {
        Surface surface = new Surface(surfaceTexture);
        this.surface = surface;
        Callback callback = this.callback;
        if (callback != null) {
            callback.onSurfaceAvailable(surface);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        Callback callback = this.callback;
        if (callback != null) {
            callback.onSurfaceDestroyed();
        }
        Surface surface = this.surface;
        if (surface == null) {
            return true;
        }
        surface.release();
        this.surface = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i10, int i11) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public void setCallback(Callback callback) {
        this.callback = callback;
        Surface surface = this.surface;
        if (surface == null || callback == null) {
            return;
        }
        callback.onSurfaceAvailable(surface);
    }

    public GLVideoView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init();
    }

    public GLVideoView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        init();
    }

    @RequiresApi(api = 21)
    public GLVideoView(Context context, AttributeSet attributeSet, int i10, int i11) {
        super(context, attributeSet, i10, i11);
        init();
    }
}
