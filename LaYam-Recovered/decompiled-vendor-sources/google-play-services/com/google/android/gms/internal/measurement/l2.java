package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class l2 extends l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f8.k6 f18203a;

    public l2(f8.k6 k6Var) {
        this.f18203a = k6Var;
    }

    @Override // com.google.android.gms.internal.measurement.m1
    public final int a() {
        return System.identityHashCode(this.f18203a);
    }

    @Override // com.google.android.gms.internal.measurement.m1
    public final void l(String str, String str2, Bundle bundle, long j10) {
        this.f18203a.a(str, str2, bundle, j10);
    }
}
