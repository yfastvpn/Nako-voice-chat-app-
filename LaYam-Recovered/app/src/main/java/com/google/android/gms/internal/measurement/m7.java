package com.google.android.gms.internal.measurement;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class m7 extends o7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18218a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ w7 f18220c;

    public m7(w7 w7Var) {
        this.f18220c = w7Var;
        this.f18219b = w7Var.c();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f18218a < this.f18219b;
    }

    @Override // com.google.android.gms.internal.measurement.q7
    public final byte zza() {
        int i10 = this.f18218a;
        if (i10 >= this.f18219b) {
            throw new NoSuchElementException();
        }
        this.f18218a = i10 + 1;
        return this.f18220c.b(i10);
    }
}
