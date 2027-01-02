package com.netease.nimlib.push.net.a;

/* JADX INFO: loaded from: classes4.dex */
class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f24025a;

    public a(byte[] bArr, int i10) {
        byte[] bArr2 = new byte[i10];
        System.arraycopy(bArr, 0, bArr2, 0, i10);
        this.f24025a = bArr2;
    }

    public byte[] a() {
        return this.f24025a;
    }

    public int b() {
        byte[] bArr = this.f24025a;
        if (bArr == null) {
            return 0;
        }
        return bArr.length;
    }
}
