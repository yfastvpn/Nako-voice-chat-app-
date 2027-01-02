package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class t implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18414a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f18415b;

    public t(v vVar) {
        this.f18415b = vVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f18414a < this.f18415b.f18468a.length();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        int i10 = this.f18414a;
        if (i10 >= this.f18415b.f18468a.length()) {
            throw new NoSuchElementException();
        }
        this.f18414a = i10 + 1;
        return new v(String.valueOf(i10));
    }
}
