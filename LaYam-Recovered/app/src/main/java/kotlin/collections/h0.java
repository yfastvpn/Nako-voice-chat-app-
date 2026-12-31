package kotlin.collections;

import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h0 extends g0 {
    public static Set d() {
        return x.f28785a;
    }

    public static HashSet e(Object... elements) {
        kotlin.jvm.internal.p.h(elements, "elements");
        return (HashSet) h.a0(elements, new HashSet(e0.c(elements.length)));
    }

    public static Set f(Object... elements) {
        kotlin.jvm.internal.p.h(elements, "elements");
        return (Set) h.a0(elements, new LinkedHashSet(e0.c(elements.length)));
    }

    public static final Set g(Set set) {
        kotlin.jvm.internal.p.h(set, "<this>");
        int size = set.size();
        if (size != 0) {
            return size != 1 ? set : g0.c(set.iterator().next());
        }
        return d();
    }

    public static Set h(Object... elements) {
        kotlin.jvm.internal.p.h(elements, "elements");
        return elements.length > 0 ? h.g0(elements) : d();
    }
}
