package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Iterator f18041a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Iterator f18042b;

    public d(f fVar, Iterator it, Iterator it2) {
        this.f18041a = it;
        this.f18042b = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f18041a.hasNext()) {
            return true;
        }
        return this.f18042b.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (this.f18041a.hasNext()) {
            return new v(((Integer) this.f18041a.next()).toString());
        }
        if (this.f18042b.hasNext()) {
            return new v((String) this.f18042b.next());
        }
        throw new NoSuchElementException();
    }
}
