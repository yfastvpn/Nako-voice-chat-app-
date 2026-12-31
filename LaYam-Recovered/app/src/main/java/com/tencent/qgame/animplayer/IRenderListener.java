package com.tencent.qgame.animplayer;

/* JADX INFO: loaded from: classes4.dex */
public interface IRenderListener {

    public static final class DefaultImpls {
        public static void setYUVData(IRenderListener iRenderListener, int i10, int i11, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        }

        public static void updateViewPort(IRenderListener iRenderListener, int i10, int i11) {
        }
    }

    void clearFrame();

    void destroyRender();

    int getExternalTexture();

    void initRender();

    void releaseTexture();

    void renderFrame();

    void setAnimConfig(AnimConfig animConfig);

    void setYUVData(int i10, int i11, byte[] bArr, byte[] bArr2, byte[] bArr3);

    void swapBuffers();

    void updateViewPort(int i10, int i11);
}
