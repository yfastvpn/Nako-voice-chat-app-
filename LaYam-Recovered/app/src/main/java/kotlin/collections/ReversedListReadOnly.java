package kotlin.collections;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes4.dex */
class ReversedListReadOnly<T> extends AbstractList<T> {
    private final List<T> delegate;

    public static final class a implements ListIterator, ge.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ListIterator f28760a;

        public a(int i10) {
            this.f28760a = ReversedListReadOnly.this.delegate.listIterator(s.L(ReversedListReadOnly.this, i10));
        }

        @Override // java.util.ListIterator
        public void add(Object obj) {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public boolean hasNext() {
            return this.f28760a.hasPrevious();
        }

        @Override // java.util.ListIterator
        public boolean hasPrevious() {
            return this.f28760a.hasNext();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public Object next() {
            return this.f28760a.previous();
        }

        @Override // java.util.ListIterator
        public int nextIndex() {
            return s.K(ReversedListReadOnly.this, this.f28760a.previousIndex());
        }

        @Override // java.util.ListIterator
        public Object previous() {
            return this.f28760a.next();
        }

        @Override // java.util.ListIterator
        public int previousIndex() {
            return s.K(ReversedListReadOnly.this, this.f28760a.nextIndex());
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        @Override // java.util.ListIterator
        public void set(Object obj) {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ReversedListReadOnly(List<? extends T> delegate) {
        kotlin.jvm.internal.p.h(delegate, "delegate");
        this.delegate = delegate;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public T get(int i10) {
        return this.delegate.get(s.J(this, i10));
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.a
    public int getSize() {
        return this.delegate.size();
    }

    @Override // kotlin.collections.AbstractList, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator<T> iterator() {
        return listIterator(0);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public ListIterator<T> listIterator() {
        return listIterator(0);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public ListIterator<T> listIterator(int i10) {
        return new a(i10);
    }
}
