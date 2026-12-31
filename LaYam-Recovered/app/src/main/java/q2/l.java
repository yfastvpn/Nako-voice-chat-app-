package q2;

import androidx.core.util.Pools;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public class l implements h.b, k3.a.f {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final c f30546z = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f30547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k3.c f30548b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p.a f30549c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pools.Pool f30550d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f30551e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f30552f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final t2.a f30553g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final t2.a f30554h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final t2.a f30555i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final t2.a f30556j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AtomicInteger f30557k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public o2.f f30558l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f30559m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f30560n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f30561o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f30562p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public v f30563q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public o2.a f30564r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f30565s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public q f30566t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f30567u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p f30568v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public h f30569w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile boolean f30570x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f30571y;

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final f3.i f30572a;

        public a(f3.i iVar) {
            this.f30572a = iVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (this.f30572a.f()) {
                synchronized (l.this) {
                    try {
                        if (l.this.f30547a.b(this.f30572a)) {
                            l.this.f(this.f30572a);
                        }
                        l.this.i();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final f3.i f30574a;

        public b(f3.i iVar) {
            this.f30574a = iVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (this.f30574a.f()) {
                synchronized (l.this) {
                    try {
                        if (l.this.f30547a.b(this.f30574a)) {
                            l.this.f30568v.b();
                            l.this.g(this.f30574a);
                            l.this.r(this.f30574a);
                        }
                        l.this.i();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public static class c {
        public p a(v vVar, boolean z10, o2.f fVar, p.a aVar) {
            return new p(vVar, z10, true, fVar, aVar);
        }
    }

    public static final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final f3.i f30576a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Executor f30577b;

        public d(f3.i iVar, Executor executor) {
            this.f30576a = iVar;
            this.f30577b = executor;
        }

        public boolean equals(Object obj) {
            if (obj instanceof d) {
                return this.f30576a.equals(((d) obj).f30576a);
            }
            return false;
        }

        public int hashCode() {
            return this.f30576a.hashCode();
        }
    }

    public static final class e implements Iterable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List f30578a;

        public e() {
            this(new ArrayList(2));
        }

        public static d d(f3.i iVar) {
            return new d(iVar, j3.d.a());
        }

        public void a(f3.i iVar, Executor executor) {
            this.f30578a.add(new d(iVar, executor));
        }

        public boolean b(f3.i iVar) {
            return this.f30578a.contains(d(iVar));
        }

        public e c() {
            return new e(new ArrayList(this.f30578a));
        }

        public void clear() {
            this.f30578a.clear();
        }

        public void e(f3.i iVar) {
            this.f30578a.remove(d(iVar));
        }

        public boolean isEmpty() {
            return this.f30578a.isEmpty();
        }

        @Override // java.lang.Iterable
        public Iterator iterator() {
            return this.f30578a.iterator();
        }

        public int size() {
            return this.f30578a.size();
        }

        public e(List list) {
            this.f30578a = list;
        }
    }

    public l(t2.a aVar, t2.a aVar2, t2.a aVar3, t2.a aVar4, m mVar, p.a aVar5, Pools.Pool pool) {
        this(aVar, aVar2, aVar3, aVar4, mVar, aVar5, pool, f30546z);
    }

    private synchronized void q() {
        if (this.f30558l == null) {
            throw new IllegalArgumentException();
        }
        this.f30547a.clear();
        this.f30558l = null;
        this.f30568v = null;
        this.f30563q = null;
        this.f30567u = false;
        this.f30570x = false;
        this.f30565s = false;
        this.f30571y = false;
        this.f30569w.w(false);
        this.f30569w = null;
        this.f30566t = null;
        this.f30564r = null;
        this.f30550d.release(this);
    }

    @Override // q2.h.b
    public void a(q qVar) {
        synchronized (this) {
            this.f30566t = qVar;
        }
        n();
    }

    @Override // q2.h.b
    public void b(h hVar) {
        j().execute(hVar);
    }

    @Override // q2.h.b
    public void c(v vVar, o2.a aVar, boolean z10) {
        synchronized (this) {
            this.f30563q = vVar;
            this.f30564r = aVar;
            this.f30571y = z10;
        }
        o();
    }

    @Override // k3.a.f
    public k3.c d() {
        return this.f30548b;
    }

    public synchronized void e(f3.i iVar, Executor executor) {
        try {
            this.f30548b.c();
            this.f30547a.a(iVar, executor);
            if (this.f30565s) {
                k(1);
                executor.execute(new b(iVar));
            } else if (this.f30567u) {
                k(1);
                executor.execute(new a(iVar));
            } else {
                j3.j.a(!this.f30570x, "Cannot add callbacks to a cancelled EngineJob");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void f(f3.i iVar) {
        try {
            iVar.a(this.f30566t);
        } catch (Throwable th) {
            throw new q2.b(th);
        }
    }

    public void g(f3.i iVar) {
        try {
            iVar.c(this.f30568v, this.f30564r, this.f30571y);
        } catch (Throwable th) {
            throw new q2.b(th);
        }
    }

    public void h() {
        if (m()) {
            return;
        }
        this.f30570x = true;
        this.f30569w.b();
        this.f30552f.d(this, this.f30558l);
    }

    public void i() {
        p pVar;
        synchronized (this) {
            try {
                this.f30548b.c();
                j3.j.a(m(), "Not yet complete!");
                int iDecrementAndGet = this.f30557k.decrementAndGet();
                j3.j.a(iDecrementAndGet >= 0, "Can't decrement below 0");
                if (iDecrementAndGet == 0) {
                    pVar = this.f30568v;
                    q();
                } else {
                    pVar = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (pVar != null) {
            pVar.e();
        }
    }

    public final t2.a j() {
        if (this.f30560n) {
            return this.f30555i;
        }
        return this.f30561o ? this.f30556j : this.f30554h;
    }

    public synchronized void k(int i10) {
        p pVar;
        j3.j.a(m(), "Not yet complete!");
        if (this.f30557k.getAndAdd(i10) == 0 && (pVar = this.f30568v) != null) {
            pVar.b();
        }
    }

    public synchronized l l(o2.f fVar, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.f30558l = fVar;
        this.f30559m = z10;
        this.f30560n = z11;
        this.f30561o = z12;
        this.f30562p = z13;
        return this;
    }

    public final boolean m() {
        return this.f30567u || this.f30565s || this.f30570x;
    }

    public void n() {
        synchronized (this) {
            try {
                this.f30548b.c();
                if (this.f30570x) {
                    q();
                    return;
                }
                if (this.f30547a.isEmpty()) {
                    throw new IllegalStateException("Received an exception without any callbacks to notify");
                }
                if (this.f30567u) {
                    throw new IllegalStateException("Already failed once");
                }
                this.f30567u = true;
                o2.f fVar = this.f30558l;
                e<d> eVarC = this.f30547a.c();
                k(eVarC.size() + 1);
                this.f30552f.c(this, fVar, null);
                for (d dVar : eVarC) {
                    dVar.f30577b.execute(new a(dVar.f30576a));
                }
                i();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void o() {
        synchronized (this) {
            try {
                this.f30548b.c();
                if (this.f30570x) {
                    this.f30563q.recycle();
                    q();
                    return;
                }
                if (this.f30547a.isEmpty()) {
                    throw new IllegalStateException("Received a resource without any callbacks to notify");
                }
                if (this.f30565s) {
                    throw new IllegalStateException("Already have resource");
                }
                this.f30568v = this.f30551e.a(this.f30563q, this.f30559m, this.f30558l, this.f30549c);
                this.f30565s = true;
                e<d> eVarC = this.f30547a.c();
                k(eVarC.size() + 1);
                this.f30552f.c(this, this.f30558l, this.f30568v);
                for (d dVar : eVarC) {
                    dVar.f30577b.execute(new b(dVar.f30576a));
                }
                i();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean p() {
        return this.f30562p;
    }

    public synchronized void r(f3.i iVar) {
        try {
            this.f30548b.c();
            this.f30547a.e(iVar);
            if (this.f30547a.isEmpty()) {
                h();
                if (this.f30565s || this.f30567u) {
                    if (this.f30557k.get() == 0) {
                        q();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void s(h hVar) {
        try {
            this.f30569w = hVar;
            (hVar.D() ? this.f30553g : j()).execute(hVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    public l(t2.a aVar, t2.a aVar2, t2.a aVar3, t2.a aVar4, m mVar, p.a aVar5, Pools.Pool pool, c cVar) {
        this.f30547a = new e();
        this.f30548b = k3.c.a();
        this.f30557k = new AtomicInteger();
        this.f30553g = aVar;
        this.f30554h = aVar2;
        this.f30555i = aVar3;
        this.f30556j = aVar4;
        this.f30552f = mVar;
        this.f30549c = aVar5;
        this.f30550d = pool;
        this.f30551e = cVar;
    }
}
