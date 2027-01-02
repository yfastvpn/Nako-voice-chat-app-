package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class z4 implements o4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r4 f18929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f18931c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f18932d;

    public z4(r4 r4Var, String str, Object[] objArr) {
        this.f18929a = r4Var;
        this.f18930b = str;
        this.f18931c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f18932d = cCharAt;
            return;
        }
        int i10 = cCharAt & 8191;
        int i11 = 1;
        int i12 = 13;
        while (true) {
            int i13 = i11 + 1;
            char cCharAt2 = str.charAt(i11);
            if (cCharAt2 < 55296) {
                this.f18932d = i10 | (cCharAt2 << i12);
                return;
            } else {
                i10 |= (cCharAt2 & 8191) << i12;
                i12 += 13;
                i11 = i13;
            }
        }
    }

    public final String a() {
        return this.f18930b;
    }

    public final Object[] b() {
        return this.f18931c;
    }

    @Override // com.google.android.gms.internal.play_billing.o4
    public final r4 zza() {
        return this.f18929a;
    }

    @Override // com.google.android.gms.internal.play_billing.o4
    public final boolean zzb() {
        return (this.f18932d & 2) == 2;
    }

    @Override // com.google.android.gms.internal.play_billing.o4
    public final int zzc() {
        int i10 = this.f18932d;
        if ((i10 & 1) != 0) {
            return 1;
        }
        return (i10 & 4) == 4 ? 3 : 2;
    }
}
