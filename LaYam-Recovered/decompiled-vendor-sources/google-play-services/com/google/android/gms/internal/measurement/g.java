package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f18090a;

    public g(Boolean bool) {
        this.f18090a = bool == null ? false : bool.booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r a() {
        return new g(Boolean.valueOf(this.f18090a));
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final String c() {
        return Boolean.toString(this.f18090a);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Iterator e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && this.f18090a == ((g) obj).f18090a;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r f(String str, s4 s4Var, List list) {
        if ("toString".equals(str)) {
            return new v(Boolean.toString(this.f18090a));
        }
        throw new IllegalArgumentException(String.format("%s.%s is not a function.", Boolean.toString(this.f18090a), str));
    }

    public final int hashCode() {
        return Boolean.valueOf(this.f18090a).hashCode();
    }

    public final String toString() {
        return String.valueOf(this.f18090a);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Boolean zzg() {
        return Boolean.valueOf(this.f18090a);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Double zzh() {
        return Double.valueOf(true != this.f18090a ? 0.0d : 1.0d);
    }
}
