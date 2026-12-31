package kotlinx.coroutines.internal;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f29050a = AtomicReferenceFieldUpdater.newUpdater(p.class, Object.class, "_next");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f29051b = AtomicReferenceFieldUpdater.newUpdater(p.class, Object.class, "_prev");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f29052c = AtomicReferenceFieldUpdater.newUpdater(p.class, Object.class, "_removedRef");
    private volatile Object _next = this;
    private volatile Object _prev = this;
    private volatile Object _removedRef;

    public static abstract class a extends kotlinx.coroutines.internal.b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final p f29053b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public p f29054c;

        public a(p pVar) {
            this.f29053b = pVar;
        }

        @Override // kotlinx.coroutines.internal.b
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public void b(p pVar, Object obj) {
            boolean z10 = obj == null;
            p pVar2 = z10 ? this.f29053b : this.f29054c;
            if (pVar2 != null && androidx.concurrent.futures.a.a(p.f29050a, pVar, this, pVar2) && z10) {
                p pVar3 = this.f29053b;
                p pVar4 = this.f29054c;
                kotlin.jvm.internal.p.e(pVar4);
                pVar3.j(pVar4);
            }
        }
    }

    public final boolean g(p pVar) {
        f29051b.lazySet(pVar, this);
        f29050a.lazySet(pVar, this);
        while (k() == this) {
            if (androidx.concurrent.futures.a.a(f29050a, this, this, pVar)) {
                pVar.j(this);
                return true;
            }
        }
        return false;
    }

    public final p h(w wVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        while (true) {
            p pVar = (p) f29051b.get(this);
            p pVar2 = pVar;
            while (true) {
                p pVar3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = f29050a;
                    obj = atomicReferenceFieldUpdater.get(pVar2);
                    if (obj == this) {
                        if (pVar == pVar2) {
                            return pVar2;
                        }
                        if (!androidx.concurrent.futures.a.a(f29051b, this, pVar, pVar2)) {
                            break;
                        }
                        return pVar2;
                    }
                    if (n()) {
                        return null;
                    }
                    if (obj == wVar) {
                        return pVar2;
                    }
                    if (obj instanceof w) {
                        ((w) obj).a(pVar2);
                        break;
                    }
                    if (!(obj instanceof x)) {
                        kotlin.jvm.internal.p.f(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
                        pVar3 = pVar2;
                        pVar2 = (p) obj;
                    } else {
                        if (pVar3 != null) {
                            break;
                        }
                        pVar2 = (p) f29051b.get(pVar2);
                    }
                }
                if (!androidx.concurrent.futures.a.a(atomicReferenceFieldUpdater, pVar3, pVar2, ((x) obj).f29067a)) {
                    break;
                }
                pVar2 = pVar3;
            }
        }
    }

    public final p i(p pVar) {
        while (pVar.n()) {
            pVar = (p) f29051b.get(pVar);
        }
        return pVar;
    }

    public final void j(p pVar) {
        p pVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f29051b;
        do {
            pVar2 = (p) atomicReferenceFieldUpdater.get(pVar);
            if (k() != pVar) {
                return;
            }
        } while (!androidx.concurrent.futures.a.a(f29051b, pVar, pVar2, this));
        if (n()) {
            pVar.h(null);
        }
    }

    public final Object k() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f29050a;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof w)) {
                return obj;
            }
            ((w) obj).a(this);
        }
    }

    public final p l() {
        return o.b(k());
    }

    public final p m() {
        p pVarH = h(null);
        return pVarH == null ? i((p) f29051b.get(this)) : pVarH;
    }

    public boolean n() {
        return k() instanceof x;
    }

    public boolean o() {
        return p() == null;
    }

    public final p p() {
        Object objK;
        p pVar;
        do {
            objK = k();
            if (objK instanceof x) {
                return ((x) objK).f29067a;
            }
            if (objK == this) {
                return (p) objK;
            }
            kotlin.jvm.internal.p.f(objK, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
            pVar = (p) objK;
        } while (!androidx.concurrent.futures.a.a(f29050a, this, objK, pVar.q()));
        pVar.h(null);
        return null;
    }

    public final x q() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f29052c;
        x xVar = (x) atomicReferenceFieldUpdater.get(this);
        if (xVar != null) {
            return xVar;
        }
        x xVar2 = new x(this);
        atomicReferenceFieldUpdater.lazySet(this, xVar2);
        return xVar2;
    }

    public final int r(p pVar, p pVar2, a aVar) {
        f29051b.lazySet(pVar, this);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f29050a;
        atomicReferenceFieldUpdater.lazySet(pVar, pVar2);
        aVar.f29054c = pVar2;
        if (androidx.concurrent.futures.a.a(atomicReferenceFieldUpdater, this, pVar2, aVar)) {
            return aVar.a(this) == null ? 1 : 2;
        }
        return 0;
    }

    public String toString() {
        return new kotlin.jvm.internal.w(this) { // from class: kotlinx.coroutines.internal.p.b
            @Override // me.i
            public Object get() {
                return kotlinx.coroutines.g0.a(this.receiver);
            }
        } + '@' + kotlinx.coroutines.g0.b(this);
    }
}
