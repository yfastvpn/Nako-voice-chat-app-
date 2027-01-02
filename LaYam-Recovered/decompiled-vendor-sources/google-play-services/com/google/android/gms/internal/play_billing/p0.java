package com.google.android.gms.internal.play_billing;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class p0 extends l0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final transient k0 f18798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final transient Object[] f18799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final transient int f18800d;

    public p0(k0 k0Var, Object[] objArr, int i10, int i11) {
        this.f18798b = k0Var;
        this.f18799c = objArr;
        this.f18800d = i11;
    }

    @Override // com.google.android.gms.internal.play_billing.l0
    public final zzbt a() {
        return new zzcb(this);
    }

    @Override // com.google.android.gms.internal.play_billing.g0, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f18798b.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return zzd().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f18800d;
    }

    @Override // com.google.android.gms.internal.play_billing.g0
    public final int zza(Object[] objArr, int i10) {
        return zzd().zza(objArr, 0);
    }

    @Override // com.google.android.gms.internal.play_billing.g0
    public final boolean zzf() {
        throw null;
    }
}
