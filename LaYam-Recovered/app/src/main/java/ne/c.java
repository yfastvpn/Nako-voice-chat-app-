package ne;

import kotlin.jvm.internal.p;
import le.l;
import le.n;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {
    public static final long b(long j10) {
        return a.a((j10 << 1) + 1);
    }

    public static final long c(long j10) {
        return a.a(j10 << 1);
    }

    public static final long d(int i10, d unit) {
        p.h(unit, "unit");
        return unit.compareTo(d.SECONDS) <= 0 ? c(e.b(i10, unit, d.NANOSECONDS)) : e(i10, unit);
    }

    public static final long e(long j10, d unit) {
        p.h(unit, "unit");
        d dVar = d.NANOSECONDS;
        long jB = e.b(4611686018426999999L, dVar, unit);
        return new l(-jB, jB).d(j10) ? c(e.b(j10, unit, dVar)) : b(n.j(e.a(j10, unit, d.MILLISECONDS), -4611686018427387903L, 4611686018427387903L));
    }
}
