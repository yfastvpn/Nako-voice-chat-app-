package e3;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import o2.k;

/* JADX INFO: loaded from: classes2.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f26471a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f26472b = new HashMap();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class f26473a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Class f26474b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final k f26475c;

        public a(Class cls, Class cls2, k kVar) {
            this.f26473a = cls;
            this.f26474b = cls2;
            this.f26475c = kVar;
        }

        public boolean a(Class cls, Class cls2) {
            return this.f26473a.isAssignableFrom(cls) && cls2.isAssignableFrom(this.f26474b);
        }
    }

    public synchronized void a(String str, k kVar, Class cls, Class cls2) {
        c(str).add(new a(cls, cls2, kVar));
    }

    public synchronized List b(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.f26471a.iterator();
        while (it.hasNext()) {
            List<a> list = (List) this.f26472b.get((String) it.next());
            if (list != null) {
                for (a aVar : list) {
                    if (aVar.a(cls, cls2)) {
                        arrayList.add(aVar.f26475c);
                    }
                }
            }
        }
        return arrayList;
    }

    public final synchronized List c(String str) {
        List arrayList;
        try {
            if (!this.f26471a.contains(str)) {
                this.f26471a.add(str);
            }
            arrayList = (List) this.f26472b.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f26472b.put(str, arrayList);
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public synchronized List d(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.f26471a.iterator();
        while (it.hasNext()) {
            List<a> list = (List) this.f26472b.get((String) it.next());
            if (list != null) {
                for (a aVar : list) {
                    if (aVar.a(cls, cls2) && !arrayList.contains(aVar.f26474b)) {
                        arrayList.add(aVar.f26474b);
                    }
                }
            }
        }
        return arrayList;
    }

    public synchronized void e(String str, k kVar, Class cls, Class cls2) {
        c(str).add(0, new a(cls, cls2, kVar));
    }

    public synchronized void f(List list) {
        try {
            ArrayList<String> arrayList = new ArrayList(this.f26471a);
            this.f26471a.clear();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.f26471a.add((String) it.next());
            }
            for (String str : arrayList) {
                if (!list.contains(str)) {
                    this.f26471a.add(str);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
