package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class g2 extends k2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f18093e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ c1 f18094f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ v2 f18095g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g2(v2 v2Var, String str, c1 c1Var) {
        super(v2Var, true);
        this.f18095g = v2Var;
        this.f18093e = str;
        this.f18094f = c1Var;
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void a() {
        ((g1) x6.l.l(this.f18095g.f18481i)).getMaxUserProperties(this.f18093e, this.f18094f);
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void b() {
        this.f18094f.j(null);
    }
}
