package le;

import java.util.NoSuchElementException;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class n extends m {
    public static int b(int i10, int i11) {
        return i10 < i11 ? i11 : i10;
    }

    public static long c(long j10, long j11) {
        return j10 < j11 ? j11 : j10;
    }

    public static float d(float f10, float f11) {
        return f10 > f11 ? f11 : f10;
    }

    public static int e(int i10, int i11) {
        return i10 > i11 ? i11 : i10;
    }

    public static long f(long j10, long j11) {
        return j10 > j11 ? j11 : j10;
    }

    public static double g(double d10, double d11, double d12) {
        if (d11 <= d12) {
            if (d10 < d11) {
                return d11;
            }
            return d10 > d12 ? d12 : d10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d12 + " is less than minimum " + d11 + '.');
    }

    public static float h(float f10, float f11, float f12) {
        if (f11 <= f12) {
            if (f10 < f11) {
                return f11;
            }
            return f10 > f12 ? f12 : f10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f12 + " is less than minimum " + f11 + '.');
    }

    public static int i(int i10, int i11, int i12) {
        if (i11 <= i12) {
            if (i10 < i11) {
                return i11;
            }
            return i10 > i12 ? i12 : i10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i12 + " is less than minimum " + i11 + '.');
    }

    public static long j(long j10, long j11, long j12) {
        if (j11 <= j12) {
            if (j10 < j11) {
                return j11;
            }
            return j10 > j12 ? j12 : j10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j12 + " is less than minimum " + j11 + '.');
    }

    public static g k(int i10, int i11) {
        return g.f29276d.a(i10, i11, -1);
    }

    public static int l(i iVar, je.c random) {
        p.h(iVar, "<this>");
        p.h(random, "random");
        try {
            return je.d.d(random, iVar);
        } catch (IllegalArgumentException e10) {
            throw new NoSuchElementException(e10.getMessage());
        }
    }

    public static g m(g gVar) {
        p.h(gVar, "<this>");
        return g.f29276d.a(gVar.b(), gVar.a(), -gVar.c());
    }

    public static g n(g gVar, int i10) {
        p.h(gVar, "<this>");
        m.a(i10 > 0, Integer.valueOf(i10));
        g.a aVar = g.f29276d;
        int iA = gVar.a();
        int iB = gVar.b();
        if (gVar.c() <= 0) {
            i10 = -i10;
        }
        return aVar.a(iA, iB, i10);
    }

    public static i o(int i10, int i11) {
        return i11 <= Integer.MIN_VALUE ? i.f29284e.a() : new i(i10, i11 - 1);
    }
}
