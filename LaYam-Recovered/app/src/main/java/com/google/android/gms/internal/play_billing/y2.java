package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class y2 extends b3 {
    private final int zzc;

    public y2(byte[] bArr, int i10, int i11) {
        super(bArr);
        d3.g(0, i11, bArr.length);
        this.zzc = i11;
    }

    @Override // com.google.android.gms.internal.play_billing.b3, com.google.android.gms.internal.play_billing.d3
    public final byte a(int i10) {
        int i11 = this.zzc;
        if (((i11 - (i10 + 1)) | i10) >= 0) {
            return ((b3) this).zza[i10];
        }
        if (i10 < 0) {
            throw new ArrayIndexOutOfBoundsException("Index < 0: " + i10);
        }
        throw new ArrayIndexOutOfBoundsException("Index > length: " + i10 + ", " + i11);
    }

    @Override // com.google.android.gms.internal.play_billing.b3, com.google.android.gms.internal.play_billing.d3
    public final byte b(int i10) {
        return ((b3) this).zza[i10];
    }

    @Override // com.google.android.gms.internal.play_billing.b3, com.google.android.gms.internal.play_billing.d3
    public final int c() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.play_billing.b3
    public final int j() {
        return 0;
    }
}
