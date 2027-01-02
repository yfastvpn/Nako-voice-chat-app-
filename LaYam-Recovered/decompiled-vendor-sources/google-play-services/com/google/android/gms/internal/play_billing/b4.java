package com.google.android.gms.internal.play_billing;

import com.google.android.exoplayer2.C;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f18596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f18597b;

    static {
        Charset.forName(C.ASCII_NAME);
        f18596a = Charset.forName("UTF-8");
        Charset.forName(C.ISO88591_NAME);
        byte[] bArr = new byte[0];
        f18597b = bArr;
        ByteBuffer.wrap(bArr);
        int i10 = g3.f18723a;
        try {
            new e3(bArr, 0, 0, false, null).c(0);
        } catch (d4 e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public static int a(boolean z10) {
        return z10 ? 1231 : 1237;
    }

    public static int b(int i10, byte[] bArr, int i11, int i12) {
        for (int i13 = 0; i13 < i12; i13++) {
            i10 = (i10 * 31) + bArr[i13];
        }
        return i10;
    }

    public static Object c(Object obj, String str) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException("messageType");
    }
}
