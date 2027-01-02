package com.google.android.gms.internal.measurement;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w7 implements Iterable, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w7 f18495a = new t7(w8.f18501d);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Comparator f18496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final v7 f18497c;
    private int zzc = 0;

    static {
        int i10 = i7.f18132a;
        f18497c = new v7(null);
        f18496b = new n7();
    }

    public static int i(int i10, int i11, int i12) {
        int i13 = i11 - i10;
        if ((i10 | i11 | i13 | (i12 - i11)) >= 0) {
            return i13;
        }
        if (i10 < 0) {
            throw new IndexOutOfBoundsException("Beginning index: " + i10 + " < 0");
        }
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("Beginning index larger than ending index: " + i10 + ", " + i11);
        }
        throw new IndexOutOfBoundsException("End index: " + i11 + " >= " + i12);
    }

    public static w7 k(byte[] bArr, int i10, int i11) {
        i(i10, i10 + i11, bArr.length);
        byte[] bArr2 = new byte[i11];
        System.arraycopy(bArr, i10, bArr2, 0, i11);
        return new t7(bArr2);
    }

    public static w7 l(String str) {
        return new t7(str.getBytes(w8.f18499b));
    }

    public abstract byte a(int i10);

    public abstract byte b(int i10);

    public abstract int c();

    public abstract int d(int i10, int i11, int i12);

    public abstract w7 e(int i10, int i11);

    public abstract boolean equals(Object obj);

    public abstract String f(Charset charset);

    public abstract void g(l7 l7Var);

    public abstract boolean h();

    public final int hashCode() {
        int iD = this.zzc;
        if (iD == 0) {
            int iC = c();
            iD = d(iC, 0, iC);
            if (iD == 0) {
                iD = 1;
            }
            this.zzc = iD;
        }
        return iD;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new m7(this);
    }

    public final int j() {
        return this.zzc;
    }

    public final String m(Charset charset) {
        return c() == 0 ? "" : f(charset);
    }

    public final String toString() {
        return String.format(Locale.ROOT, "<ByteString@%s size=%d contents=\"%s\">", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(c()), c() <= 50 ? ea.a(this) : ea.a(e(0, 47)).concat("..."));
    }
}
