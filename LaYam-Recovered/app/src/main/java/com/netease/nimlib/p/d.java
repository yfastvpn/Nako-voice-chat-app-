package com.netease.nimlib.p;

/* JADX INFO: loaded from: classes4.dex */
public class d {
    public static boolean[] a(byte[] bArr) {
        boolean[] zArr = new boolean[bArr.length * 8];
        int i10 = 0;
        for (byte b10 : bArr) {
            int i11 = 0;
            while (i11 <= 7) {
                int i12 = i10 + 1;
                boolean z10 = true;
                if (((b10 & (1 << i11)) >> i11) != 1) {
                    z10 = false;
                }
                zArr[i10] = z10;
                i11++;
                i10 = i12;
            }
        }
        return zArr;
    }
}
