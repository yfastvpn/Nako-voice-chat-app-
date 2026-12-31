package kotlin.collections;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes4.dex */
public final class MovingSubList<E> extends AbstractList<E> implements RandomAccess {
    private int _size;
    private int fromIndex;
    private final List<E> list;

    /* JADX WARN: Multi-variable type inference failed */
    public MovingSubList(List<? extends E> list) {
        kotlin.jvm.internal.p.h(list, "list");
        this.list = list;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public E get(int i10) {
        AbstractList.Companion.b(i10, this._size);
        return this.list.get(this.fromIndex + i10);
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.a
    public int getSize() {
        return this._size;
    }

    public final void move(int i10, int i11) {
        AbstractList.Companion.d(i10, i11, this.list.size());
        this.fromIndex = i10;
        this._size = i11 - i10;
    }
}
