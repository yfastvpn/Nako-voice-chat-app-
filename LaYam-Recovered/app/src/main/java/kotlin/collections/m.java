package kotlin.collections;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class m extends l {
    public static ArrayList g(Object... elements) {
        kotlin.jvm.internal.p.h(elements, "elements");
        return elements.length == 0 ? new ArrayList() : new ArrayList(new e(elements, true));
    }

    public static final Collection h(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        return new e(objArr, false);
    }

    public static final int i(List list, Comparable comparable, int i10, int i11) {
        kotlin.jvm.internal.p.h(list, "<this>");
        r(list.size(), i10, i11);
        int i12 = i11 - 1;
        while (i10 <= i12) {
            int i13 = (i10 + i12) >>> 1;
            int iA = yd.a.a((Comparable) list.get(i13), comparable);
            if (iA < 0) {
                i10 = i13 + 1;
            } else {
                if (iA <= 0) {
                    return i13;
                }
                i12 = i13 - 1;
            }
        }
        return -(i10 + 1);
    }

    public static /* synthetic */ int j(List list, Comparable comparable, int i10, int i11, int i12, Object obj) {
        if ((i12 & 2) != 0) {
            i10 = 0;
        }
        if ((i12 & 4) != 0) {
            i11 = list.size();
        }
        return i(list, comparable, i10, i11);
    }

    public static List k() {
        return EmptyList.INSTANCE;
    }

    public static le.i l(Collection collection) {
        kotlin.jvm.internal.p.h(collection, "<this>");
        return new le.i(0, collection.size() - 1);
    }

    public static int m(List list) {
        kotlin.jvm.internal.p.h(list, "<this>");
        return list.size() - 1;
    }

    public static List n(Object... elements) {
        kotlin.jvm.internal.p.h(elements, "elements");
        return elements.length > 0 ? ArraysKt___ArraysJvmKt.d(elements) : k();
    }

    public static List o(Object... elements) {
        kotlin.jvm.internal.p.h(elements, "elements");
        return h.C(elements);
    }

    public static List p(Object... elements) {
        kotlin.jvm.internal.p.h(elements, "elements");
        return elements.length == 0 ? new ArrayList() : new ArrayList(new e(elements, true));
    }

    public static final List q(List list) {
        kotlin.jvm.internal.p.h(list, "<this>");
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : l.e(list.get(0));
        }
        return k();
    }

    public static final void r(int i10, int i11, int i12) {
        if (i11 > i12) {
            throw new IllegalArgumentException("fromIndex (" + i11 + ") is greater than toIndex (" + i12 + ").");
        }
        if (i11 < 0) {
            throw new IndexOutOfBoundsException("fromIndex (" + i11 + ") is less than zero.");
        }
        if (i12 <= i10) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i12 + ") is greater than size (" + i10 + ").");
    }

    public static void s() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void t() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
