package kotlin.collections;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class s extends r {
    public static final int J(List list, int i10) {
        if (new le.i(0, m.m(list)).f(i10)) {
            return m.m(list) - i10;
        }
        throw new IndexOutOfBoundsException("Element index " + i10 + " must be in range [" + new le.i(0, m.m(list)) + "].");
    }

    public static final int K(List list, int i10) {
        return m.m(list) - i10;
    }

    public static final int L(List list, int i10) {
        if (new le.i(0, list.size()).f(i10)) {
            return list.size() - i10;
        }
        throw new IndexOutOfBoundsException("Position index " + i10 + " must be in range [" + new le.i(0, list.size()) + "].");
    }
}
