package com.huawei.hms.hatool;

/* JADX INFO: loaded from: classes3.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f20342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f20343b = 0;

    public h(int i10) {
        this.f20342a = null;
        this.f20342a = new byte[i10];
    }

    public void a(byte[] bArr, int i10) {
        if (i10 <= 0) {
            return;
        }
        byte[] bArr2 = this.f20342a;
        int length = bArr2.length;
        int i11 = this.f20343b;
        if (length - i11 >= i10) {
            System.arraycopy(bArr, 0, bArr2, i11, i10);
        } else {
            byte[] bArr3 = new byte[(bArr2.length + i10) << 1];
            System.arraycopy(bArr2, 0, bArr3, 0, i11);
            System.arraycopy(bArr, 0, bArr3, this.f20343b, i10);
            this.f20342a = bArr3;
        }
        this.f20343b += i10;
    }

    public int b() {
        return this.f20343b;
    }

    public byte[] a() {
        int i10 = this.f20343b;
        if (i10 <= 0) {
            return new byte[0];
        }
        byte[] bArr = new byte[i10];
        System.arraycopy(this.f20342a, 0, bArr, 0, i10);
        return bArr;
    }
}
