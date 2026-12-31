package com.google.common.collect;

import com.google.common.primitives.Ints;
import java.io.Serializable;
import java.math.RoundingMode;
import java.util.AbstractList;
import java.util.AbstractSequentialList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Lists {

    public static class AbstractListWrapper<E> extends AbstractList<E> {
        final List<E> backingList;

        public AbstractListWrapper(List<E> list) {
            this.backingList = (List) com.google.common.base.m.l(list);
        }

        @Override // java.util.AbstractList, java.util.List
        public void add(int i10, E e10) {
            this.backingList.add(i10, e10);
        }

        @Override // java.util.AbstractList, java.util.List
        public boolean addAll(int i10, Collection<? extends E> collection) {
            return this.backingList.addAll(i10, collection);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean contains(@CheckForNull Object obj) {
            return this.backingList.contains(obj);
        }

        @Override // java.util.AbstractList, java.util.List
        public E get(int i10) {
            return this.backingList.get(i10);
        }

        @Override // java.util.AbstractList, java.util.List
        public E remove(int i10) {
            return this.backingList.remove(i10);
        }

        @Override // java.util.AbstractList, java.util.List
        public E set(int i10, E e10) {
            return this.backingList.set(i10, e10);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.backingList.size();
        }
    }

    public static final class CharSequenceAsList extends AbstractList<Character> {
        private final CharSequence sequence;

        public CharSequenceAsList(CharSequence charSequence) {
            this.sequence = charSequence;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.sequence.length();
        }

        @Override // java.util.AbstractList, java.util.List
        public Character get(int i10) {
            com.google.common.base.m.j(i10, size());
            return Character.valueOf(this.sequence.charAt(i10));
        }
    }

    public static class OnePlusArrayList<E> extends AbstractList<E> implements Serializable, RandomAccess {
        private static final long serialVersionUID = 0;
        final E first;
        final E[] rest;

        public OnePlusArrayList(E e10, E[] eArr) {
            this.first = e10;
            this.rest = (E[]) ((Object[]) com.google.common.base.m.l(eArr));
        }

        @Override // java.util.AbstractList, java.util.List
        public E get(int i10) {
            com.google.common.base.m.j(i10, size());
            return i10 == 0 ? this.first : this.rest[i10 - 1];
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return o8.a.c(this.rest.length, 1);
        }
    }

    public static class Partition<T> extends AbstractList<List<T>> {
        final List<T> list;
        final int size;

        public Partition(List<T> list, int i10) {
            this.list = list;
            this.size = i10;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean isEmpty() {
            return this.list.isEmpty();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return o8.a.b(this.list.size(), this.size, RoundingMode.CEILING);
        }

        @Override // java.util.AbstractList, java.util.List
        public List<T> get(int i10) {
            com.google.common.base.m.j(i10, size());
            int i11 = this.size;
            int i12 = i10 * i11;
            return this.list.subList(i12, Math.min(i11 + i12, this.list.size()));
        }
    }

    public static class RandomAccessListWrapper<E> extends AbstractListWrapper<E> implements RandomAccess {
        public RandomAccessListWrapper(List<E> list) {
            super(list);
        }
    }

    public static class RandomAccessPartition<T> extends Partition<T> implements RandomAccess {
        public RandomAccessPartition(List<T> list, int i10) {
            super(list, i10);
        }
    }

    public static class RandomAccessReverseList<T> extends ReverseList<T> implements RandomAccess {
        public RandomAccessReverseList(List<T> list) {
            super(list);
        }
    }

    public static class ReverseList<T> extends AbstractList<T> {
        private final List<T> forwardList;

        public class a implements ListIterator {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public boolean f19521a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ListIterator f19522b;

            public a(ListIterator listIterator) {
                this.f19522b = listIterator;
            }

            @Override // java.util.ListIterator
            public void add(Object obj) {
                this.f19522b.add(obj);
                this.f19522b.previous();
                this.f19521a = false;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public boolean hasNext() {
                return this.f19522b.hasPrevious();
            }

            @Override // java.util.ListIterator
            public boolean hasPrevious() {
                return this.f19522b.hasNext();
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public Object next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.f19521a = true;
                return this.f19522b.previous();
            }

            @Override // java.util.ListIterator
            public int nextIndex() {
                return ReverseList.this.reversePosition(this.f19522b.nextIndex());
            }

            @Override // java.util.ListIterator
            public Object previous() {
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.f19521a = true;
                return this.f19522b.next();
            }

            @Override // java.util.ListIterator
            public int previousIndex() {
                return nextIndex() - 1;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public void remove() {
                k.c(this.f19521a);
                this.f19522b.remove();
                this.f19521a = false;
            }

            @Override // java.util.ListIterator
            public void set(Object obj) {
                com.google.common.base.m.q(this.f19521a);
                this.f19522b.set(obj);
            }
        }

        public ReverseList(List<T> list) {
            this.forwardList = (List) com.google.common.base.m.l(list);
        }

        private int reverseIndex(int i10) {
            int size = size();
            com.google.common.base.m.j(i10, size);
            return (size - 1) - i10;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public int reversePosition(int i10) {
            int size = size();
            com.google.common.base.m.n(i10, size);
            return size - i10;
        }

        @Override // java.util.AbstractList, java.util.List
        public void add(int i10, T t10) {
            this.forwardList.add(reversePosition(i10), t10);
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public void clear() {
            this.forwardList.clear();
        }

        @Override // java.util.AbstractList, java.util.List
        public T get(int i10) {
            return this.forwardList.get(reverseIndex(i10));
        }

        public List<T> getForwardList() {
            return this.forwardList;
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
        public Iterator<T> iterator() {
            return listIterator();
        }

        @Override // java.util.AbstractList, java.util.List
        public ListIterator<T> listIterator(int i10) {
            return new a(this.forwardList.listIterator(reversePosition(i10)));
        }

        @Override // java.util.AbstractList, java.util.List
        public T remove(int i10) {
            return this.forwardList.remove(reverseIndex(i10));
        }

        @Override // java.util.AbstractList
        public void removeRange(int i10, int i11) {
            subList(i10, i11).clear();
        }

        @Override // java.util.AbstractList, java.util.List
        public T set(int i10, T t10) {
            return this.forwardList.set(reverseIndex(i10), t10);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.forwardList.size();
        }

        @Override // java.util.AbstractList, java.util.List
        public List<T> subList(int i10, int i11) {
            com.google.common.base.m.p(i10, i11, size());
            return Lists.o(this.forwardList.subList(reversePosition(i11), reversePosition(i10)));
        }
    }

    public static final class StringAsImmutableList extends ImmutableList<Character> {
        private final String string;

        public StringAsImmutableList(String str) {
            this.string = str;
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public int indexOf(@CheckForNull Object obj) {
            if (obj instanceof Character) {
                return this.string.indexOf(((Character) obj).charValue());
            }
            return -1;
        }

        @Override // com.google.common.collect.w
        public boolean isPartialView() {
            return false;
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public int lastIndexOf(@CheckForNull Object obj) {
            if (obj instanceof Character) {
                return this.string.lastIndexOf(((Character) obj).charValue());
            }
            return -1;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.string.length();
        }

        @Override // java.util.List
        public Character get(int i10) {
            com.google.common.base.m.j(i10, size());
            return Character.valueOf(this.string.charAt(i10));
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public ImmutableList<Character> subList(int i10, int i11) {
            com.google.common.base.m.p(i10, i11, size());
            return Lists.c(this.string.substring(i10, i11));
        }
    }

    public static class TransformingRandomAccessList<F, T> extends AbstractList<T> implements RandomAccess, Serializable {
        private static final long serialVersionUID = 0;
        final List<F> fromList;
        final com.google.common.base.f function;

        public class a extends n1 {
            public a(ListIterator listIterator) {
                super(listIterator);
            }

            @Override // com.google.common.collect.m1
            public Object a(Object obj) {
                return TransformingRandomAccessList.this.function.apply(obj);
            }
        }

        public TransformingRandomAccessList(List<F> list, com.google.common.base.f fVar) {
            this.fromList = (List) com.google.common.base.m.l(list);
            this.function = (com.google.common.base.f) com.google.common.base.m.l(fVar);
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public void clear() {
            this.fromList.clear();
        }

        @Override // java.util.AbstractList, java.util.List
        public T get(int i10) {
            return (T) this.function.apply(this.fromList.get(i10));
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean isEmpty() {
            return this.fromList.isEmpty();
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
        public Iterator<T> iterator() {
            return listIterator();
        }

        @Override // java.util.AbstractList, java.util.List
        public ListIterator<T> listIterator(int i10) {
            return new a(this.fromList.listIterator(i10));
        }

        @Override // java.util.AbstractList, java.util.List
        public T remove(int i10) {
            return (T) this.function.apply(this.fromList.remove(i10));
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.fromList.size();
        }
    }

    public static class TransformingSequentialList<F, T> extends AbstractSequentialList<T> implements Serializable {
        private static final long serialVersionUID = 0;
        final List<F> fromList;
        final com.google.common.base.f function;

        public class a extends n1 {
            public a(ListIterator listIterator) {
                super(listIterator);
            }

            @Override // com.google.common.collect.m1
            public Object a(Object obj) {
                return TransformingSequentialList.this.function.apply(obj);
            }
        }

        public TransformingSequentialList(List<F> list, com.google.common.base.f fVar) {
            this.fromList = (List) com.google.common.base.m.l(list);
            this.function = (com.google.common.base.f) com.google.common.base.m.l(fVar);
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public void clear() {
            this.fromList.clear();
        }

        @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
        public ListIterator<T> listIterator(int i10) {
            return new a(this.fromList.listIterator(i10));
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.fromList.size();
        }
    }

    public static class TwoPlusArrayList<E> extends AbstractList<E> implements Serializable, RandomAccess {
        private static final long serialVersionUID = 0;
        final E first;
        final E[] rest;
        final E second;

        public TwoPlusArrayList(E e10, E e11, E[] eArr) {
            this.first = e10;
            this.second = e11;
            this.rest = (E[]) ((Object[]) com.google.common.base.m.l(eArr));
        }

        @Override // java.util.AbstractList, java.util.List
        public E get(int i10) {
            if (i10 == 0) {
                return this.first;
            }
            if (i10 == 1) {
                return this.second;
            }
            com.google.common.base.m.j(i10, size());
            return this.rest[i10 - 2];
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return o8.a.c(this.rest.length, 2);
        }
    }

    public static boolean a(List list, int i10, Iterable iterable) {
        ListIterator listIterator = list.listIterator(i10);
        Iterator it = iterable.iterator();
        boolean z10 = false;
        while (it.hasNext()) {
            listIterator.add(it.next());
            z10 = true;
        }
        return z10;
    }

    public static List b(Iterable iterable) {
        return (List) iterable;
    }

    public static ImmutableList c(String str) {
        return new StringAsImmutableList((String) com.google.common.base.m.l(str));
    }

    public static int d(int i10) {
        k.b(i10, "arraySize");
        return Ints.j(((long) i10) + 5 + ((long) (i10 / 10)));
    }

    public static boolean e(List list, Object obj) {
        if (obj == com.google.common.base.m.l(list)) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        List list2 = (List) obj;
        int size = list.size();
        if (size != list2.size()) {
            return false;
        }
        if (!(list instanceof RandomAccess) || !(list2 instanceof RandomAccess)) {
            return j0.f(list.iterator(), list2.iterator());
        }
        for (int i10 = 0; i10 < size; i10++) {
            if (!com.google.common.base.j.a(list.get(i10), list2.get(i10))) {
                return false;
            }
        }
        return true;
    }

    public static int f(List list) {
        Iterator it = list.iterator();
        int i10 = 1;
        while (it.hasNext()) {
            Object next = it.next();
            i10 = ~(~((i10 * 31) + (next == null ? 0 : next.hashCode())));
        }
        return i10;
    }

    public static int g(List list, Object obj) {
        if (list instanceof RandomAccess) {
            return h(list, obj);
        }
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            if (com.google.common.base.j.a(obj, listIterator.next())) {
                return listIterator.previousIndex();
            }
        }
        return -1;
    }

    public static int h(List list, Object obj) {
        int size = list.size();
        int i10 = 0;
        if (obj == null) {
            while (i10 < size) {
                if (list.get(i10) == null) {
                    return i10;
                }
                i10++;
            }
            return -1;
        }
        while (i10 < size) {
            if (obj.equals(list.get(i10))) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public static int i(List list, Object obj) {
        if (list instanceof RandomAccess) {
            return j(list, obj);
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            if (com.google.common.base.j.a(obj, listIterator.previous())) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    public static int j(List list, Object obj) {
        if (obj == null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                if (list.get(size) == null) {
                    return size;
                }
            }
            return -1;
        }
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            if (obj.equals(list.get(size2))) {
                return size2;
            }
        }
        return -1;
    }

    public static ListIterator k(List list, int i10) {
        return new AbstractListWrapper(list).listIterator(i10);
    }

    public static ArrayList l() {
        return new ArrayList();
    }

    public static ArrayList m(Iterator it) {
        ArrayList arrayListL = l();
        j0.a(arrayListL, it);
        return arrayListL;
    }

    public static ArrayList n(Object... objArr) {
        com.google.common.base.m.l(objArr);
        ArrayList arrayList = new ArrayList(d(objArr.length));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public static List o(List list) {
        if (list instanceof ImmutableList) {
            return ((ImmutableList) list).reverse();
        }
        if (list instanceof ReverseList) {
            return ((ReverseList) list).getForwardList();
        }
        return list instanceof RandomAccess ? new RandomAccessReverseList(list) : new ReverseList(list);
    }

    public static List p(List list, int i10, int i11) {
        return (list instanceof RandomAccess ? new RandomAccessListWrapper<Object>(list) { // from class: com.google.common.collect.Lists.1
            private static final long serialVersionUID = 0;

            @Override // java.util.AbstractList, java.util.List
            public ListIterator<Object> listIterator(int i12) {
                return this.backingList.listIterator(i12);
            }
        } : new AbstractListWrapper<Object>(list) { // from class: com.google.common.collect.Lists.2
            private static final long serialVersionUID = 0;

            @Override // java.util.AbstractList, java.util.List
            public ListIterator<Object> listIterator(int i12) {
                return this.backingList.listIterator(i12);
            }
        }).subList(i10, i11);
    }
}
