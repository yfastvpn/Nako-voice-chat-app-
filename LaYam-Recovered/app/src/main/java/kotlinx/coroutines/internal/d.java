package kotlinx.coroutines.internal;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f29014a = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "_next");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f29015b = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "_prev");
    private volatile Object _next;
    private volatile Object _prev;

    public d(d dVar) {
        this._prev = dVar;
    }

    public final void b() {
        f29015b.lazySet(this, null);
    }

    public final d c() {
        d dVarG = g();
        while (dVarG != null && dVarG.h()) {
            dVarG = (d) f29015b.get(dVarG);
        }
        return dVarG;
    }

    public final d d() {
        d dVarE = e();
        kotlin.jvm.internal.p.e(dVarE);
        while (dVarE.h()) {
            d dVarE2 = dVarE.e();
            if (dVarE2 == null) {
                return dVarE;
            }
            dVarE = dVarE2;
        }
        return dVarE;
    }

    public final d e() {
        Object objF = f();
        if (objF == c.f29010a) {
            return null;
        }
        return (d) objF;
    }

    public final Object f() {
        return f29014a.get(this);
    }

    public final d g() {
        return (d) f29015b.get(this);
    }

    public abstract boolean h();

    public final boolean i() {
        return e() == null;
    }

    public final boolean j() {
        return androidx.concurrent.futures.a.a(f29014a, this, null, c.f29010a);
    }

    public final void k() {
        Object obj;
        if (i()) {
            return;
        }
        while (true) {
            d dVarC = c();
            d dVarD = d();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f29015b;
            do {
                obj = atomicReferenceFieldUpdater.get(dVarD);
            } while (!androidx.concurrent.futures.a.a(atomicReferenceFieldUpdater, dVarD, obj, ((d) obj) == null ? null : dVarC));
            if (dVarC != null) {
                f29014a.set(dVarC, dVarD);
            }
            if (!dVarD.h() || dVarD.i()) {
                if (dVarC == null || !dVarC.h()) {
                    return;
                }
            }
        }
    }

    public final boolean l(d dVar) {
        return androidx.concurrent.futures.a.a(f29014a, this, null, dVar);
    }
}
