package com.google.android.gms.internal.play_billing;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d0 extends u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18682b;

    public d0(int i10, int i11) {
        w.b(i11, i10, "index");
        this.f18681a = i10;
        this.f18682b = i11;
    }

    public abstract Object a(int i10);

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f18682b < this.f18681a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f18682b > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f18682b;
        this.f18682b = i10 + 1;
        return a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f18682b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f18682b - 1;
        this.f18682b = i10;
        return a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f18682b - 1;
    }
}
