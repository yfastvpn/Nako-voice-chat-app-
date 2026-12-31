package com.google.common.collect;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.NavigableSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e0 extends f0 implements NavigableSet, k1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final transient Comparator f19568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient e0 f19569c;

    public static final class a extends c0.a {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final Comparator f19570f;

        public a(Comparator comparator) {
            this.f19570f = (Comparator) com.google.common.base.m.l(comparator);
        }

        @Override // com.google.common.collect.c0.a
        /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
        public a i(Object obj) {
            super.i(obj);
            return this;
        }

        public a m(Object... objArr) {
            super.j(objArr);
            return this;
        }

        public e0 n() {
            e0 e0VarL = e0.l(this.f19570f, this.f19648b, this.f19647a);
            this.f19648b = e0VarL.size();
            this.f19649c = true;
            return e0VarL;
        }
    }

    public static class b implements Serializable {
        private static final long serialVersionUID = 0;
        final Comparator<Object> comparator;
        final Object[] elements;

        public b(Comparator comparator, Object[] objArr) {
            this.comparator = comparator;
            this.elements = objArr;
        }

        public Object readResolve() {
            return new a(this.comparator).m(this.elements).n();
        }
    }

    public e0(Comparator comparator) {
        this.f19568b = comparator;
    }

    public static e0 l(Comparator comparator, int i10, Object... objArr) {
        if (i10 == 0) {
            return o(comparator);
        }
        t0.c(objArr, i10);
        Arrays.sort(objArr, 0, i10, comparator);
        int i11 = 1;
        for (int i12 = 1; i12 < i10; i12++) {
            Object obj = objArr[i12];
            if (comparator.compare(obj, objArr[i11 - 1]) != 0) {
                objArr[i11] = obj;
                i11++;
            }
        }
        Arrays.fill(objArr, i11, i10, (Object) null);
        if (i11 < objArr.length / 2) {
            objArr = Arrays.copyOf(objArr, i11);
        }
        return new c1(ImmutableList.asImmutableList(objArr, i11), comparator);
    }

    public static c1 o(Comparator comparator) {
        return u0.b().equals(comparator) ? c1.f19560e : new c1(ImmutableList.of(), comparator);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static int z(Comparator comparator, Object obj, Object obj2) {
        return comparator.compare(obj, obj2);
    }

    @Override // java.util.SortedSet, com.google.common.collect.k1
    public Comparator comparator() {
        return this.f19568b;
    }

    public abstract Object first();

    public abstract Object last();

    public abstract e0 m();

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public e0 descendingSet() {
        e0 e0Var = this.f19569c;
        if (e0Var != null) {
            return e0Var;
        }
        e0 e0VarM = m();
        this.f19569c = e0VarM;
        e0VarM.f19569c = this;
        return e0VarM;
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public e0 headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public e0 headSet(Object obj, boolean z10) {
        return r(com.google.common.base.m.l(obj), z10);
    }

    public abstract e0 r(Object obj, boolean z10);

    @Override // java.util.NavigableSet, java.util.SortedSet
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public e0 subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public e0 subSet(Object obj, boolean z10, Object obj2, boolean z11) {
        com.google.common.base.m.l(obj);
        com.google.common.base.m.l(obj2);
        com.google.common.base.m.d(this.f19568b.compare(obj, obj2) <= 0);
        return u(obj, z10, obj2, z11);
    }

    public abstract e0 u(Object obj, boolean z10, Object obj2, boolean z11);

    @Override // java.util.NavigableSet, java.util.SortedSet
    /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
    public e0 tailSet(Object obj) {
        return tailSet(obj, true);
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
    public e0 tailSet(Object obj, boolean z10) {
        return x(com.google.common.base.m.l(obj), z10);
    }

    @Override // com.google.common.collect.c0, com.google.common.collect.w
    public Object writeReplace() {
        return new b(this.f19568b, toArray());
    }

    public abstract e0 x(Object obj, boolean z10);

    public int y(Object obj, Object obj2) {
        return z(this.f19568b, obj, obj2);
    }
}
