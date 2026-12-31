package com.google.common.collect;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y implements Map, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Map.Entry[] f19652d = new Map.Entry[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient c0 f19653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient c0 f19654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient w f19655c;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Comparator f19656a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Object[] f19657b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f19658c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f19659d;

        public a() {
            this(4);
        }

        private void c(int i10) {
            int i11 = i10 * 2;
            Object[] objArr = this.f19657b;
            if (i11 > objArr.length) {
                this.f19657b = Arrays.copyOf(objArr, w.b.d(objArr.length, i11));
                this.f19659d = false;
            }
        }

        public y a() {
            return b();
        }

        public y b() {
            g();
            this.f19659d = true;
            return RegularImmutableMap.n(this.f19658c, this.f19657b);
        }

        public a d(Object obj, Object obj2) {
            c(this.f19658c + 1);
            k.a(obj, obj2);
            Object[] objArr = this.f19657b;
            int i10 = this.f19658c;
            objArr[i10 * 2] = obj;
            objArr[(i10 * 2) + 1] = obj2;
            this.f19658c = i10 + 1;
            return this;
        }

        public a e(Map.Entry entry) {
            return d(entry.getKey(), entry.getValue());
        }

        public a f(Iterable iterable) {
            if (iterable instanceof Collection) {
                c(this.f19658c + ((Collection) iterable).size());
            }
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                e((Map.Entry) it.next());
            }
            return this;
        }

        public void g() {
            int i10;
            if (this.f19656a != null) {
                if (this.f19659d) {
                    this.f19657b = Arrays.copyOf(this.f19657b, this.f19658c * 2);
                }
                Map.Entry[] entryArr = new Map.Entry[this.f19658c];
                int i11 = 0;
                while (true) {
                    i10 = this.f19658c;
                    if (i11 >= i10) {
                        break;
                    }
                    int i12 = i11 * 2;
                    Object obj = this.f19657b[i12];
                    Objects.requireNonNull(obj);
                    Object obj2 = this.f19657b[i12 + 1];
                    Objects.requireNonNull(obj2);
                    entryArr[i11] = new AbstractMap.SimpleImmutableEntry(obj, obj2);
                    i11++;
                }
                Arrays.sort(entryArr, 0, i10, u0.a(this.f19656a).d(m0.o()));
                for (int i13 = 0; i13 < this.f19658c; i13++) {
                    int i14 = i13 * 2;
                    this.f19657b[i14] = entryArr[i13].getKey();
                    this.f19657b[i14 + 1] = entryArr[i13].getValue();
                }
            }
        }

        public a(int i10) {
            this.f19657b = new Object[i10 * 2];
            this.f19658c = 0;
            this.f19659d = false;
        }
    }

    public static class b implements Serializable {
        private static final long serialVersionUID = 0;
        private final Object keys;
        private final Object values;

        public b(y yVar) {
            Object[] objArr = new Object[yVar.size()];
            Object[] objArr2 = new Object[yVar.size()];
            o1 it = yVar.entrySet().iterator();
            int i10 = 0;
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                objArr[i10] = entry.getKey();
                objArr2[i10] = entry.getValue();
                i10++;
            }
            this.keys = objArr;
            this.values = objArr2;
        }

        public final Object a() {
            Object[] objArr = (Object[]) this.keys;
            Object[] objArr2 = (Object[]) this.values;
            a aVarB = b(objArr.length);
            for (int i10 = 0; i10 < objArr.length; i10++) {
                aVarB.d(objArr[i10], objArr2[i10]);
            }
            return aVarB.a();
        }

        public a b(int i10) {
            return new a(i10);
        }

        public final Object readResolve() {
            Object obj = this.keys;
            if (!(obj instanceof c0)) {
                return a();
            }
            c0 c0Var = (c0) obj;
            w wVar = (w) this.values;
            a aVarB = b(c0Var.size());
            o1 it = c0Var.iterator();
            o1 it2 = wVar.iterator();
            while (it.hasNext()) {
                aVarB.d(it.next(), it2.next());
            }
            return aVarB.a();
        }
    }

    public static a a() {
        return new a();
    }

    public static y b(Iterable iterable) {
        a aVar = new a(iterable instanceof Collection ? ((Collection) iterable).size() : 4);
        aVar.f(iterable);
        return aVar.a();
    }

    public static y c(Map map) {
        if ((map instanceof y) && !(map instanceof SortedMap)) {
            y yVar = (y) map;
            if (!yVar.i()) {
                return yVar;
            }
        }
        return b(map.entrySet());
    }

    public static y k() {
        return RegularImmutableMap.f19526h;
    }

    public static y l(Object obj, Object obj2) {
        k.a(obj, obj2);
        return RegularImmutableMap.n(1, new Object[]{obj, obj2});
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    public abstract c0 d();

    public abstract c0 e();

    @Override // java.util.Map
    public boolean equals(Object obj) {
        return m0.d(this, obj);
    }

    public abstract w f();

    @Override // java.util.Map, java.util.SortedMap
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public c0 entrySet() {
        c0 c0Var = this.f19653a;
        if (c0Var != null) {
            return c0Var;
        }
        c0 c0VarD = d();
        this.f19653a = c0VarD;
        return c0VarD;
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    public boolean h() {
        return false;
    }

    @Override // java.util.Map
    public int hashCode() {
        return i1.d(entrySet());
    }

    public abstract boolean i();

    @Override // java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map, java.util.SortedMap
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public c0 keySet() {
        c0 c0Var = this.f19654b;
        if (c0Var != null) {
            return c0Var;
        }
        c0 c0VarE = e();
        this.f19654b = c0VarE;
        return c0VarE;
    }

    @Override // java.util.Map, java.util.SortedMap
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public w values() {
        w wVar = this.f19655c;
        if (wVar != null) {
            return wVar;
        }
        w wVarF = f();
        this.f19655c = wVarF;
        return wVarF;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        return m0.n(this);
    }

    public Object writeReplace() {
        return new b(this);
    }
}
