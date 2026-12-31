package f3;

import o2.m;

/* JADX INFO: loaded from: classes2.dex */
public class h extends a {
    public static h A;
    public static h B;

    public static h A0(q2.j jVar) {
        return (h) new h().h(jVar);
    }

    public static h B0(int i10) {
        return (h) new h().f0(i10);
    }

    public static h C0(o2.f fVar) {
        return (h) new h().n0(fVar);
    }

    public static h D0(boolean z10) {
        if (z10) {
            if (A == null) {
                A = (h) ((h) new h().p0(true)).b();
            }
            return A;
        }
        if (B == null) {
            B = (h) ((h) new h().p0(false)).b();
        }
        return B;
    }

    public static h y0(m mVar) {
        return (h) new h().s0(mVar);
    }

    public static h z0(Class cls) {
        return (h) new h().f(cls);
    }

    @Override // f3.a
    public boolean equals(Object obj) {
        return (obj instanceof h) && super.equals(obj);
    }

    @Override // f3.a
    public int hashCode() {
        return super.hashCode();
    }
}
