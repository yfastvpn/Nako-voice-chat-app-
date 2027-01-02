package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class b2 extends k2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c1 f18014e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ v2 f18015f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b2(v2 v2Var, c1 c1Var) {
        super(v2Var, true);
        this.f18015f = v2Var;
        this.f18014e = c1Var;
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void a() {
        ((g1) x6.l.l(this.f18015f.f18481i)).getCurrentScreenName(this.f18014e);
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void b() {
        this.f18014e.j(null);
    }
}
