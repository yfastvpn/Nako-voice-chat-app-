package com.netease.nimlib.push.packet.symmetry;

import java.util.Random;

/* JADX INFO: loaded from: classes4.dex */
public class e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f24447a = new byte[256];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f24448b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f24449c;

    public e(byte[] bArr) throws NullPointerException {
        for (int i10 = 0; i10 < 256; i10++) {
            this.f24447a[i10] = (byte) i10;
        }
        this.f24448b = 0;
        this.f24449c = 0;
        if (bArr == null || bArr.length == 0) {
            throw null;
        }
        int length = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < 256; i12++) {
            int i13 = bArr[length] & 255;
            byte[] bArr2 = this.f24447a;
            byte b10 = bArr2[i12];
            i11 = (i13 + (b10 & 255) + i11) & 255;
            bArr2[i12] = bArr2[i11];
            bArr2[i11] = b10;
            length = (length + 1) % bArr.length;
        }
    }

    public static byte[] a() {
        byte[] bArr = new byte[16];
        new Random().nextBytes(bArr);
        return bArr;
    }

    @Override // com.netease.nimlib.push.packet.symmetry.g
    public byte[] b(byte[] bArr, int i10, int i11) {
        c(bArr, i10, i11);
        return null;
    }

    public int c(byte[] bArr, int i10, int i11) {
        int i12;
        if (bArr == null || i10 < 0 || i11 < 0 || (i12 = i10 + i11) > bArr.length) {
            throw new IllegalArgumentException("illegal rc4 transform arguments");
        }
        while (i10 < i12) {
            bArr[i10] = a(bArr[i10]);
            i10++;
        }
        return i11;
    }

    @Override // com.netease.nimlib.push.packet.symmetry.g
    public byte[] a(byte[] bArr, int i10, int i11) {
        c(bArr, i10, i11);
        return null;
    }

    private byte a(byte b10) {
        int i10 = (this.f24448b + 1) & 255;
        this.f24448b = i10;
        byte[] bArr = this.f24447a;
        byte b11 = bArr[i10];
        int i11 = ((b11 & 255) + this.f24449c) & 255;
        this.f24449c = i11;
        bArr[i10] = bArr[i11];
        bArr[i11] = b11;
        return (byte) (b10 ^ bArr[((bArr[i10] & 255) + (b11 & 255)) & 255]);
    }
}
