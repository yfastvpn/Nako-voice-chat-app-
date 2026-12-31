package com.google.common.collect;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e implements n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient Collection f19562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient Set f19563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient Collection f19564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public transient Map f19565d;

    public class a extends p0.b {
        public a() {
        }

        @Override // com.google.common.collect.p0.b
        public n0 a() {
            return e.this;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public Iterator iterator() {
            return e.this.i();
        }
    }

    public class b extends AbstractCollection {
        public b() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public void clear() {
            e.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object obj) {
            return e.this.d(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public Iterator iterator() {
            return e.this.l();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return e.this.size();
        }
    }

    @Override // com.google.common.collect.n0
    public Collection a() {
        Collection collection = this.f19562a;
        if (collection != null) {
            return collection;
        }
        Collection collectionF = f();
        this.f19562a = collectionF;
        return collectionF;
    }

    @Override // com.google.common.collect.n0
    public Map b() {
        Map map = this.f19565d;
        if (map != null) {
            return map;
        }
        Map mapE = e();
        this.f19565d = mapE;
        return mapE;
    }

    @Override // com.google.common.collect.n0
    public boolean c(Object obj, Object obj2) {
        Collection collection = (Collection) b().get(obj);
        return collection != null && collection.contains(obj2);
    }

    public boolean d(Object obj) {
        Iterator it = b().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public abstract Map e();

    public boolean equals(Object obj) {
        return p0.a(this, obj);
    }

    public abstract Collection f();

    public abstract Set g();

    public abstract Collection h();

    public int hashCode() {
        return b().hashCode();
    }

    public abstract Iterator i();

    @Override // com.google.common.collect.n0
    public boolean isEmpty() {
        return size() == 0;
    }

    public Set j() {
        Set set = this.f19563b;
        if (set != null) {
            return set;
        }
        Set setG = g();
        this.f19563b = setG;
        return setG;
    }

    public boolean k(Object obj, Iterable iterable) {
        com.google.common.base.m.l(iterable);
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            return !collection.isEmpty() && get(obj).addAll(collection);
        }
        Iterator it = iterable.iterator();
        return it.hasNext() && j0.a(get(obj), it);
    }

    public abstract Iterator l();

    @Override // com.google.common.collect.n0
    public boolean remove(Object obj, Object obj2) {
        Collection collection = (Collection) b().get(obj);
        return collection != null && collection.remove(obj2);
    }

    public String toString() {
        return b().toString();
    }

    @Override // com.google.common.collect.n0
    public Collection values() {
        Collection collection = this.f19564c;
        if (collection != null) {
            return collection;
        }
        Collection collectionH = h();
        this.f19564c = collectionH;
        return collectionH;
    }
}
