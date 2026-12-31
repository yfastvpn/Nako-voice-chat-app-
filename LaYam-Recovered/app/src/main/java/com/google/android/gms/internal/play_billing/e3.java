package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class e3 extends g3 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f18699c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18700d;

    public /* synthetic */ e3(byte[] bArr, int i10, int i11, boolean z10, f3 f3Var) {
        super(null);
        this.f18700d = Integer.MAX_VALUE;
        this.f18698b = 0;
    }

    public final int c(int i10) {
        int i11 = this.f18700d;
        this.f18700d = 0;
        int i12 = this.f18698b + this.f18699c;
        this.f18698b = i12;
        if (i12 > 0) {
            this.f18699c = i12;
            this.f18698b = 0;
        } else {
            this.f18699c = 0;
        }
        return i11;
    }
}
