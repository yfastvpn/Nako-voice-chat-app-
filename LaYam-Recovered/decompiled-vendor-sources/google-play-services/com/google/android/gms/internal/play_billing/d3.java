package com.google.android.gms.internal.play_billing;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d3 implements Iterable, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d3 f18683a = new b3(b4.f18597b);
    private int zza = 0;

    static {
        int i10 = r2.f18813a;
    }

    public static int g(int i10, int i11, int i12) {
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

    public static d3 i(byte[] bArr, int i10, int i11) {
        g(i10, i10 + i11, bArr.length);
        byte[] bArr2 = new byte[i11];
        System.arraycopy(bArr, i10, bArr2, 0, i11);
        return new b3(bArr2);
    }

    public abstract byte a(int i10);

    public abstract byte b(int i10);

    public abstract int c();

    public abstract int d(int i10, int i11, int i12);

    public abstract d3 e(int i10, int i11);

    public abstract boolean equals(Object obj);

    public abstract void f(u2 u2Var);

    public final int h() {
        return this.zza;
    }

    public final int hashCode() {
        int iD = this.zza;
        if (iD == 0) {
            int iC = c();
            iD = d(iC, 0, iC);
            if (iD == 0) {
                iD = 1;
            }
            this.zza = iD;
        }
        return iD;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new w2(this);
    }

    public final String toString() {
        return String.format(Locale.ROOT, "<ByteString@%s size=%d contents=\"%s\">", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(c()), c() <= 50 ? e5.a(this) : e5.a(e(0, 47)).concat("..."));
    }
}
