package com.google.android.gms.internal.measurement;

import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements r {
    @Override // com.google.android.gms.internal.measurement.r
    public final r a() {
        return r.S;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final String c() {
        return Constants.NULL_VERSION_ID;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Iterator e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof p;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r f(String str, s4 s4Var, List list) {
        throw new IllegalStateException(String.format("null has no function %s", str));
    }

    public final int hashCode() {
        return 1;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Boolean zzg() {
        return Boolean.FALSE;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Double zzh() {
        return Double.valueOf(0.0d);
    }
}
