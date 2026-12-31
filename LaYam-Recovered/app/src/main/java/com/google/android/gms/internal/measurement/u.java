package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18442a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f18443b;

    public u(v vVar) {
        this.f18443b = vVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f18442a < this.f18443b.f18468a.length();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        int i10 = this.f18442a;
        v vVar = this.f18443b;
        if (i10 >= vVar.f18468a.length()) {
            throw new NoSuchElementException();
        }
        String str = vVar.f18468a;
        this.f18442a = i10 + 1;
        return new v(String.valueOf(str.charAt(i10)));
    }
}
