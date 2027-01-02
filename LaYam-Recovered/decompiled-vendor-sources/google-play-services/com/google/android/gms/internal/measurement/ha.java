package com.google.android.gms.internal.measurement;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ha {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final ha f18112f = new ha(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f18114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f18115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18116d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f18117e;

    public ha(int i10, int[] iArr, Object[] objArr, boolean z10) {
        this.f18113a = i10;
        this.f18114b = iArr;
        this.f18115c = objArr;
        this.f18117e = z10;
    }

    public static ha c() {
        return f18112f;
    }

    public static ha d(ha haVar, ha haVar2) {
        int i10 = haVar.f18113a + haVar2.f18113a;
        int[] iArrCopyOf = Arrays.copyOf(haVar.f18114b, i10);
        System.arraycopy(haVar2.f18114b, 0, iArrCopyOf, haVar.f18113a, haVar2.f18113a);
        Object[] objArrCopyOf = Arrays.copyOf(haVar.f18115c, i10);
        System.arraycopy(haVar2.f18115c, 0, objArrCopyOf, haVar.f18113a, haVar2.f18113a);
        return new ha(i10, iArrCopyOf, objArrCopyOf, true);
    }

    public static ha e() {
        return new ha(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iA;
        int iB;
        int iA2;
        int i10 = this.f18116d;
        if (i10 != -1) {
            return i10;
        }
        int iA3 = 0;
        for (int i11 = 0; i11 < this.f18113a; i11++) {
            int i12 = this.f18114b[i11];
            int i13 = i12 >>> 3;
            int i14 = i12 & 7;
            if (i14 != 0) {
                if (i14 != 1) {
                    if (i14 == 2) {
                        w7 w7Var = (w7) this.f18115c[i11];
                        int iA4 = e8.a(i13 << 3);
                        int iC = w7Var.c();
                        iA3 += iA4 + e8.a(iC) + iC;
                    } else if (i14 == 3) {
                        int iC2 = e8.C(i13);
                        iA = iC2 + iC2;
                        iB = ((ha) this.f18115c[i11]).a();
                    } else {
                        if (i14 != 5) {
                            throw new IllegalStateException(y8.a());
                        }
                        ((Integer) this.f18115c[i11]).intValue();
                        iA2 = e8.a(i13 << 3) + 4;
                    }
                } else {
                    ((Long) this.f18115c[i11]).longValue();
                    iA2 = e8.a(i13 << 3) + 8;
                }
                iA3 += iA2;
            } else {
                long jLongValue = ((Long) this.f18115c[i11]).longValue();
                iA = e8.a(i13 << 3);
                iB = e8.b(jLongValue);
            }
            iA2 = iA + iB;
            iA3 += iA2;
        }
        this.f18116d = iA3;
        return iA3;
    }

    public final int b() {
        int i10 = this.f18116d;
        if (i10 != -1) {
            return i10;
        }
        int iA = 0;
        for (int i11 = 0; i11 < this.f18113a; i11++) {
            int i12 = this.f18114b[i11];
            w7 w7Var = (w7) this.f18115c[i11];
            int iA2 = e8.a(8);
            int iC = w7Var.c();
            iA += iA2 + iA2 + e8.a(16) + e8.a(i12 >>> 3) + e8.a(24) + e8.a(iC) + iC;
        }
        this.f18116d = iA;
        return iA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ha)) {
            return false;
        }
        ha haVar = (ha) obj;
        int i10 = this.f18113a;
        if (i10 == haVar.f18113a) {
            int[] iArr = this.f18114b;
            int[] iArr2 = haVar.f18114b;
            for (int i11 = 0; i11 < i10; i11++) {
                if (iArr[i11] == iArr2[i11]) {
                }
            }
            Object[] objArr = this.f18115c;
            Object[] objArr2 = haVar.f18115c;
            int i12 = this.f18113a;
            for (int i13 = 0; i13 < i12; i13++) {
                if (objArr[i13].equals(objArr2[i13])) {
                }
            }
            return true;
        }
        return false;
    }

    public final void f() {
        this.f18117e = false;
    }

    public final void g(StringBuilder sb2, int i10) {
        for (int i11 = 0; i11 < this.f18113a; i11++) {
            s9.b(sb2, i10, String.valueOf(this.f18114b[i11] >>> 3), this.f18115c[i11]);
        }
    }

    public final void h(int i10, Object obj) {
        if (!this.f18117e) {
            throw new UnsupportedOperationException();
        }
        int i11 = this.f18113a;
        int[] iArr = this.f18114b;
        if (i11 == iArr.length) {
            int i12 = i11 + (i11 < 4 ? 8 : i11 >> 1);
            this.f18114b = Arrays.copyOf(iArr, i12);
            this.f18115c = Arrays.copyOf(this.f18115c, i12);
        }
        int[] iArr2 = this.f18114b;
        int i13 = this.f18113a;
        iArr2[i13] = i10;
        this.f18115c[i13] = obj;
        this.f18113a = i13 + 1;
    }

    public final int hashCode() {
        int i10 = this.f18113a;
        int i11 = (i10 + 527) * 31;
        int[] iArr = this.f18114b;
        int iHashCode = 17;
        int i12 = 17;
        for (int i13 = 0; i13 < i10; i13++) {
            i12 = (i12 * 31) + iArr[i13];
        }
        int i14 = (i11 + i12) * 31;
        Object[] objArr = this.f18115c;
        int i15 = this.f18113a;
        for (int i16 = 0; i16 < i15; i16++) {
            iHashCode = (iHashCode * 31) + objArr[i16].hashCode();
        }
        return i14 + iHashCode;
    }

    public final void i(wa waVar) {
        if (this.f18113a != 0) {
            for (int i10 = 0; i10 < this.f18113a; i10++) {
                int i11 = this.f18114b[i10];
                Object obj = this.f18115c[i10];
                int i12 = i11 >>> 3;
                int i13 = i11 & 7;
                if (i13 == 0) {
                    waVar.c(i12, ((Long) obj).longValue());
                } else if (i13 == 1) {
                    waVar.r(i12, ((Long) obj).longValue());
                } else if (i13 == 2) {
                    waVar.u(i12, (w7) obj);
                } else if (i13 == 3) {
                    waVar.y(i12);
                    ((ha) obj).i(waVar);
                    waVar.j(i12);
                } else {
                    if (i13 != 5) {
                        throw new RuntimeException(y8.a());
                    }
                    waVar.k(i12, ((Integer) obj).intValue());
                }
            }
        }
    }
}
