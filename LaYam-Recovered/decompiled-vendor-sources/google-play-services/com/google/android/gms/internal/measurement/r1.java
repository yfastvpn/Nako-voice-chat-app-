package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class r1 extends k2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f18365e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ String f18366f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Bundle f18367g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ v2 f18368h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r1(v2 v2Var, String str, String str2, Bundle bundle) {
        super(v2Var, true);
        this.f18368h = v2Var;
        this.f18365e = str;
        this.f18366f = str2;
        this.f18367g = bundle;
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void a() {
        ((g1) x6.l.l(this.f18368h.f18481i)).clearConditionalUserProperty(this.f18365e, this.f18366f, this.f18367g);
    }
}
