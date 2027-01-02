package com.google.android.gms.internal.common;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17894b;

    public s(int i10, int i11) {
        q.b(i11, i10, "index");
        this.f17893a = i10;
        this.f17894b = i11;
    }

    public abstract Object a(int i10);

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f17894b < this.f17893a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f17894b > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f17894b;
        this.f17894b = i10 + 1;
        return a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f17894b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f17894b - 1;
        this.f17894b = i10;
        return a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f17894b - 1;
    }
}
