package com.google.android.gms.internal.location;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m extends q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17962b;

    public m(int i10, int i11) {
        k.b(i11, i10, "index");
        this.f17961a = i10;
        this.f17962b = i11;
    }

    public abstract Object a(int i10);

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f17962b < this.f17961a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f17962b > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f17962b;
        this.f17962b = i10 + 1;
        return a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f17962b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f17962b - 1;
        this.f17962b = i10;
        return a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f17962b - 1;
    }
}
