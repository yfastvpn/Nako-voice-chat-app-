package ne;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;
import le.l;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0248a f29579a = new C0248a(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f29580b = a(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f29581c = c.b(4611686018427387903L);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f29582d = c.b(-4611686018427387903L);

    /* JADX INFO: renamed from: ne.a$a, reason: collision with other inner class name */
    public static final class C0248a {
        public C0248a() {
        }

        public /* synthetic */ C0248a(g gVar) {
            this();
        }
    }

    public static long a(long j10) {
        if (b.a()) {
            if (e(j10)) {
                if (!new l(-4611686018426999999L, 4611686018426999999L).d(d(j10))) {
                    throw new AssertionError(d(j10) + " ns is out of nanoseconds range");
                }
            } else {
                if (!new l(-4611686018427387903L, 4611686018427387903L).d(d(j10))) {
                    throw new AssertionError(d(j10) + " ms is out of milliseconds range");
                }
                if (new l(-4611686018426L, 4611686018426L).d(d(j10))) {
                    throw new AssertionError(d(j10) + " ms is denormalized");
                }
            }
        }
        return j10;
    }

    public static final long b(long j10) {
        return f(j10, d.SECONDS);
    }

    public static final d c(long j10) {
        return e(j10) ? d.NANOSECONDS : d.MILLISECONDS;
    }

    public static final long d(long j10) {
        return j10 >> 1;
    }

    public static final boolean e(long j10) {
        return (((int) j10) & 1) == 0;
    }

    public static final long f(long j10, d unit) {
        p.h(unit, "unit");
        if (j10 == f29581c) {
            return Long.MAX_VALUE;
        }
        if (j10 == f29582d) {
            return Long.MIN_VALUE;
        }
        return e.a(d(j10), c(j10), unit);
    }
}
