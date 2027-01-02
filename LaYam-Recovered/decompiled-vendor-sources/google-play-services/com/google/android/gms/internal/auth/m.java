package com.google.android.gms.internal.auth;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17846d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17847e;

    public /* synthetic */ m(byte[] bArr, int i10, int i11, boolean z10, l lVar) {
        super(null);
        this.f17847e = Integer.MAX_VALUE;
        this.f17844b = bArr;
        this.f17845c = 0;
    }

    public final int a(int i10) {
        int i11 = this.f17847e;
        this.f17847e = 0;
        int i12 = this.f17845c + this.f17846d;
        this.f17845c = i12;
        if (i12 > 0) {
            this.f17846d = i12;
            this.f17845c = 0;
        } else {
            this.f17846d = 0;
        }
        return i11;
    }
}
