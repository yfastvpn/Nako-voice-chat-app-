package com.google.android.gms.internal.measurement;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e8 extends l7 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f18069b = Logger.getLogger(e8.class.getName());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f18070c = pa.C();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f8 f18071a;

    public /* synthetic */ e8(d8 d8Var) {
    }

    public static int A(q9 q9Var, aa aaVar) {
        h7 h7Var = (h7) q9Var;
        int iF = h7Var.f();
        if (iF == -1) {
            iF = aaVar.c(h7Var);
            h7Var.h(iF);
        }
        return a(iF) + iF;
    }

    public static int B(String str) {
        int length;
        try {
            length = va.c(str);
        } catch (ua unused) {
            length = str.getBytes(w8.f18499b).length;
        }
        return a(length) + length;
    }

    public static int C(int i10) {
        return a(i10 << 3);
    }

    public static int a(int i10) {
        if ((i10 & (-128)) == 0) {
            return 1;
        }
        if ((i10 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i10) == 0) {
            return 3;
        }
        return (i10 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int b(long j10) {
        int i10;
        if (((-128) & j10) == 0) {
            return 1;
        }
        if (j10 < 0) {
            return 10;
        }
        if (((-34359738368L) & j10) != 0) {
            j10 >>>= 28;
            i10 = 6;
        } else {
            i10 = 2;
        }
        if (((-2097152) & j10) != 0) {
            i10 += 2;
            j10 >>>= 14;
        }
        return (j10 & (-16384)) != 0 ? i10 + 1 : i10;
    }

    public static e8 c(byte[] bArr) {
        return new b8(bArr, 0, bArr.length);
    }

    public static int x(w7 w7Var) {
        int iC = w7Var.c();
        return a(iC) + iC;
    }

    public static int y(int i10, q9 q9Var, aa aaVar) {
        int iA = a(i10 << 3);
        int i11 = iA + iA;
        h7 h7Var = (h7) q9Var;
        int iF = h7Var.f();
        if (iF == -1) {
            iF = aaVar.c(h7Var);
            h7Var.h(iF);
        }
        return i11 + iF;
    }

    public static int z(int i10) {
        if (i10 >= 0) {
            return a(i10);
        }
        return 10;
    }

    public final void d() {
        if (g() != 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
    }

    public final void e(String str, ua uaVar) throws c8 {
        f18069b.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) uaVar);
        byte[] bytes = str.getBytes(w8.f18499b);
        try {
            int length = bytes.length;
            u(length);
            q(bytes, 0, length);
        } catch (IndexOutOfBoundsException e10) {
            throw new c8(e10);
        }
    }

    public abstract int g();

    public abstract void h(byte b10);

    public abstract void i(int i10, boolean z10);

    public abstract void j(int i10, w7 w7Var);

    public abstract void k(int i10, int i11);

    public abstract void l(int i10);

    public abstract void m(int i10, long j10);

    public abstract void n(long j10);

    public abstract void o(int i10, int i11);

    public abstract void p(int i10);

    public abstract void q(byte[] bArr, int i10, int i11);

    public abstract void r(int i10, String str);

    public abstract void s(int i10, int i11);

    public abstract void t(int i10, int i11);

    public abstract void u(int i10);

    public abstract void v(int i10, long j10);

    public abstract void w(long j10);
}
