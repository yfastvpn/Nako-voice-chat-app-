package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class g0 implements i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s4 f18091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18092b;

    public g0(s4 s4Var, String str) {
        this.f18091a = s4Var;
        this.f18092b = str;
    }

    @Override // com.google.android.gms.internal.measurement.i0
    public final s4 a(r rVar) {
        s4 s4VarA = this.f18091a.a();
        s4VarA.f(this.f18092b, rVar);
        return s4VarA;
    }
}
