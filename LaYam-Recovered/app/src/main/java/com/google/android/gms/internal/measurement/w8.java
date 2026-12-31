package com.google.android.gms.internal.measurement;

import com.google.android.exoplayer2.C;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f18498a = Charset.forName(C.ASCII_NAME);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f18499b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Charset f18500c = Charset.forName(C.ISO88591_NAME);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f18501d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ByteBuffer f18502e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a8 f18503f;

    static {
        byte[] bArr = new byte[0];
        f18501d = bArr;
        f18502e = ByteBuffer.wrap(bArr);
        int i10 = a8.f18007a;
        y7 y7Var = new y7(bArr, 0, 0, false, null);
        try {
            y7Var.c(0);
            f18503f = y7Var;
        } catch (y8 e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public static int a(boolean z10) {
        return z10 ? 1231 : 1237;
    }

    public static int b(byte[] bArr) {
        int length = bArr.length;
        int iD = d(length, bArr, 0, length);
        if (iD == 0) {
            return 1;
        }
        return iD;
    }

    public static int c(long j10) {
        return (int) (j10 ^ (j10 >>> 32));
    }

    public static int d(int i10, byte[] bArr, int i11, int i12) {
        for (int i13 = 0; i13 < i12; i13++) {
            i10 = (i10 * 31) + bArr[i13];
        }
        return i10;
    }

    public static Object e(Object obj) {
        obj.getClass();
        return obj;
    }

    public static Object f(Object obj, String str) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException(str);
    }

    public static Object g(Object obj, Object obj2) {
        return ((q9) obj).b().o((q9) obj2).j();
    }

    public static String h(byte[] bArr) {
        return new String(bArr, f18499b);
    }

    public static boolean i(byte[] bArr) {
        return va.e(bArr);
    }
}
