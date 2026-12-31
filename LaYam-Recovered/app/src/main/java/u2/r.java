package u2;

import androidx.core.util.Pools;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f31815e = new c();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final n f31816f = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f31817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f31818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f31819c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pools.Pool f31820d;

    public static class a implements n {
        @Override // u2.n
        public boolean a(Object obj) {
            return false;
        }

        @Override // u2.n
        public n.a b(Object obj, int i10, int i11, o2.i iVar) {
            return null;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class f31821a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Class f31822b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final o f31823c;

        public b(Class cls, Class cls2, o oVar) {
            this.f31821a = cls;
            this.f31822b = cls2;
            this.f31823c = oVar;
        }

        public boolean a(Class cls) {
            return this.f31821a.isAssignableFrom(cls);
        }

        public boolean b(Class cls, Class cls2) {
            return a(cls) && this.f31822b.isAssignableFrom(cls2);
        }
    }

    public static class c {
        public q a(List list, Pools.Pool pool) {
            return new q(list, pool);
        }
    }

    public r(Pools.Pool pool) {
        this(pool, f31815e);
    }

    public static n f() {
        return f31816f;
    }

    public final void a(Class cls, Class cls2, o oVar, boolean z10) {
        b bVar = new b(cls, cls2, oVar);
        List list = this.f31817a;
        list.add(z10 ? list.size() : 0, bVar);
    }

    public synchronized void b(Class cls, Class cls2, o oVar) {
        a(cls, cls2, oVar, true);
    }

    public synchronized List c(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (b bVar : this.f31817a) {
                if (!this.f31819c.contains(bVar) && bVar.a(cls)) {
                    this.f31819c.add(bVar);
                    arrayList.add(e(bVar));
                    this.f31819c.remove(bVar);
                }
            }
        } catch (Throwable th) {
            this.f31819c.clear();
            throw th;
        }
        return arrayList;
    }

    public synchronized n d(Class cls, Class cls2) {
        try {
            ArrayList arrayList = new ArrayList();
            boolean z10 = false;
            for (b bVar : this.f31817a) {
                if (this.f31819c.contains(bVar)) {
                    z10 = true;
                } else if (bVar.b(cls, cls2)) {
                    this.f31819c.add(bVar);
                    arrayList.add(e(bVar));
                    this.f31819c.remove(bVar);
                }
            }
            if (arrayList.size() > 1) {
                return this.f31818b.a(arrayList, this.f31820d);
            }
            if (arrayList.size() == 1) {
                return (n) arrayList.get(0);
            }
            if (!z10) {
                throw new com.bumptech.glide.j.c(cls, cls2);
            }
            return f();
        } catch (Throwable th) {
            this.f31819c.clear();
            throw th;
        }
    }

    public final n e(b bVar) {
        return (n) j3.j.d(bVar.f31823c.e(this));
    }

    public synchronized List g(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        for (b bVar : this.f31817a) {
            if (!arrayList.contains(bVar.f31822b) && bVar.a(cls)) {
                arrayList.add(bVar.f31822b);
            }
        }
        return arrayList;
    }

    public final o h(b bVar) {
        return bVar.f31823c;
    }

    public synchronized List i(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.f31817a.iterator();
        while (it.hasNext()) {
            b bVar = (b) it.next();
            if (bVar.b(cls, cls2)) {
                it.remove();
                arrayList.add(h(bVar));
            }
        }
        return arrayList;
    }

    public synchronized List j(Class cls, Class cls2, o oVar) {
        List listI;
        listI = i(cls, cls2);
        b(cls, cls2, oVar);
        return listI;
    }

    public r(Pools.Pool pool, c cVar) {
        this.f31817a = new ArrayList();
        this.f31819c = new HashSet();
        this.f31820d = pool;
        this.f31818b = cVar;
    }
}
