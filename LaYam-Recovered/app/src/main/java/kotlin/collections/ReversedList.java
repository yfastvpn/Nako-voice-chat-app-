package kotlin.collections;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes4.dex */
final class ReversedList<T> extends AbstractMutableList<T> {
    private final List<T> delegate;

    public static final class a implements ListIterator, ge.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ListIterator f28758a;

        public a(int i10) {
            this.f28758a = ReversedList.this.delegate.listIterator(s.L(ReversedList.this, i10));
        }

        @Override // java.util.ListIterator
        public void add(Object obj) {
            this.f28758a.add(obj);
            this.f28758a.previous();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public boolean hasNext() {
            return this.f28758a.hasPrevious();
        }

        @Override // java.util.ListIterator
        public boolean hasPrevious() {
            return this.f28758a.hasNext();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public Object next() {
            return this.f28758a.previous();
        }

        @Override // java.util.ListIterator
        public int nextIndex() {
            return s.K(ReversedList.this, this.f28758a.previousIndex());
        }

        @Override // java.util.ListIterator
        public Object previous() {
            return this.f28758a.next();
        }

        @Override // java.util.ListIterator
        public int previousIndex() {
            return s.K(ReversedList.this, this.f28758a.nextIndex());
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public void remove() {
            this.f28758a.remove();
        }

        @Override // java.util.ListIterator
        public void set(Object obj) {
            this.f28758a.set(obj);
        }
    }

    public ReversedList(List<T> delegate) {
        kotlin.jvm.internal.p.h(delegate, "delegate");
        this.delegate = delegate;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public void add(int i10, T t10) {
        this.delegate.add(s.L(this, i10), t10);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        this.delegate.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public T get(int i10) {
        return this.delegate.get(s.J(this, i10));
    }

    @Override // kotlin.collections.AbstractMutableList
    public int getSize() {
        return this.delegate.size();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator<T> iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator<T> listIterator() {
        return listIterator(0);
    }

    @Override // kotlin.collections.AbstractMutableList
    public T removeAt(int i10) {
        return this.delegate.remove(s.J(this, i10));
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public T set(int i10, T t10) {
        return this.delegate.set(s.J(this, i10), t10);
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator<T> listIterator(int i10) {
        return new a(i10);
    }
}
