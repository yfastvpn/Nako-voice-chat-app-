package com.google.android.gms.internal.measurement;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public class t7 extends r7 {
    protected final byte[] zza;

    public t7(byte[] bArr) {
        bArr.getClass();
        this.zza = bArr;
    }

    @Override // com.google.android.gms.internal.measurement.w7
    public byte a(int i10) {
        return this.zza[i10];
    }

    @Override // com.google.android.gms.internal.measurement.w7
    public byte b(int i10) {
        return this.zza[i10];
    }

    @Override // com.google.android.gms.internal.measurement.w7
    public int c() {
        return this.zza.length;
    }

    @Override // com.google.android.gms.internal.measurement.w7
    public final int d(int i10, int i11, int i12) {
        return w8.d(i10, this.zza, 0, i12);
    }

    @Override // com.google.android.gms.internal.measurement.w7
    public final w7 e(int i10, int i11) {
        int i12 = w7.i(0, i11, c());
        return i12 == 0 ? w7.f18495a : new p7(this.zza, 0, i12);
    }

    @Override // com.google.android.gms.internal.measurement.w7
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof w7) || c() != ((w7) obj).c()) {
            return false;
        }
        if (c() == 0) {
            return true;
        }
        if (!(obj instanceof t7)) {
            return obj.equals(this);
        }
        t7 t7Var = (t7) obj;
        int iJ = j();
        int iJ2 = t7Var.j();
        if (iJ != 0 && iJ2 != 0 && iJ != iJ2) {
            return false;
        }
        int iC = c();
        if (iC > t7Var.c()) {
            throw new IllegalArgumentException("Length too large: " + iC + c());
        }
        if (iC > t7Var.c()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + iC + ", " + t7Var.c());
        }
        byte[] bArr = this.zza;
        byte[] bArr2 = t7Var.zza;
        t7Var.n();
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

    @Override // com.google.android.gms.internal.measurement.w7
    public final String f(Charset charset) {
        return new String(this.zza, 0, c(), charset);
    }

    @Override // com.google.android.gms.internal.measurement.w7
    public final void g(l7 l7Var) {
        ((b8) l7Var).D(this.zza, 0, c());
    }

    @Override // com.google.android.gms.internal.measurement.w7
    public final boolean h() {
        return va.f(this.zza, 0, c());
    }

    public int n() {
        return 0;
    }
}
