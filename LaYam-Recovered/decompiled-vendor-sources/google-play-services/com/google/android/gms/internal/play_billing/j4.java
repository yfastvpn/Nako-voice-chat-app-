package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class j4 implements p4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p4[] f18743a;

    public j4(p4... p4VarArr) {
        this.f18743a = p4VarArr;
    }

    @Override // com.google.android.gms.internal.play_billing.p4
    public final o4 a(Class cls) {
        for (int i10 = 0; i10 < 2; i10++) {
            p4 p4Var = this.f18743a[i10];
            if (p4Var.b(cls)) {
                return p4Var.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.android.gms.internal.play_billing.p4
    public final boolean b(Class cls) {
        for (int i10 = 0; i10 < 2; i10++) {
            if (this.f18743a[i10].b(cls)) {
                return true;
            }
        }
        return false;
    }
}
