package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18064a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f18065b;

    public e(f fVar) {
        this.f18065b = fVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f18064a < this.f18065b.i();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (this.f18064a < this.f18065b.i()) {
            f fVar = this.f18065b;
            int i10 = this.f18064a;
            this.f18064a = i10 + 1;
            return fVar.j(i10);
        }
        throw new NoSuchElementException("Out of bounds index: " + this.f18064a);
    }
}
