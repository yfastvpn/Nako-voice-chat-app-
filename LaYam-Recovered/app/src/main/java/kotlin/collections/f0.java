package kotlin.collections;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f0 extends e0 {
    public static Map f() {
        w wVar = w.f28784a;
        kotlin.jvm.internal.p.f(wVar, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.emptyMap, V of kotlin.collections.MapsKt__MapsKt.emptyMap>");
        return wVar;
    }

    public static HashMap g(wd.n... pairs) {
        kotlin.jvm.internal.p.h(pairs, "pairs");
        HashMap map = new HashMap(e0.c(pairs.length));
        k(map, pairs);
        return map;
    }

    public static Map h(wd.n... pairs) {
        kotlin.jvm.internal.p.h(pairs, "pairs");
        return pairs.length > 0 ? o(pairs, new LinkedHashMap(e0.c(pairs.length))) : f();
    }

    public static final Map i(Map map) {
        kotlin.jvm.internal.p.h(map, "<this>");
        int size = map.size();
        if (size != 0) {
            return size != 1 ? map : e0.e(map);
        }
        return f();
    }

    public static final void j(Map map, Iterable pairs) {
        kotlin.jvm.internal.p.h(map, "<this>");
        kotlin.jvm.internal.p.h(pairs, "pairs");
        Iterator it = pairs.iterator();
        while (it.hasNext()) {
            wd.n nVar = (wd.n) it.next();
            map.put(nVar.a(), nVar.b());
        }
    }

    public static final void k(Map map, wd.n[] pairs) {
        kotlin.jvm.internal.p.h(map, "<this>");
        kotlin.jvm.internal.p.h(pairs, "pairs");
        for (wd.n nVar : pairs) {
            map.put(nVar.a(), nVar.b());
        }
    }

    public static Map l(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            return i(m(iterable, new LinkedHashMap()));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return f();
        }
        if (size != 1) {
            return m(iterable, new LinkedHashMap(e0.c(collection.size())));
        }
        return e0.d((wd.n) (iterable instanceof List ? ((List) iterable).get(0) : iterable.iterator().next()));
    }

    public static final Map m(Iterable iterable, Map destination) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        kotlin.jvm.internal.p.h(destination, "destination");
        j(destination, iterable);
        return destination;
    }

    public static Map n(Map map) {
        kotlin.jvm.internal.p.h(map, "<this>");
        int size = map.size();
        if (size != 0) {
            return size != 1 ? p(map) : e0.e(map);
        }
        return f();
    }

    public static final Map o(wd.n[] nVarArr, Map destination) {
        kotlin.jvm.internal.p.h(nVarArr, "<this>");
        kotlin.jvm.internal.p.h(destination, "destination");
        k(destination, nVarArr);
        return destination;
    }

    public static Map p(Map map) {
        kotlin.jvm.internal.p.h(map, "<this>");
        return new LinkedHashMap(map);
    }
}
