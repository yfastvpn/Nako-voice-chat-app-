package kotlin.collections.unsigned;

import java.util.RandomAccess;
import kotlin.collections.AbstractList;
import kotlin.collections.h;
import wd.x;
import wd.y;

/* JADX INFO: loaded from: classes4.dex */
public final class UArraysKt___UArraysJvmKt$asList$1 extends AbstractList<x> implements RandomAccess {
    final /* synthetic */ int[] $this_asList;

    public UArraysKt___UArraysJvmKt$asList$1(int[] iArr) {
        this.$this_asList = iArr;
    }

    @Override // kotlin.collections.a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof x) {
            return m266containsWZ4Q5Ns(((x) obj).f());
        }
        return false;
    }

    /* JADX INFO: renamed from: contains-WZ4Q5Ns, reason: not valid java name */
    public boolean m266containsWZ4Q5Ns(int i10) {
        return y.a(this.$this_asList, i10);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object get(int i10) {
        return x.a(m267getpVg5ArA(i10));
    }

    /* JADX INFO: renamed from: get-pVg5ArA, reason: not valid java name */
    public int m267getpVg5ArA(int i10) {
        return y.b(this.$this_asList, i10);
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.a
    public int getSize() {
        return y.c(this.$this_asList);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof x) {
            return m268indexOfWZ4Q5Ns(((x) obj).f());
        }
        return -1;
    }

    /* JADX INFO: renamed from: indexOf-WZ4Q5Ns, reason: not valid java name */
    public int m268indexOfWZ4Q5Ns(int i10) {
        return h.J(this.$this_asList, i10);
    }

    @Override // kotlin.collections.a, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return y.d(this.$this_asList);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof x) {
            return m269lastIndexOfWZ4Q5Ns(((x) obj).f());
        }
        return -1;
    }

    /* JADX INFO: renamed from: lastIndexOf-WZ4Q5Ns, reason: not valid java name */
    public int m269lastIndexOfWZ4Q5Ns(int i10) {
        return h.Q(this.$this_asList, i10);
    }
}
