package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class p7 extends t7 {
    private final int zzc;

    public p7(byte[] bArr, int i10, int i11) {
        super(bArr);
        w7.i(0, i11, bArr.length);
        this.zzc = i11;
    }

    @Override // com.google.android.gms.internal.measurement.t7, com.google.android.gms.internal.measurement.w7
    public final byte a(int i10) {
        int i11 = this.zzc;
        if (((i11 - (i10 + 1)) | i10) >= 0) {
            return this.zza[i10];
        }
        if (i10 < 0) {
            throw new ArrayIndexOutOfBoundsException("Index < 0: " + i10);
        }
        throw new ArrayIndexOutOfBoundsException("Index > length: " + i10 + ", " + i11);
    }

    @Override // com.google.android.gms.internal.measurement.t7, com.google.android.gms.internal.measurement.w7
    public final byte b(int i10) {
        return this.zza[i10];
    }

    @Override // com.google.android.gms.internal.measurement.t7, com.google.android.gms.internal.measurement.w7
    public final int c() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.measurement.t7
    public final int n() {
        return 0;
    }
}
