package com.google.android.gms.internal.measurement;

import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class n6 extends u6 {
    public n6(q6 q6Var, String str, Boolean bool, boolean z10) {
        super(q6Var, str, bool, true, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.u6
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        if (s5.f18395c.matcher(obj).matches()) {
            return Boolean.TRUE;
        }
        if (s5.f18396d.matcher(obj).matches()) {
            return Boolean.FALSE;
        }
        Log.e("PhenotypeFlag", "Invalid boolean value for " + super.c() + ": " + ((String) obj));
        return null;
    }
}
