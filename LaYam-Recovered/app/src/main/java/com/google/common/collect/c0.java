package com.google.common.collect;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c0 extends w implements Set {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient ImmutableList f19557a;

    public static class a extends w.a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Object[] f19558d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f19559e;

        public a() {
            super(4);
        }

        public a i(Object obj) {
            com.google.common.base.m.l(obj);
            if (this.f19558d != null && c0.a(this.f19648b) <= this.f19558d.length) {
                k(obj);
                return this;
            }
            this.f19558d = null;
            super.e(obj);
            return this;
        }

        public a j(Object... objArr) {
            if (this.f19558d != null) {
                for (Object obj : objArr) {
                    i(obj);
                }
            } else {
                super.f(objArr);
            }
            return this;
        }

        public final void k(Object obj) {
            Objects.requireNonNull(this.f19558d);
            int length = this.f19558d.length - 1;
            int iHashCode = obj.hashCode();
            int iB = v.b(iHashCode);
            while (true) {
                int i10 = iB & length;
                Object[] objArr = this.f19558d;
                Object obj2 = objArr[i10];
                if (obj2 == null) {
                    objArr[i10] = obj;
                    this.f19559e += iHashCode;
                    super.e(obj);
                    return;
                } else if (obj2.equals(obj)) {
                    return;
                } else {
                    iB = i10 + 1;
                }
            }
        }
    }

    public static class b implements Serializable {
        private static final long serialVersionUID = 0;
        final Object[] elements;

        public b(Object[] objArr) {
            this.elements = objArr;
        }

        public Object readResolve() {
            return c0.d(this.elements);
        }
    }

    public static int a(int i10) {
        int iMax = Math.max(i10, 2);
        if (iMax >= 751619276) {
            com.google.common.base.m.e(iMax < 1073741824, "collection too large");
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static c0 b(int i10, Object... objArr) {
        if (i10 == 0) {
            return g();
        }
        if (i10 == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return h(obj);
        }
        int iA = a(i10);
        Object[] objArr2 = new Object[iA];
        int i11 = iA - 1;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 0; i14 < i10; i14++) {
            Object objA = t0.a(objArr[i14], i14);
            int iHashCode = objA.hashCode();
            int iB = v.b(iHashCode);
            while (true) {
                int i15 = iB & i11;
                Object obj2 = objArr2[i15];
                if (obj2 == null) {
                    objArr[i13] = objA;
                    objArr2[i15] = objA;
                    i12 += iHashCode;
                    i13++;
                    break;
                }
                if (obj2.equals(objA)) {
                    break;
                }
                iB++;
            }
        }
        Arrays.fill(objArr, i13, i10, (Object) null);
        if (i13 == 1) {
            Object obj3 = objArr[0];
            Objects.requireNonNull(obj3);
            return new j1(obj3);
        }
        if (a(i13) < iA / 2) {
            return b(i13, objArr);
        }
        if (k(i13, objArr.length)) {
            objArr = Arrays.copyOf(objArr, i13);
        }
        return new b1(objArr, i12, objArr2, i11, i13);
    }

    public static c0 c(Collection collection) {
        if ((collection instanceof c0) && !(collection instanceof SortedSet)) {
            c0 c0Var = (c0) collection;
            if (!c0Var.isPartialView()) {
                return c0Var;
            }
        }
        Object[] array = collection.toArray();
        return b(array.length, array);
    }

    public static c0 d(Object[] objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? b(objArr.length, (Object[]) objArr.clone()) : h(objArr[0]);
        }
        return g();
    }

    public static c0 g() {
        return b1.f19551h;
    }

    public static c0 h(Object obj) {
        return new j1(obj);
    }

    public static c0 i(Object obj, Object obj2) {
        return b(2, obj, obj2);
    }

    public static c0 j(Object obj, Object obj2, Object obj3) {
        return b(3, obj, obj2, obj3);
    }

    public static boolean k(int i10, int i11) {
        return i10 < (i11 >> 1) + (i11 >> 2);
    }

    @Override // com.google.common.collect.w
    public ImmutableList asList() {
        ImmutableList immutableList = this.f19557a;
        if (immutableList != null) {
            return immutableList;
        }
        ImmutableList immutableListE = e();
        this.f19557a = immutableListE;
        return immutableListE;
    }

    public ImmutableList e() {
        return ImmutableList.asImmutableList(toArray());
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof c0) && f() && ((c0) obj).f() && hashCode() != obj.hashCode()) {
            return false;
        }
        return i1.a(this, obj);
    }

    public boolean f() {
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return i1.d(this);
    }

    @Override // com.google.common.collect.w, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public abstract o1 iterator();

    @Override // com.google.common.collect.w
    public Object writeReplace() {
        return new b(toArray());
    }
}
