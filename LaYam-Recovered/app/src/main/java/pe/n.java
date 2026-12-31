package pe;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.e0;

/* JADX INFO: loaded from: classes4.dex */
public final class n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f30375b = AtomicReferenceFieldUpdater.newUpdater(n.class, Object.class, "lastScheduledTask");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f30376c = AtomicIntegerFieldUpdater.newUpdater(n.class, "producerIndex");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f30377d = AtomicIntegerFieldUpdater.newUpdater(n.class, "consumerIndex");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f30378e = AtomicIntegerFieldUpdater.newUpdater(n.class, "blockingTasksInBuffer");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReferenceArray f30379a = new AtomicReferenceArray(128);
    private volatile int blockingTasksInBuffer;
    private volatile int consumerIndex;
    private volatile Object lastScheduledTask;
    private volatile int producerIndex;

    public final h a(h hVar, boolean z10) {
        if (z10) {
            return b(hVar);
        }
        h hVar2 = (h) f30375b.getAndSet(this, hVar);
        if (hVar2 == null) {
            return null;
        }
        return b(hVar2);
    }

    public final h b(h hVar) {
        if (d() == 127) {
            return hVar;
        }
        if (hVar.f30363b.b() == 1) {
            f30378e.incrementAndGet(this);
        }
        int i10 = f30376c.get(this) & 127;
        while (this.f30379a.get(i10) != null) {
            Thread.yield();
        }
        this.f30379a.lazySet(i10, hVar);
        f30376c.incrementAndGet(this);
        return null;
    }

    public final void c(h hVar) {
        if (hVar == null || hVar.f30363b.b() != 1) {
            return;
        }
        f30378e.decrementAndGet(this);
    }

    public final int d() {
        return f30376c.get(this) - f30377d.get(this);
    }

    public final int e() {
        return f30375b.get(this) != null ? d() + 1 : d();
    }

    public final void f(d dVar) {
        h hVar = (h) f30375b.getAndSet(this, null);
        if (hVar != null) {
            dVar.a(hVar);
        }
        while (j(dVar)) {
        }
    }

    public final h g() {
        h hVar = (h) f30375b.getAndSet(this, null);
        return hVar == null ? i() : hVar;
    }

    public final h h() {
        return k(true);
    }

    public final h i() {
        h hVar;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f30377d;
            int i10 = atomicIntegerFieldUpdater.get(this);
            if (i10 - f30376c.get(this) == 0) {
                return null;
            }
            int i11 = i10 & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i10, i10 + 1) && (hVar = (h) this.f30379a.getAndSet(i11, null)) != null) {
                c(hVar);
                return hVar;
            }
        }
    }

    public final boolean j(d dVar) {
        h hVarI = i();
        if (hVarI == null) {
            return false;
        }
        dVar.a(hVarI);
        return true;
    }

    public final h k(boolean z10) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        h hVar;
        do {
            atomicReferenceFieldUpdater = f30375b;
            hVar = (h) atomicReferenceFieldUpdater.get(this);
            if (hVar != null) {
                if ((hVar.f30363b.b() == 1) == z10) {
                }
            }
            int i10 = f30377d.get(this);
            int i11 = f30376c.get(this);
            while (i10 != i11) {
                if (z10 && f30378e.get(this) == 0) {
                    return null;
                }
                i11--;
                h hVarM = m(i11, z10);
                if (hVarM != null) {
                    return hVarM;
                }
            }
            return null;
        } while (!androidx.concurrent.futures.a.a(atomicReferenceFieldUpdater, this, hVar, null));
        return hVar;
    }

    public final h l(int i10) {
        int i11 = f30377d.get(this);
        int i12 = f30376c.get(this);
        boolean z10 = i10 == 1;
        while (i11 != i12) {
            if (z10 && f30378e.get(this) == 0) {
                return null;
            }
            int i13 = i11 + 1;
            h hVarM = m(i11, z10);
            if (hVarM != null) {
                return hVarM;
            }
            i11 = i13;
        }
        return null;
    }

    public final h m(int i10, boolean z10) {
        int i11 = i10 & 127;
        h hVar = (h) this.f30379a.get(i11);
        if (hVar != null) {
            if ((hVar.f30363b.b() == 1) == z10 && kotlinx.coroutines.channels.i.a(this.f30379a, i11, hVar, null)) {
                if (z10) {
                    f30378e.decrementAndGet(this);
                }
                return hVar;
            }
        }
        return null;
    }

    public final long n(int i10, e0 e0Var) {
        h hVarI = i10 == 3 ? i() : l(i10);
        if (hVarI == null) {
            return o(i10, e0Var);
        }
        e0Var.element = hVarI;
        return -1L;
    }

    public final long o(int i10, e0 e0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        h hVar;
        do {
            atomicReferenceFieldUpdater = f30375b;
            hVar = (h) atomicReferenceFieldUpdater.get(this);
            if (hVar == null) {
                return -2L;
            }
            if (((hVar.f30363b.b() != 1 ? 2 : 1) & i10) == 0) {
                return -2L;
            }
            long jA = l.f30371f.a() - hVar.f30362a;
            long j10 = l.f30367b;
            if (jA < j10) {
                return j10 - jA;
            }
        } while (!androidx.concurrent.futures.a.a(atomicReferenceFieldUpdater, this, hVar, null));
        e0Var.element = hVar;
        return -1L;
    }
}
