package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class d2 extends k2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f18049e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ String f18050f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ boolean f18051g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ c1 f18052h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ v2 f18053i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d2(v2 v2Var, String str, String str2, boolean z10, c1 c1Var) {
        super(v2Var, true);
        this.f18053i = v2Var;
        this.f18049e = str;
        this.f18050f = str2;
        this.f18051g = z10;
        this.f18052h = c1Var;
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void a() {
        ((g1) x6.l.l(this.f18053i.f18481i)).getUserProperties(this.f18049e, this.f18050f, this.f18051g, this.f18052h);
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void b() {
        this.f18052h.j(null);
    }
}
