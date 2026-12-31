package sf;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f31364a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f31365b = new HashMap();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Object f31366a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public List f31367b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public a f31368c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public a f31369d;

        public a() {
            this(null);
        }

        public void a(Object obj) {
            if (this.f31367b == null) {
                this.f31367b = new ArrayList();
            }
            this.f31367b.add(obj);
        }

        public Object b() {
            int iC = c();
            if (iC > 0) {
                return this.f31367b.remove(iC - 1);
            }
            return null;
        }

        public int c() {
            List list = this.f31367b;
            if (list != null) {
                return list.size();
            }
            return 0;
        }

        public a(Object obj) {
            this.f31369d = this;
            this.f31368c = this;
            this.f31366a = obj;
        }
    }

    public static void e(a aVar) {
        a aVar2 = aVar.f31369d;
        aVar2.f31368c = aVar.f31368c;
        aVar.f31368c.f31369d = aVar2;
    }

    public static void g(a aVar) {
        aVar.f31368c.f31369d = aVar;
        aVar.f31369d.f31368c = aVar;
    }

    public Object a(i iVar) {
        a aVar = (a) this.f31365b.get(iVar);
        if (aVar == null) {
            aVar = new a(iVar);
            this.f31365b.put(iVar, aVar);
        } else {
            iVar.a();
        }
        b(aVar);
        return aVar.b();
    }

    public final void b(a aVar) {
        e(aVar);
        a aVar2 = this.f31364a;
        aVar.f31369d = aVar2;
        aVar.f31368c = aVar2.f31368c;
        g(aVar);
    }

    public final void c(a aVar) {
        e(aVar);
        a aVar2 = this.f31364a;
        aVar.f31369d = aVar2.f31369d;
        aVar.f31368c = aVar2;
        g(aVar);
    }

    public void d(i iVar, Object obj) {
        a aVar = (a) this.f31365b.get(iVar);
        if (aVar == null) {
            aVar = new a(iVar);
            c(aVar);
            this.f31365b.put(iVar, aVar);
        } else {
            iVar.a();
        }
        aVar.a(obj);
    }

    public Object f() {
        for (a aVar = this.f31364a.f31369d; !aVar.equals(this.f31364a); aVar = aVar.f31369d) {
            Object objB = aVar.b();
            if (objB != null) {
                return objB;
            }
            e(aVar);
            this.f31365b.remove(aVar.f31366a);
            ((i) aVar.f31366a).a();
        }
        return null;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("GroupedLinkedMap( ");
        a aVar = this.f31364a.f31368c;
        boolean z10 = false;
        while (!aVar.equals(this.f31364a)) {
            sb2.append('{');
            sb2.append(aVar.f31366a);
            sb2.append(':');
            sb2.append(aVar.c());
            sb2.append("}, ");
            aVar = aVar.f31368c;
            z10 = true;
        }
        if (z10) {
            sb2.delete(sb2.length() - 2, sb2.length());
        }
        sb2.append(" )");
        return sb2.toString();
    }
}
