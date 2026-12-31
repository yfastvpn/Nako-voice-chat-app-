package com.google.android.gms.internal.fido;

import java.math.RoundingMode;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char[] f17944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17945c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17946d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f17947e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17948f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final byte[] f17949g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f17950h;

    /* JADX WARN: Illegal instructions before constructor call */
    public v(String str, char[] cArr) {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i10 = 0; i10 < cArr.length; i10++) {
            char c10 = cArr[i10];
            boolean z10 = true;
            j.d(c10 < 128, "Non-ASCII character: %s", c10);
            if (bArr[c10] != -1) {
                z10 = false;
            }
            j.d(z10, "Duplicate character: %s", c10);
            bArr[c10] = (byte) i10;
        }
        this(str, cArr, bArr, false);
    }

    public final char a(int i10) {
        return this.f17944b[i10];
    }

    public final boolean b(char c10) {
        return this.f17949g[61] != -1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v) {
            v vVar = (v) obj;
            boolean z10 = vVar.f17950h;
            if (Arrays.equals(this.f17944b, vVar.f17944b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f17944b) + 1237;
    }

    public final String toString() {
        return this.f17943a;
    }

    public v(String str, char[] cArr, byte[] bArr, boolean z10) {
        this.f17943a = str;
        cArr.getClass();
        this.f17944b = cArr;
        try {
            int length = cArr.length;
            int iB = b0.b(length, RoundingMode.UNNECESSARY);
            this.f17946d = iB;
            int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iB);
            int i10 = 1 << (3 - iNumberOfTrailingZeros);
            this.f17947e = i10;
            this.f17948f = iB >> iNumberOfTrailingZeros;
            this.f17945c = length - 1;
            this.f17949g = bArr;
            boolean[] zArr = new boolean[i10];
            for (int i11 = 0; i11 < this.f17948f; i11++) {
                zArr[b0.a(i11 * 8, this.f17946d, RoundingMode.CEILING)] = true;
            }
            this.f17950h = false;
        } catch (ArithmeticException e10) {
            throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e10);
        }
    }
}
