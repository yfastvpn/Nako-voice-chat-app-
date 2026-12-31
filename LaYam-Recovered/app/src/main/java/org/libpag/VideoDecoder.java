package org.libpag;

/* JADX INFO: loaded from: classes4.dex */
public abstract class VideoDecoder {
    static {
        ff.a.e("pag");
    }

    public static native void RegisterSoftwareDecoderFactory(long j10);

    public static native void SetMaxHardwareDecoderCount(int i10);
}
