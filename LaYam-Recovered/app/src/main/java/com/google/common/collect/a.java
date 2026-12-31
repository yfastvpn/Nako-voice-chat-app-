package com.google.common.collect;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends p1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19537b;

    public a(int i10, int i11) {
        com.google.common.base.m.n(i11, i10);
        this.f19536a = i10;
        this.f19537b = i11;
    }

    public abstract Object a(int i10);

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f19537b < this.f19536a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f19537b > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f19537b;
        this.f19537b = i10 + 1;
        return a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f19537b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f19537b - 1;
        this.f19537b = i10;
        return a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f19537b - 1;
    }
}
