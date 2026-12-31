package com.google.android.gms.internal.play_billing;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k3 extends u2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f18752b = Logger.getLogger(k3.class.getName());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f18753c = n5.C();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l3 f18754a;

    public /* synthetic */ k3(j3 j3Var) {
    }

    public static int a(r4 r4Var, a5 a5Var) {
        int iE = ((q2) r4Var).e(a5Var);
        return c(iE) + iE;
    }

    public static int b(String str) {
        int length;
        try {
            length = q5.c(str);
        } catch (p5 unused) {
            length = str.getBytes(b4.f18596a).length;
        }
        return c(length) + length;
    }

    public static int c(int i10) {
        return (352 - (Integer.numberOfLeadingZeros(i10) * 9)) >>> 6;
    }

    public static int d(long j10) {
        return (640 - (Long.numberOfLeadingZeros(j10) * 9)) >>> 6;
    }

    public static int z(int i10, r4 r4Var, a5 a5Var) {
        int iC = c(i10 << 3);
        return iC + iC + ((q2) r4Var).e(a5Var);
    }

    public final void e() {
        if (h() != 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
    }

    public final void f(String str, p5 p5Var) throws i3 {
        f18752b.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) p5Var);
        byte[] bytes = str.getBytes(b4.f18596a);
        try {
            int length = bytes.length;
            w(length);
            r(bytes, 0, length);
        } catch (IndexOutOfBoundsException e10) {
            throw new i3(e10);
        }
    }

    public abstract int h();

    public abstract void i(byte b10);

    public abstract void j(int i10, boolean z10);

    public abstract void k(int i10, d3 d3Var);

    public abstract void l(int i10, int i11);

    public abstract void m(int i10);

    public abstract void n(int i10, long j10);

    public abstract void o(long j10);

    public abstract void p(int i10, int i11);

    public abstract void q(int i10);

    public abstract void r(byte[] bArr, int i10, int i11);

    public abstract void s(int i10, r4 r4Var, a5 a5Var);

    public abstract void t(int i10, String str);

    public abstract void u(int i10, int i11);

    public abstract void v(int i10, int i11);

    public abstract void w(int i10);

    public abstract void x(int i10, long j10);

    public abstract void y(long j10);
}
