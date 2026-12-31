package com.coorchice.library.gifdecoder;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes2.dex */
public class JNI {
    static {
        System.loadLibrary("GifLib");
    }

    public static native boolean bytesIsGif(byte[] bArr);

    public static native long copy(long j10);

    public static native void copyDestroy(long j10);

    public static native void destroy(long j10);

    public static native boolean fileIsGif(String str);

    public static native int getCurrentFrame(long j10);

    public static native void getFrame(long j10, int i10, Bitmap bitmap);

    public static native int getFrameCount(long j10);

    public static native int getFrameDuration(long j10);

    public static native int getHeight(long j10);

    public static native boolean getStrict(long j10);

    public static native int getWidth(long j10);

    public static native void gotoFrame(long j10, int i10, Bitmap bitmap);

    public static native long openBytes(byte[] bArr);

    public static native long openFile(String str);

    public static native void setFrame(long j10, int i10);

    public static native void setFrameDuration(long j10, int i10);

    public static native void setStrict(long j10, boolean z10);

    public static native int updateFrame(long j10, Bitmap bitmap);
}
