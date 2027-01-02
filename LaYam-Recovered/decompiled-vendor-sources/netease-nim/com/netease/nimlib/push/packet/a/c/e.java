package com.netease.nimlib.push.packet.a.c;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public static int a(byte[] bArr, int i10) {
        return (bArr[i10 + 3] & 255) | (bArr[i10] << 24) | ((bArr[i10 + 1] & 255) << 16) | ((bArr[i10 + 2] & 255) << 8);
    }

    public static void a(int i10, byte[] bArr, int i11) {
        bArr[i11] = (byte) (i10 >>> 24);
        bArr[i11 + 1] = (byte) (i10 >>> 16);
        bArr[i11 + 2] = (byte) (i10 >>> 8);
        bArr[i11 + 3] = (byte) i10;
    }

    public static void a(int[] iArr, byte[] bArr, int i10) {
        for (int i11 : iArr) {
            a(i11, bArr, i10);
            i10 += 4;
        }
    }
}
