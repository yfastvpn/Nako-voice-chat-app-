package com.google.android.gms.internal.measurement;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Iterator f18213a;

    public m(Iterator it) {
        this.f18213a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f18213a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return new v((String) this.f18213a.next());
    }
}
