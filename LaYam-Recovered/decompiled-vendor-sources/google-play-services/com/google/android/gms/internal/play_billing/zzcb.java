package com.google.android.gms.internal.play_billing;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
final class zzcb extends zzbt {
    final /* synthetic */ p0 zza;

    public zzcb(p0 p0Var) {
        Objects.requireNonNull(p0Var);
        this.zza = p0Var;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i10) {
        p0 p0Var = this.zza;
        w.a(i10, p0Var.f18800d, "index");
        int i11 = i10 + i10;
        Object obj = p0Var.f18799c[i11];
        Objects.requireNonNull(obj);
        Object obj2 = p0Var.f18799c[i11 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.f18800d;
    }

    @Override // com.google.android.gms.internal.play_billing.g0
    public final boolean zzf() {
        return true;
    }
}
