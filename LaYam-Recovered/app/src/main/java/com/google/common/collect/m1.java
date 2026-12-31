package com.google.common.collect;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m1 implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Iterator f19634a;

    public m1(Iterator it) {
        this.f19634a = (Iterator) com.google.common.base.m.l(it);
    }

    public abstract Object a(Object obj);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f19634a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return a(this.f19634a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f19634a.remove();
    }
}
