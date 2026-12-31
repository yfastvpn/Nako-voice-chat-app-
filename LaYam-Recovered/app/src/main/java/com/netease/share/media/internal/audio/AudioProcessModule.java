package com.netease.share.media.internal.audio;

/* JADX INFO: loaded from: classes4.dex */
public class AudioProcessModule {
    public static native boolean Create(int i10, byte b10, boolean z10);

    public static native void Free();

    public static native int Process(byte[] bArr, int i10, byte[] bArr2);

    public static synchronized boolean a(int i10, byte b10, boolean z10) {
        return Create(i10, b10, z10);
    }

    public static synchronized void a() {
        Free();
    }

    public static synchronized int a(byte[] bArr, int i10, byte[] bArr2) {
        return Process(bArr, i10, bArr2);
    }
}
