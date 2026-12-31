package com.google.android.gms.internal.play_billing;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class h5 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final h5 f18730f = new h5(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f18732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f18733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18734d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f18735e;

    public h5(int i10, int[] iArr, Object[] objArr, boolean z10) {
        this.f18731a = i10;
        this.f18732b = iArr;
        this.f18733c = objArr;
        this.f18735e = z10;
    }

    public static h5 c() {
        return f18730f;
    }

    public static h5 e(h5 h5Var, h5 h5Var2) {
        int i10 = h5Var.f18731a + h5Var2.f18731a;
        int[] iArrCopyOf = Arrays.copyOf(h5Var.f18732b, i10);
        System.arraycopy(h5Var2.f18732b, 0, iArrCopyOf, h5Var.f18731a, h5Var2.f18731a);
        Object[] objArrCopyOf = Arrays.copyOf(h5Var.f18733c, i10);
        System.arraycopy(h5Var2.f18733c, 0, objArrCopyOf, h5Var.f18731a, h5Var2.f18731a);
        return new h5(i10, iArrCopyOf, objArrCopyOf, true);
    }

    public static h5 f() {
        return new h5(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iC;
        int iD;
        int iC2;
        int i10 = this.f18734d;
        if (i10 != -1) {
            return i10;
        }
        int i11 = 0;
        for (int i12 = 0; i12 < this.f18731a; i12++) {
            int i13 = this.f18732b[i12];
            int i14 = i13 >>> 3;
            int i15 = i13 & 7;
            if (i15 != 0) {
                if (i15 == 1) {
                    ((Long) this.f18733c[i12]).longValue();
                    iC2 = k3.c(i14 << 3) + 8;
                } else if (i15 == 2) {
                    int i16 = i14 << 3;
                    d3 d3Var = (d3) this.f18733c[i12];
                    int iC3 = k3.c(i16);
                    int iC4 = d3Var.c();
                    iC2 = iC3 + k3.c(iC4) + iC4;
                } else if (i15 == 3) {
                    int iC5 = k3.c(i14 << 3);
                    iC = iC5 + iC5;
                    iD = ((h5) this.f18733c[i12]).a();
                } else {
                    if (i15 != 5) {
                        throw new IllegalStateException(new c4("Protocol message tag had invalid wire type."));
                    }
                    ((Integer) this.f18733c[i12]).intValue();
                    iC2 = k3.c(i14 << 3) + 4;
                }
                i11 += iC2;
            } else {
                int i17 = i14 << 3;
                long jLongValue = ((Long) this.f18733c[i12]).longValue();
                iC = k3.c(i17);
                iD = k3.d(jLongValue);
            }
            iC2 = iC + iD;
            i11 += iC2;
        }
        this.f18734d = i11;
        return i11;
    }

    public final int b() {
        int i10 = this.f18734d;
        if (i10 != -1) {
            return i10;
        }
        int iC = 0;
        for (int i11 = 0; i11 < this.f18731a; i11++) {
            int i12 = this.f18732b[i11] >>> 3;
            d3 d3Var = (d3) this.f18733c[i11];
            int iC2 = k3.c(8);
            int iC3 = k3.c(16) + k3.c(i12);
            int iC4 = k3.c(24);
            int iC5 = d3Var.c();
            iC += iC2 + iC2 + iC3 + iC4 + k3.c(iC5) + iC5;
        }
        this.f18734d = iC;
        return iC;
    }

    public final h5 d(h5 h5Var) {
        if (h5Var.equals(f18730f)) {
            return this;
        }
        g();
        int i10 = this.f18731a + h5Var.f18731a;
        l(i10);
        System.arraycopy(h5Var.f18732b, 0, this.f18732b, this.f18731a, h5Var.f18731a);
        System.arraycopy(h5Var.f18733c, 0, this.f18733c, this.f18731a, h5Var.f18731a);
        this.f18731a = i10;
        return this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof h5)) {
            return false;
        }
        h5 h5Var = (h5) obj;
        int i10 = this.f18731a;
        if (i10 == h5Var.f18731a) {
            int[] iArr = this.f18732b;
            int[] iArr2 = h5Var.f18732b;
            for (int i11 = 0; i11 < i10; i11++) {
                if (iArr[i11] == iArr2[i11]) {
                }
            }
            Object[] objArr = this.f18733c;
            Object[] objArr2 = h5Var.f18733c;
            int i12 = this.f18731a;
            for (int i13 = 0; i13 < i12; i13++) {
                if (objArr[i13].equals(objArr2[i13])) {
                }
            }
            return true;
        }
        return false;
    }

    public final void g() {
        if (!this.f18735e) {
            throw new UnsupportedOperationException();
        }
    }

    public final void h() {
        if (this.f18735e) {
            this.f18735e = false;
        }
    }

    public final int hashCode() {
        int i10 = this.f18731a;
        int i11 = i10 + 527;
        int[] iArr = this.f18732b;
        int iHashCode = 17;
        int i12 = 17;
        for (int i13 = 0; i13 < i10; i13++) {
            i12 = (i12 * 31) + iArr[i13];
        }
        int i14 = ((i11 * 31) + i12) * 31;
        Object[] objArr = this.f18733c;
        int i15 = this.f18731a;
        for (int i16 = 0; i16 < i15; i16++) {
            iHashCode = (iHashCode * 31) + objArr[i16].hashCode();
        }
        return i14 + iHashCode;
    }

    public final void i(StringBuilder sb2, int i10) {
        for (int i11 = 0; i11 < this.f18731a; i11++) {
            t4.b(sb2, i10, String.valueOf(this.f18732b[i11] >>> 3), this.f18733c[i11]);
        }
    }

    public final void j(int i10, Object obj) {
        g();
        l(this.f18731a + 1);
        int[] iArr = this.f18732b;
        int i11 = this.f18731a;
        iArr[i11] = i10;
        this.f18733c[i11] = obj;
        this.f18731a = i11 + 1;
    }

    public final void k(r5 r5Var) {
        if (this.f18731a != 0) {
            for (int i10 = 0; i10 < this.f18731a; i10++) {
                int i11 = this.f18732b[i10];
                Object obj = this.f18733c[i10];
                int i12 = i11 & 7;
                int i13 = i11 >>> 3;
                if (i12 == 0) {
                    r5Var.c(i13, ((Long) obj).longValue());
                } else if (i12 == 1) {
                    r5Var.r(i13, ((Long) obj).longValue());
                } else if (i12 == 2) {
                    r5Var.u(i13, (d3) obj);
                } else if (i12 == 3) {
                    r5Var.A(i13);
                    ((h5) obj).k(r5Var);
                    r5Var.j(i13);
                } else {
                    if (i12 != 5) {
                        throw new RuntimeException(new c4("Protocol message tag had invalid wire type."));
                    }
                    r5Var.k(i13, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void l(int i10) {
        int[] iArr = this.f18732b;
        if (i10 > iArr.length) {
            int i11 = this.f18731a;
            int i12 = i11 + (i11 / 2);
            if (i12 >= i10) {
                i10 = i12;
            }
            if (i10 < 8) {
                i10 = 8;
            }
            this.f18732b = Arrays.copyOf(iArr, i10);
            this.f18733c = Arrays.copyOf(this.f18733c, i10);
        }
    }
}
