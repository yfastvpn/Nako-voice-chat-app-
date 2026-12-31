package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g7 implements p9 {
    public abstract g7 f(h7 h7Var);

    public abstract g7 g(byte[] bArr, int i10, int i11);

    public abstract g7 h(byte[] bArr, int i10, int i11, i8 i8Var);

    @Override // com.google.android.gms.internal.measurement.p9
    public final /* synthetic */ p9 k(byte[] bArr) {
        return g(bArr, 0, bArr.length);
    }

    @Override // com.google.android.gms.internal.measurement.p9
    public final /* synthetic */ p9 n(byte[] bArr, i8 i8Var) {
        return h(bArr, 0, bArr.length, i8Var);
    }

    @Override // com.google.android.gms.internal.measurement.p9
    public final /* bridge */ /* synthetic */ p9 o(q9 q9Var) {
        if (d().getClass().isInstance(q9Var)) {
            return f((h7) q9Var);
        }
        throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
    }
}
