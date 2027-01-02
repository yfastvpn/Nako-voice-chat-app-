package com.google.android.gms.internal.play_billing;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l0 extends g0 implements Set {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient zzbt f18757a;

    public zzbt a() {
        Object[] array = toArray();
        int i10 = zzbt.zzd;
        return zzbt.zzi(array, array.length);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this || obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size() && containsAll(set)) {
                    return true;
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return s0.a(this);
    }

    @Override // com.google.android.gms.internal.play_billing.g0
    public zzbt zzd() {
        zzbt zzbtVar = this.f18757a;
        if (zzbtVar != null) {
            return zzbtVar;
        }
        zzbt zzbtVarA = a();
        this.f18757a = zzbtVarA;
        return zzbtVarA;
    }
}
