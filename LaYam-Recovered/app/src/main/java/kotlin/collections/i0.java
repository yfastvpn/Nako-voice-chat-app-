package kotlin.collections;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i0 extends h0 {
    public static Set i(Set set, Iterable elements) {
        int size;
        kotlin.jvm.internal.p.h(set, "<this>");
        kotlin.jvm.internal.p.h(elements, "elements");
        Integer numV = n.v(elements);
        if (numV != null) {
            size = set.size() + numV.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(e0.c(size));
        linkedHashSet.addAll(set);
        r.y(linkedHashSet, elements);
        return linkedHashSet;
    }
}
