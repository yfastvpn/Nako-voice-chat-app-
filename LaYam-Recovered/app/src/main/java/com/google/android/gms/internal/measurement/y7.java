package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class y7 extends a8 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f18542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f18543c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18544d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18545e;

    public /* synthetic */ y7(byte[] bArr, int i10, int i11, boolean z10, x7 x7Var) {
        super(null);
        this.f18545e = Integer.MAX_VALUE;
        this.f18542b = bArr;
        this.f18543c = 0;
    }

    public final int c(int i10) {
        int i11 = this.f18545e;
        this.f18545e = 0;
        int i12 = this.f18543c + this.f18544d;
        this.f18543c = i12;
        if (i12 > 0) {
            this.f18544d = i12;
            this.f18543c = 0;
        } else {
            this.f18544d = 0;
        }
        return i11;
    }
}
