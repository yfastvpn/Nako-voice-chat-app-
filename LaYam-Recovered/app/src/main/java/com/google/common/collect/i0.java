package com.google.common.collect;

import java.util.Collection;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i0 {
    public static boolean a(Iterable iterable, com.google.common.base.n nVar) {
        return j0.b(iterable.iterator(), nVar);
    }

    public static Collection b(Iterable iterable) {
        return iterable instanceof Collection ? (Collection) iterable : Lists.m(iterable.iterator());
    }

    public static Object c(Iterable iterable, Object obj) {
        return j0.l(iterable.iterator(), obj);
    }

    public static Object d(Iterable iterable) {
        if (!(iterable instanceof List)) {
            return j0.j(iterable.iterator());
        }
        List list = (List) iterable;
        if (list.isEmpty()) {
            throw new NoSuchElementException();
        }
        return f(list);
    }

    public static Object e(Iterable iterable, Object obj) {
        if (iterable instanceof Collection) {
            if (((Collection) iterable).isEmpty()) {
                return obj;
            }
            if (iterable instanceof List) {
                return f(Lists.b(iterable));
            }
        }
        return j0.k(iterable.iterator(), obj);
    }

    public static Object f(List list) {
        return list.get(list.size() - 1);
    }

    public static boolean g(Iterable iterable, com.google.common.base.n nVar) {
        return ((iterable instanceof RandomAccess) && (iterable instanceof List)) ? h((List) iterable, (com.google.common.base.n) com.google.common.base.m.l(nVar)) : j0.p(iterable.iterator(), nVar);
    }

    public static boolean h(List list, com.google.common.base.n nVar) {
        int i10 = 0;
        int i11 = 0;
        while (i10 < list.size()) {
            Object obj = list.get(i10);
            if (!nVar.apply(obj)) {
                if (i10 > i11) {
                    try {
                        list.set(i11, obj);
                    } catch (IllegalArgumentException unused) {
                        i(list, nVar, i11, i10);
                        return true;
                    } catch (UnsupportedOperationException unused2) {
                        i(list, nVar, i11, i10);
                        return true;
                    }
                }
                i11++;
            }
            i10++;
        }
        list.subList(i11, list.size()).clear();
        return i10 != i11;
    }

    public static void i(List list, com.google.common.base.n nVar, int i10, int i11) {
        for (int size = list.size() - 1; size > i11; size--) {
            if (nVar.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i12 = i11 - 1; i12 >= i10; i12--) {
            list.remove(i12);
        }
    }

    public static Object[] j(Iterable iterable) {
        return b(iterable).toArray();
    }

    public static Object[] k(Iterable iterable, Object[] objArr) {
        return b(iterable).toArray(objArr);
    }
}
