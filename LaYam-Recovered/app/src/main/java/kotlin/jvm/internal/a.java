package kotlin.jvm.internal;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Iterator, ge.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f28807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28808b;

    public a(Object[] array) {
        p.h(array, "array");
        this.f28807a = array;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f28808b < this.f28807a.length;
    }

    @Override // java.util.Iterator
    public Object next() {
        try {
            Object[] objArr = this.f28807a;
            int i10 = this.f28808b;
            this.f28808b = i10 + 1;
            return objArr[i10];
        } catch (ArrayIndexOutOfBoundsException e10) {
            this.f28808b--;
            throw new NoSuchElementException(e10.getMessage());
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
