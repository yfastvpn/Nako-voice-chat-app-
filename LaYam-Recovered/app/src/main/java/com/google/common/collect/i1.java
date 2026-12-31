package com.google.common.collect;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i1 {

    public class a extends e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Set f19573a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Set f19574b;

        /* JADX INFO: renamed from: com.google.common.collect.i1$a$a, reason: collision with other inner class name */
        public class C0104a extends com.google.common.collect.b {

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final Iterator f19575c;

            public C0104a() {
                this.f19575c = a.this.f19573a.iterator();
            }

            @Override // com.google.common.collect.b
            public Object a() {
                while (this.f19575c.hasNext()) {
                    Object next = this.f19575c.next();
                    if (a.this.f19574b.contains(next)) {
                        return next;
                    }
                }
                return b();
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Set set, Set set2) {
            super(null);
            this.f19573a = set;
            this.f19574b = set2;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public o1 iterator() {
            return new C0104a();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return this.f19573a.contains(obj) && this.f19574b.contains(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean containsAll(Collection collection) {
            return this.f19573a.containsAll(collection) && this.f19574b.containsAll(collection);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean isEmpty() {
            return Collections.disjoint(this.f19574b, this.f19573a);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            Iterator it = this.f19573a.iterator();
            int i10 = 0;
            while (it.hasNext()) {
                if (this.f19574b.contains(it.next())) {
                    i10++;
                }
            }
            return i10;
        }
    }

    public static class b extends l.a implements Set {
        public b(Set set, com.google.common.base.n nVar) {
            super(set, nVar);
        }

        @Override // java.util.Collection, java.util.Set
        public boolean equals(Object obj) {
            return i1.a(this, obj);
        }

        @Override // java.util.Collection, java.util.Set
        public int hashCode() {
            return i1.d(this);
        }
    }

    public static class c extends b implements SortedSet {
        public c(SortedSet sortedSet, com.google.common.base.n nVar) {
            super(sortedSet, nVar);
        }

        @Override // java.util.SortedSet
        public Comparator comparator() {
            return ((SortedSet) this.f19602a).comparator();
        }

        @Override // java.util.SortedSet
        public Object first() {
            return j0.i(this.f19602a.iterator(), this.f19603b);
        }

        @Override // java.util.SortedSet
        public SortedSet headSet(Object obj) {
            return new c(((SortedSet) this.f19602a).headSet(obj), this.f19603b);
        }

        @Override // java.util.SortedSet
        public Object last() {
            SortedSet sortedSetHeadSet = (SortedSet) this.f19602a;
            while (true) {
                Object objLast = sortedSetHeadSet.last();
                if (this.f19603b.apply(objLast)) {
                    return objLast;
                }
                sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
            }
        }

        @Override // java.util.SortedSet
        public SortedSet subSet(Object obj, Object obj2) {
            return new c(((SortedSet) this.f19602a).subSet(obj, obj2), this.f19603b);
        }

        @Override // java.util.SortedSet
        public SortedSet tailSet(Object obj) {
            return new c(((SortedSet) this.f19602a).tailSet(obj), this.f19603b);
        }
    }

    public static abstract class d extends AbstractSet {
        @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean removeAll(Collection collection) {
            return i1.i(this, collection);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean retainAll(Collection collection) {
            return super.retainAll((Collection) com.google.common.base.m.l(collection));
        }
    }

    public static abstract class e extends AbstractSet {
        public /* synthetic */ e(h1 h1Var) {
            this();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean add(Object obj) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean addAll(Collection collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean removeAll(Collection collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean retainAll(Collection collection) {
            throw new UnsupportedOperationException();
        }

        public e() {
        }
    }

    public static boolean a(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set2 = (Set) obj;
            try {
                return set.size() == set2.size() && set.containsAll(set2);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    public static Set b(Set set, com.google.common.base.n nVar) {
        if (set instanceof SortedSet) {
            return c((SortedSet) set, nVar);
        }
        if (!(set instanceof b)) {
            return new b((Set) com.google.common.base.m.l(set), (com.google.common.base.n) com.google.common.base.m.l(nVar));
        }
        b bVar = (b) set;
        return new b((Set) bVar.f19602a, com.google.common.base.o.b(bVar.f19603b, nVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static SortedSet c(SortedSet sortedSet, com.google.common.base.n nVar) {
        if (!(sortedSet instanceof b)) {
            return new c((SortedSet) com.google.common.base.m.l(sortedSet), (com.google.common.base.n) com.google.common.base.m.l(nVar));
        }
        b bVar = (b) sortedSet;
        return new c((SortedSet) bVar.f19602a, com.google.common.base.o.b(bVar.f19603b, nVar));
    }

    public static int d(Set set) {
        Iterator it = set.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i10 = ~(~(i10 + (next != null ? next.hashCode() : 0)));
        }
        return i10;
    }

    public static e e(Set set, Set set2) {
        com.google.common.base.m.m(set, "set1");
        com.google.common.base.m.m(set2, "set2");
        return new a(set, set2);
    }

    public static HashSet f() {
        return new HashSet();
    }

    public static HashSet g(int i10) {
        return new HashSet(m0.a(i10));
    }

    public static Set h() {
        return Collections.newSetFromMap(m0.i());
    }

    public static boolean i(Set set, Collection collection) {
        com.google.common.base.m.l(collection);
        if (collection instanceof q0) {
            collection = ((q0) collection).elementSet();
        }
        return (!(collection instanceof Set) || collection.size() <= set.size()) ? j(set, collection.iterator()) : j0.o(set.iterator(), collection);
    }

    public static boolean j(Set set, Iterator it) {
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= set.remove(it.next());
        }
        return zRemove;
    }
}
