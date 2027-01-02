package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class q1 extends k2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Bundle f18348e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ v2 f18349f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q1(v2 v2Var, Bundle bundle) {
        super(v2Var, true);
        this.f18349f = v2Var;
        this.f18348e = bundle;
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void a() {
        ((g1) x6.l.l(this.f18349f.f18481i)).setConditionalUserProperty(this.f18348e, this.f18189a);
    }
}
