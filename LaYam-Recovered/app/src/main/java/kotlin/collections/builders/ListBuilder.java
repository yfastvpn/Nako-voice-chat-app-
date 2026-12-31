package kotlin.collections.builders;

import ge.c;
import java.io.NotSerializableException;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import kotlin.collections.AbstractMutableList;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.l;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class ListBuilder<E> extends AbstractMutableList<E> implements List<E>, RandomAccess, Serializable, c {
    private static final a Companion = new a(null);
    private static final ListBuilder Empty;
    private E[] array;
    private final ListBuilder<E> backing;
    private boolean isReadOnly;
    private int length;
    private int offset;
    private final ListBuilder<E> root;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    public static final class b implements ListIterator, ge.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ListBuilder f28770a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f28771b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f28772c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f28773d;

        public b(ListBuilder list, int i10) {
            p.h(list, "list");
            this.f28770a = list;
            this.f28771b = i10;
            this.f28772c = -1;
            this.f28773d = ((AbstractList) list).modCount;
        }

        public final void a() {
            if (((AbstractList) this.f28770a).modCount != this.f28773d) {
                throw new ConcurrentModificationException();
            }
        }

        @Override // java.util.ListIterator
        public void add(Object obj) {
            a();
            ListBuilder listBuilder = this.f28770a;
            int i10 = this.f28771b;
            this.f28771b = i10 + 1;
            listBuilder.add(i10, obj);
            this.f28772c = -1;
            this.f28773d = ((AbstractList) this.f28770a).modCount;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public boolean hasNext() {
            return this.f28771b < this.f28770a.length;
        }

        @Override // java.util.ListIterator
        public boolean hasPrevious() {
            return this.f28771b > 0;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public Object next() {
            a();
            if (this.f28771b >= this.f28770a.length) {
                throw new NoSuchElementException();
            }
            int i10 = this.f28771b;
            this.f28771b = i10 + 1;
            this.f28772c = i10;
            return this.f28770a.array[this.f28770a.offset + this.f28772c];
        }

        @Override // java.util.ListIterator
        public int nextIndex() {
            return this.f28771b;
        }

        @Override // java.util.ListIterator
        public Object previous() {
            a();
            int i10 = this.f28771b;
            if (i10 <= 0) {
                throw new NoSuchElementException();
            }
            int i11 = i10 - 1;
            this.f28771b = i11;
            this.f28772c = i11;
            return this.f28770a.array[this.f28770a.offset + this.f28772c];
        }

        @Override // java.util.ListIterator
        public int previousIndex() {
            return this.f28771b - 1;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public void remove() {
            a();
            int i10 = this.f28772c;
            if (i10 == -1) {
                throw new IllegalStateException("Call next() or previous() before removing element from the iterator.".toString());
            }
            this.f28770a.remove(i10);
            this.f28771b = this.f28772c;
            this.f28772c = -1;
            this.f28773d = ((AbstractList) this.f28770a).modCount;
        }

        @Override // java.util.ListIterator
        public void set(Object obj) {
            a();
            int i10 = this.f28772c;
            if (i10 == -1) {
                throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.".toString());
            }
            this.f28770a.set(i10, obj);
        }
    }

    static {
        ListBuilder listBuilder = new ListBuilder(0);
        listBuilder.isReadOnly = true;
        Empty = listBuilder;
    }

    private ListBuilder(E[] eArr, int i10, int i11, boolean z10, ListBuilder<E> listBuilder, ListBuilder<E> listBuilder2) {
        this.array = eArr;
        this.offset = i10;
        this.length = i11;
        this.isReadOnly = z10;
        this.backing = listBuilder;
        this.root = listBuilder2;
        if (listBuilder != null) {
            ((AbstractList) this).modCount = ((AbstractList) listBuilder).modCount;
        }
    }

    private final void addAllInternal(int i10, Collection<? extends E> collection, int i11) {
        registerModification();
        ListBuilder<E> listBuilder = this.backing;
        if (listBuilder != null) {
            listBuilder.addAllInternal(i10, collection, i11);
            this.array = this.backing.array;
            this.length += i11;
        } else {
            insertAtInternal(i10, i11);
            Iterator<? extends E> it = collection.iterator();
            for (int i12 = 0; i12 < i11; i12++) {
                this.array[i10 + i12] = it.next();
            }
        }
    }

    private final void addAtInternal(int i10, E e10) {
        registerModification();
        ListBuilder<E> listBuilder = this.backing;
        if (listBuilder == null) {
            insertAtInternal(i10, 1);
            this.array[i10] = e10;
        } else {
            listBuilder.addAtInternal(i10, e10);
            this.array = this.backing.array;
            this.length++;
        }
    }

    private final void checkForComodification() {
        ListBuilder<E> listBuilder = this.root;
        if (listBuilder != null && ((AbstractList) listBuilder).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    private final void checkIsMutable() {
        if (isEffectivelyReadOnly()) {
            throw new UnsupportedOperationException();
        }
    }

    private final boolean contentEquals(List<?> list) {
        return xd.b.h(this.array, this.offset, this.length, list);
    }

    private final void ensureCapacityInternal(int i10) {
        if (i10 < 0) {
            throw new OutOfMemoryError();
        }
        E[] eArr = this.array;
        if (i10 > eArr.length) {
            this.array = (E[]) xd.b.e(this.array, kotlin.collections.AbstractList.Companion.e(eArr.length, i10));
        }
    }

    private final void ensureExtraCapacity(int i10) {
        ensureCapacityInternal(this.length + i10);
    }

    private final void insertAtInternal(int i10, int i11) {
        ensureExtraCapacity(i11);
        E[] eArr = this.array;
        ArraysKt___ArraysJvmKt.f(eArr, eArr, i10 + i11, i10, this.offset + this.length);
        this.length += i11;
    }

    private final boolean isEffectivelyReadOnly() {
        ListBuilder<E> listBuilder;
        return this.isReadOnly || ((listBuilder = this.root) != null && listBuilder.isReadOnly);
    }

    private final void registerModification() {
        ((AbstractList) this).modCount++;
    }

    private final E removeAtInternal(int i10) {
        registerModification();
        ListBuilder<E> listBuilder = this.backing;
        if (listBuilder != null) {
            E eRemoveAtInternal = listBuilder.removeAtInternal(i10);
            this.length--;
            return eRemoveAtInternal;
        }
        E[] eArr = this.array;
        E e10 = eArr[i10];
        ArraysKt___ArraysJvmKt.f(eArr, eArr, i10, i10 + 1, this.offset + this.length);
        xd.b.f(this.array, (this.offset + this.length) - 1);
        this.length--;
        return e10;
    }

    private final void removeRangeInternal(int i10, int i11) {
        if (i11 > 0) {
            registerModification();
        }
        ListBuilder<E> listBuilder = this.backing;
        if (listBuilder != null) {
            listBuilder.removeRangeInternal(i10, i11);
        } else {
            E[] eArr = this.array;
            ArraysKt___ArraysJvmKt.f(eArr, eArr, i10, i10 + i11, this.length);
            E[] eArr2 = this.array;
            int i12 = this.length;
            xd.b.g(eArr2, i12 - i11, i12);
        }
        this.length -= i11;
    }

    private final int retainOrRemoveAllInternal(int i10, int i11, Collection<? extends E> collection, boolean z10) {
        int iRetainOrRemoveAllInternal;
        ListBuilder<E> listBuilder = this.backing;
        if (listBuilder != null) {
            iRetainOrRemoveAllInternal = listBuilder.retainOrRemoveAllInternal(i10, i11, collection, z10);
        } else {
            int i12 = 0;
            int i13 = 0;
            while (i12 < i11) {
                int i14 = i10 + i12;
                if (collection.contains(this.array[i14]) == z10) {
                    E[] eArr = this.array;
                    i12++;
                    eArr[i13 + i10] = eArr[i14];
                    i13++;
                } else {
                    i12++;
                }
            }
            int i15 = i11 - i13;
            E[] eArr2 = this.array;
            ArraysKt___ArraysJvmKt.f(eArr2, eArr2, i10 + i13, i11 + i10, this.length);
            E[] eArr3 = this.array;
            int i16 = this.length;
            xd.b.g(eArr3, i16 - i15, i16);
            iRetainOrRemoveAllInternal = i15;
        }
        if (iRetainOrRemoveAllInternal > 0) {
            registerModification();
        }
        this.length -= iRetainOrRemoveAllInternal;
        return iRetainOrRemoveAllInternal;
    }

    private final Object writeReplace() throws NotSerializableException {
        if (isEffectivelyReadOnly()) {
            return new xd.g(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(E e10) {
        checkIsMutable();
        checkForComodification();
        addAtInternal(this.offset + this.length, e10);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection<? extends E> elements) {
        p.h(elements, "elements");
        checkIsMutable();
        checkForComodification();
        int size = elements.size();
        addAllInternal(this.offset + this.length, elements, size);
        return size > 0;
    }

    public final List<E> build() {
        if (this.backing != null) {
            throw new IllegalStateException();
        }
        checkIsMutable();
        this.isReadOnly = true;
        return this.length > 0 ? this : Empty;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        checkIsMutable();
        checkForComodification();
        removeRangeInternal(this.offset, this.length);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        checkForComodification();
        return obj == this || ((obj instanceof List) && contentEquals((List) obj));
    }

    @Override // java.util.AbstractList, java.util.List
    public E get(int i10) {
        checkForComodification();
        kotlin.collections.AbstractList.Companion.b(i10, this.length);
        return this.array[this.offset + i10];
    }

    @Override // kotlin.collections.AbstractMutableList
    public int getSize() {
        checkForComodification();
        return this.length;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        checkForComodification();
        return xd.b.i(this.array, this.offset, this.length);
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object obj) {
        checkForComodification();
        for (int i10 = 0; i10 < this.length; i10++) {
            if (p.c(this.array[this.offset + i10], obj)) {
                return i10;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        checkForComodification();
        return this.length == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator<E> iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public int lastIndexOf(Object obj) {
        checkForComodification();
        for (int i10 = this.length - 1; i10 >= 0; i10--) {
            if (p.c(this.array[this.offset + i10], obj)) {
                return i10;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator<E> listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean remove(Object obj) {
        checkIsMutable();
        checkForComodification();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            remove(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean removeAll(Collection<? extends Object> elements) {
        p.h(elements, "elements");
        checkIsMutable();
        checkForComodification();
        return retainOrRemoveAllInternal(this.offset, this.length, elements, false) > 0;
    }

    @Override // kotlin.collections.AbstractMutableList
    public E removeAt(int i10) {
        checkIsMutable();
        checkForComodification();
        kotlin.collections.AbstractList.Companion.b(i10, this.length);
        return removeAtInternal(this.offset + i10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean retainAll(Collection<? extends Object> elements) {
        p.h(elements, "elements");
        checkIsMutable();
        checkForComodification();
        return retainOrRemoveAllInternal(this.offset, this.length, elements, true) > 0;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public E set(int i10, E e10) {
        checkIsMutable();
        checkForComodification();
        kotlin.collections.AbstractList.Companion.b(i10, this.length);
        E[] eArr = this.array;
        int i11 = this.offset;
        E e11 = eArr[i11 + i10];
        eArr[i11 + i10] = e10;
        return e11;
    }

    @Override // java.util.AbstractList, java.util.List
    public List<E> subList(int i10, int i11) {
        kotlin.collections.AbstractList.Companion.d(i10, i11, this.length);
        E[] eArr = this.array;
        int i12 = this.offset + i10;
        int i13 = i11 - i10;
        boolean z10 = this.isReadOnly;
        ListBuilder<E> listBuilder = this.root;
        return new ListBuilder(eArr, i12, i13, z10, this, listBuilder == null ? this : listBuilder);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public <T> T[] toArray(T[] destination) {
        p.h(destination, "destination");
        checkForComodification();
        int length = destination.length;
        int i10 = this.length;
        if (length >= i10) {
            E[] eArr = this.array;
            int i11 = this.offset;
            ArraysKt___ArraysJvmKt.f(eArr, destination, 0, i11, i10 + i11);
            return (T[]) l.f(this.length, destination);
        }
        E[] eArr2 = this.array;
        int i12 = this.offset;
        T[] tArr = (T[]) Arrays.copyOfRange(eArr2, i12, i10 + i12, destination.getClass());
        p.g(tArr, "copyOfRange(...)");
        return tArr;
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        checkForComodification();
        return xd.b.j(this.array, this.offset, this.length, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator<E> listIterator(int i10) {
        checkForComodification();
        kotlin.collections.AbstractList.Companion.c(i10, this.length);
        return new b(this, i10);
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public void add(int i10, E e10) {
        checkIsMutable();
        checkForComodification();
        kotlin.collections.AbstractList.Companion.c(i10, this.length);
        addAtInternal(this.offset + i10, e10);
    }

    @Override // java.util.AbstractList, java.util.List
    public boolean addAll(int i10, Collection<? extends E> elements) {
        p.h(elements, "elements");
        checkIsMutable();
        checkForComodification();
        kotlin.collections.AbstractList.Companion.c(i10, this.length);
        int size = elements.size();
        addAllInternal(this.offset + i10, elements, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public Object[] toArray() {
        checkForComodification();
        E[] eArr = this.array;
        int i10 = this.offset;
        return ArraysKt___ArraysJvmKt.j(eArr, i10, this.length + i10);
    }

    public ListBuilder() {
        this(10);
    }

    public ListBuilder(int i10) {
        this(xd.b.d(i10), 0, 0, false, null, null);
    }
}
