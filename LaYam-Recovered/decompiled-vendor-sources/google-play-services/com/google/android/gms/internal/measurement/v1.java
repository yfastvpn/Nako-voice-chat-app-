package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class v1 extends k2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f18470e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ v2 f18471f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v1(v2 v2Var, String str) {
        super(v2Var, true);
        this.f18471f = v2Var;
        this.f18470e = str;
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void a() {
        ((g1) x6.l.l(this.f18471f.f18481i)).beginAdUnitExposure(this.f18470e, this.f18190b);
    }
}
