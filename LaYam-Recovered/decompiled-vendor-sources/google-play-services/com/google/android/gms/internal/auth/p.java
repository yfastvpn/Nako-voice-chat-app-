package com.google.android.gms.internal.auth;

import com.google.android.exoplayer2.C;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f17849a = Charset.forName(C.ASCII_NAME);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f17850b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Charset f17851c = Charset.forName(C.ISO88591_NAME);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f17852d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ByteBuffer f17853e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final o f17854f;

    static {
        byte[] bArr = new byte[0];
        f17852d = bArr;
        f17853e = ByteBuffer.wrap(bArr);
        int i10 = o.f17848a;
        m mVar = new m(bArr, 0, 0, false, null);
        mVar.a(0);
        f17854f = mVar;
    }

    public static int a(boolean z10) {
        return z10 ? 1231 : 1237;
    }

    public static String b(byte[] bArr) {
        return new String(bArr, f17850b);
    }
}
