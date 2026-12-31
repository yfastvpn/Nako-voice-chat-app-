package v8;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p {

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d f32427a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Set f32428b = new HashSet();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Set f32429c = new HashSet();

        public b(d dVar) {
            this.f32427a = dVar;
        }

        public void a(b bVar) {
            this.f32428b.add(bVar);
        }

        public void b(b bVar) {
            this.f32429c.add(bVar);
        }

        public d c() {
            return this.f32427a;
        }

        public Set d() {
            return this.f32428b;
        }

        public boolean e() {
            return this.f32428b.isEmpty();
        }

        public boolean f() {
            return this.f32429c.isEmpty();
        }

        public void g(b bVar) {
            this.f32429c.remove(bVar);
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class f32430a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f32431b;

        public boolean equals(Object obj) {
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return cVar.f32430a.equals(this.f32430a) && cVar.f32431b == this.f32431b;
        }

        public int hashCode() {
            return ((this.f32430a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.f32431b).hashCode();
        }

        public c(Class cls, boolean z10) {
            this.f32430a = cls;
            this.f32431b = z10;
        }
    }

    public static void a(List list) {
        Set<b> setC = c(list);
        Set setB = b(setC);
        int i10 = 0;
        while (!setB.isEmpty()) {
            b bVar = (b) setB.iterator().next();
            setB.remove(bVar);
            i10++;
            for (b bVar2 : bVar.d()) {
                bVar2.g(bVar);
                if (bVar2.f()) {
                    setB.add(bVar2);
                }
            }
        }
        if (i10 == list.size()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (b bVar3 : setC) {
            if (!bVar3.f() && !bVar3.e()) {
                arrayList.add(bVar3.c());
            }
        }
        throw new r(arrayList);
    }

    public static Set b(Set set) {
        HashSet hashSet = new HashSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            b bVar = (b) it.next();
            if (bVar.f()) {
                hashSet.add(bVar);
            }
        }
        return hashSet;
    }

    public static Set c(List list) {
        Set<b> set;
        HashMap map = new HashMap(list.size());
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    for (b bVar : (Set) it2.next()) {
                        for (q qVar : bVar.c().e()) {
                            if (qVar.e() && (set = (Set) map.get(new c(qVar.c(), qVar.g()))) != null) {
                                for (b bVar2 : set) {
                                    bVar.a(bVar2);
                                    bVar2.b(bVar);
                                }
                            }
                        }
                    }
                }
                HashSet hashSet = new HashSet();
                Iterator it3 = map.values().iterator();
                while (it3.hasNext()) {
                    hashSet.addAll((Set) it3.next());
                }
                return hashSet;
            }
            d dVar = (d) it.next();
            b bVar3 = new b(dVar);
            for (Class cls : dVar.g()) {
                c cVar = new c(cls, !dVar.m());
                if (!map.containsKey(cVar)) {
                    map.put(cVar, new HashSet());
                }
                Set set2 = (Set) map.get(cVar);
                if (!set2.isEmpty() && !cVar.f32431b) {
                    throw new IllegalArgumentException(String.format("Multiple components provide %s.", cls));
                }
                set2.add(bVar3);
            }
        }
    }
}
