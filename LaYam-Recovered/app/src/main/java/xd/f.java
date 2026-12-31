package xd;

import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends kotlin.collections.c implements Collection, ge.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f33155a;

    public f(c backing) {
        p.h(backing, "backing");
        this.f33155a = backing;
    }

    @Override // kotlin.collections.c
    public int a() {
        return this.f33155a.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection elements) {
        p.h(elements, "elements");
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public void clear() {
        this.f33155a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        return this.f33155a.containsValue(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        return this.f33155a.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return this.f33155a.P();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        return this.f33155a.N(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection elements) {
        p.h(elements, "elements");
        this.f33155a.l();
        return super.removeAll(elements);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection elements) {
        p.h(elements, "elements");
        this.f33155a.l();
        return super.retainAll(elements);
    }
}
