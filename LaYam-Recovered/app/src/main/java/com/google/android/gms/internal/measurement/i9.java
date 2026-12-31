package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class i9 implements o9 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o9[] f18137a;

    public i9(o9... o9VarArr) {
        this.f18137a = o9VarArr;
    }

    @Override // com.google.android.gms.internal.measurement.o9
    public final n9 a(Class cls) {
        o9[] o9VarArr = this.f18137a;
        for (int i10 = 0; i10 < 2; i10++) {
            o9 o9Var = o9VarArr[i10];
            if (o9Var.b(cls)) {
                return o9Var.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.android.gms.internal.measurement.o9
    public final boolean b(Class cls) {
        o9[] o9VarArr = this.f18137a;
        for (int i10 = 0; i10 < 2; i10++) {
            if (o9VarArr[i10].b(cls)) {
                return true;
            }
        }
        return false;
    }
}
