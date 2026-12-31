package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public class b3 extends a3 {
    protected final byte[] zza;

    public b3(byte[] bArr) {
        super(null);
        bArr.getClass();
        this.zza = bArr;
    }

    @Override // com.google.android.gms.internal.play_billing.d3
    public byte a(int i10) {
        return this.zza[i10];
    }

    @Override // com.google.android.gms.internal.play_billing.d3
    public byte b(int i10) {
        return this.zza[i10];
    }

    @Override // com.google.android.gms.internal.play_billing.d3
    public int c() {
        return this.zza.length;
    }

    @Override // com.google.android.gms.internal.play_billing.d3
    public final int d(int i10, int i11, int i12) {
        return b4.b(i10, this.zza, 0, i12);
    }

    @Override // com.google.android.gms.internal.play_billing.d3
    public final d3 e(int i10, int i11) {
        int iG = d3.g(0, i11, c());
        return iG == 0 ? d3.f18683a : new y2(this.zza, 0, iG);
    }

    @Override // com.google.android.gms.internal.play_billing.d3
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d3) || c() != ((d3) obj).c()) {
            return false;
        }
        if (c() == 0) {
            return true;
        }
        if (!(obj instanceof b3)) {
            return obj.equals(this);
        }
        b3 b3Var = (b3) obj;
        int iH = h();
        int iH2 = b3Var.h();
        if (iH != 0 && iH2 != 0 && iH != iH2) {
            return false;
        }
        int iC = c();
        if (iC > b3Var.c()) {
            throw new IllegalArgumentException("Length too large: " + iC + c());
        }
        if (iC > b3Var.c()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + iC + ", " + b3Var.c());
        }
        byte[] bArr = this.zza;
        byte[] bArr2 = b3Var.zza;
        b3Var.j();
        int i10 = 0;
        int i11 = 0;
        while (i10 < iC) {
            if (bArr[i10] != bArr2[i11]) {
                return false;
            }
            i10++;
            i11++;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.play_billing.d3
    public final void f(u2 u2Var) {
        ((h3) u2Var).A(this.zza, 0, c());
    }

    public int j() {
        return 0;
    }
}
