package kotlin.collections;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class a0 implements Iterator, ge.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Iterator f28765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28766b;

    public a0(Iterator iterator) {
        kotlin.jvm.internal.p.h(iterator, "iterator");
        this.f28765a = iterator;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final y next() {
        int i10 = this.f28766b;
        this.f28766b = i10 + 1;
        if (i10 < 0) {
            m.t();
        }
        return new y(i10, this.f28765a.next());
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f28765a.hasNext();
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
