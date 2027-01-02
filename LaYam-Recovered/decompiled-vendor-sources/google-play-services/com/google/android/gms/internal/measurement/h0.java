package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class h0 implements i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s4 f18104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18105b;

    public h0(s4 s4Var, String str) {
        this.f18104a = s4Var;
        this.f18105b = str;
    }

    @Override // com.google.android.gms.internal.measurement.i0
    public final s4 a(r rVar) {
        s4 s4VarA = this.f18104a.a();
        s4VarA.e(this.f18105b, rVar);
        return s4VarA;
    }
}
