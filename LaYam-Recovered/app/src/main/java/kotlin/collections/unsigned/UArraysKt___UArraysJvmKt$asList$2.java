package kotlin.collections.unsigned;

import java.util.RandomAccess;
import kotlin.collections.AbstractList;
import kotlin.collections.h;
import wd.a0;
import wd.z;

/* JADX INFO: loaded from: classes4.dex */
public final class UArraysKt___UArraysJvmKt$asList$2 extends AbstractList<z> implements RandomAccess {
    final /* synthetic */ long[] $this_asList;

    public UArraysKt___UArraysJvmKt$asList$2(long[] jArr) {
        this.$this_asList = jArr;
    }

    @Override // kotlin.collections.a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof z) {
            return m270containsVKZWuLQ(((z) obj).f());
        }
        return false;
    }

    /* JADX INFO: renamed from: contains-VKZWuLQ, reason: not valid java name */
    public boolean m270containsVKZWuLQ(long j10) {
        return a0.a(this.$this_asList, j10);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object get(int i10) {
        return z.a(m271getsVKNKU(i10));
    }

    /* JADX INFO: renamed from: get-s-VKNKU, reason: not valid java name */
    public long m271getsVKNKU(int i10) {
        return a0.b(this.$this_asList, i10);
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.a
    public int getSize() {
        return a0.c(this.$this_asList);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof z) {
            return m272indexOfVKZWuLQ(((z) obj).f());
        }
        return -1;
    }

    /* JADX INFO: renamed from: indexOf-VKZWuLQ, reason: not valid java name */
    public int m272indexOfVKZWuLQ(long j10) {
        return h.K(this.$this_asList, j10);
    }

    @Override // kotlin.collections.a, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return a0.d(this.$this_asList);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof z) {
            return m273lastIndexOfVKZWuLQ(((z) obj).f());
        }
        return -1;
    }

    /* JADX INFO: renamed from: lastIndexOf-VKZWuLQ, reason: not valid java name */
    public int m273lastIndexOfVKZWuLQ(long j10) {
        return h.R(this.$this_asList, j10);
    }
}
