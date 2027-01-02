package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class s1 extends k2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f18382e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ String f18383f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ c1 f18384g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ v2 f18385h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s1(v2 v2Var, String str, String str2, c1 c1Var) {
        super(v2Var, true);
        this.f18385h = v2Var;
        this.f18382e = str;
        this.f18383f = str2;
        this.f18384g = c1Var;
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void a() {
        ((g1) x6.l.l(this.f18385h.f18481i)).getConditionalUserProperties(this.f18382e, this.f18383f, this.f18384g);
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void b() {
        this.f18384g.j(null);
    }
}
