package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class z9 implements n9 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q9 f18571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f18573c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f18574d;

    public z9(q9 q9Var, String str, Object[] objArr) {
        this.f18571a = q9Var;
        this.f18572b = str;
        this.f18573c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f18574d = cCharAt;
            return;
        }
        int i10 = cCharAt & 8191;
        int i11 = 13;
        int i12 = 1;
        while (true) {
            int i13 = i12 + 1;
            char cCharAt2 = str.charAt(i12);
            if (cCharAt2 < 55296) {
                this.f18574d = i10 | (cCharAt2 << i11);
                return;
            } else {
                i10 |= (cCharAt2 & 8191) << i11;
                i11 += 13;
                i12 = i13;
            }
        }
    }

    public final String a() {
        return this.f18572b;
    }

    public final Object[] b() {
        return this.f18573c;
    }

    @Override // com.google.android.gms.internal.measurement.n9
    public final q9 zza() {
        return this.f18571a;
    }

    @Override // com.google.android.gms.internal.measurement.n9
    public final boolean zzb() {
        return (this.f18574d & 2) == 2;
    }

    @Override // com.google.android.gms.internal.measurement.n9
    public final int zzc() {
        return (this.f18574d & 1) == 1 ? 1 : 2;
    }
}
