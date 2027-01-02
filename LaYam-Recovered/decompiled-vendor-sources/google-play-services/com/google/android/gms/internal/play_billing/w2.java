package com.google.android.gms.internal.play_billing;

import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class w2 extends x2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d3 f18894c;

    public w2(d3 d3Var) {
        Objects.requireNonNull(d3Var);
        this.f18894c = d3Var;
        this.f18892a = 0;
        this.f18893b = d3Var.c();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f18892a < this.f18893b;
    }

    @Override // com.google.android.gms.internal.play_billing.z2
    public final byte zza() {
        int i10 = this.f18892a;
        if (i10 >= this.f18893b) {
            throw new NoSuchElementException();
        }
        this.f18892a = i10 + 1;
        return this.f18894c.b(i10);
    }
}
