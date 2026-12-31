package r2;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f30754a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f30755b = new HashMap();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Object f30756a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public List f30757b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public a f30758c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public a f30759d;

        public a() {
            this(null);
        }

        public void a(Object obj) {
            if (this.f30757b == null) {
                this.f30757b = new ArrayList();
            }
            this.f30757b.add(obj);
        }

        public Object b() {
            int iC = c();
            if (iC > 0) {
                return this.f30757b.remove(iC - 1);
            }
            return null;
        }

        public int c() {
            List list = this.f30757b;
            if (list != null) {
                return list.size();
            }
            return 0;
        }

        public a(Object obj) {
            this.f30759d = this;
            this.f30758c = this;
            this.f30756a = obj;
        }
    }

    public static void e(a aVar) {
        a aVar2 = aVar.f30759d;
        aVar2.f30758c = aVar.f30758c;
        aVar.f30758c.f30759d = aVar2;
    }

    public static void g(a aVar) {
        aVar.f30758c.f30759d = aVar;
        aVar.f30759d.f30758c = aVar;
    }

    public Object a(l lVar) {
        a aVar = (a) this.f30755b.get(lVar);
        if (aVar == null) {
            aVar = new a(lVar);
            this.f30755b.put(lVar, aVar);
        } else {
            lVar.a();
        }
        b(aVar);
        return aVar.b();
    }

    public final void b(a aVar) {
        e(aVar);
        a aVar2 = this.f30754a;
        aVar.f30759d = aVar2;
        aVar.f30758c = aVar2.f30758c;
        g(aVar);
    }

    public final void c(a aVar) {
        e(aVar);
        a aVar2 = this.f30754a;
        aVar.f30759d = aVar2.f30759d;
        aVar.f30758c = aVar2;
        g(aVar);
    }

    public void d(l lVar, Object obj) {
        a aVar = (a) this.f30755b.get(lVar);
        if (aVar == null) {
            aVar = new a(lVar);
            c(aVar);
            this.f30755b.put(lVar, aVar);
        } else {
            lVar.a();
        }
        aVar.a(obj);
    }

    public Object f() {
        for (a aVar = this.f30754a.f30759d; !aVar.equals(this.f30754a); aVar = aVar.f30759d) {
            Object objB = aVar.b();
            if (objB != null) {
                return objB;
            }
            e(aVar);
            this.f30755b.remove(aVar.f30756a);
            ((l) aVar.f30756a).a();
        }
        return null;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("GroupedLinkedMap( ");
        a aVar = this.f30754a.f30758c;
        boolean z10 = false;
        while (!aVar.equals(this.f30754a)) {
            sb2.append('{');
            sb2.append(aVar.f30756a);
            sb2.append(':');
            sb2.append(aVar.c());
            sb2.append("}, ");
            aVar = aVar.f30758c;
            z10 = true;
        }
        if (z10) {
            sb2.delete(sb2.length() - 2, sb2.length());
        }
        sb2.append(" )");
        return sb2.toString();
    }
}
