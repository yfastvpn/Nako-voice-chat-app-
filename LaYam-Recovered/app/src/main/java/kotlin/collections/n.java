package kotlin.collections;

import java.util.Collection;

/* JADX INFO: loaded from: classes4.dex */
public abstract class n extends m {
    public static int u(Iterable iterable, int i10) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        return iterable instanceof Collection ? ((Collection) iterable).size() : i10;
    }

    public static final Integer v(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (iterable instanceof Collection) {
            return Integer.valueOf(((Collection) iterable).size());
        }
        return null;
    }
}
