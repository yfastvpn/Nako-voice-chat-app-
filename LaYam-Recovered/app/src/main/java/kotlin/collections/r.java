package kotlin.collections;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes4.dex */
public abstract class r extends q {
    public static final boolean A(Iterable iterable, fe.l lVar, boolean z10) {
        Iterator it = iterable.iterator();
        boolean z11 = false;
        while (it.hasNext()) {
            if (((Boolean) lVar.invoke(it.next())).booleanValue() == z10) {
                it.remove();
                z11 = true;
            }
        }
        return z11;
    }

    public static final boolean B(List list, fe.l lVar, boolean z10) {
        if (!(list instanceof RandomAccess)) {
            kotlin.jvm.internal.p.f(list, "null cannot be cast to non-null type kotlin.collections.MutableIterable<T of kotlin.collections.CollectionsKt__MutableCollectionsKt.filterInPlace>");
            return A(kotlin.jvm.internal.i0.a(list), lVar, z10);
        }
        b0 it = new le.i(0, m.m(list)).iterator();
        int i10 = 0;
        while (it.hasNext()) {
            int iNextInt = it.nextInt();
            Object obj = list.get(iNextInt);
            if (((Boolean) lVar.invoke(obj)).booleanValue() != z10) {
                if (i10 != iNextInt) {
                    list.set(i10, obj);
                }
                i10++;
            }
        }
        if (i10 >= list.size()) {
            return false;
        }
        int iM = m.m(list);
        if (i10 > iM) {
            return true;
        }
        while (true) {
            list.remove(iM);
            if (iM == i10) {
                return true;
            }
            iM--;
        }
    }

    public static boolean C(List list, fe.l predicate) {
        kotlin.jvm.internal.p.h(list, "<this>");
        kotlin.jvm.internal.p.h(predicate, "predicate");
        return B(list, predicate, true);
    }

    public static Object D(List list) {
        kotlin.jvm.internal.p.h(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(m.m(list));
    }

    public static Object E(List list) {
        kotlin.jvm.internal.p.h(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.remove(m.m(list));
    }

    public static boolean F(Iterable iterable, fe.l predicate) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        kotlin.jvm.internal.p.h(predicate, "predicate");
        return A(iterable, predicate, false);
    }

    public static boolean y(Collection collection, Iterable elements) {
        kotlin.jvm.internal.p.h(collection, "<this>");
        kotlin.jvm.internal.p.h(elements, "elements");
        if (elements instanceof Collection) {
            return collection.addAll((Collection) elements);
        }
        Iterator it = elements.iterator();
        boolean z10 = false;
        while (it.hasNext()) {
            if (collection.add(it.next())) {
                z10 = true;
            }
        }
        return z10;
    }

    public static boolean z(Collection collection, Object[] elements) {
        kotlin.jvm.internal.p.h(collection, "<this>");
        kotlin.jvm.internal.p.h(elements, "elements");
        return collection.addAll(ArraysKt___ArraysJvmKt.d(elements));
    }
}
