package com.google.android.gms.internal.play_billing;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class q0 extends l0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final transient k0 f18802b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final transient zzbt f18803c;

    public q0(k0 k0Var, zzbt zzbtVar) {
        this.f18802b = k0Var;
        this.f18803c = zzbtVar;
    }

    @Override // com.google.android.gms.internal.play_billing.g0, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f18802b.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f18803c.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f18802b.size();
    }

    @Override // com.google.android.gms.internal.play_billing.g0
    public final int zza(Object[] objArr, int i10) {
        return this.f18803c.zza(objArr, 0);
    }

    @Override // com.google.android.gms.internal.play_billing.l0, com.google.android.gms.internal.play_billing.g0
    public final zzbt zzd() {
        return this.f18803c;
    }

    @Override // com.google.android.gms.internal.play_billing.g0
    public final boolean zzf() {
        throw null;
    }
}
