package com.netease.htprotect.O0000Oo;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000o00 {
    private static int O000000o(byte[] bArr, byte[] bArr2, int i10) {
        int length = bArr.length;
        if (bArr2 != null && bArr.length != 0 && bArr2.length != 0) {
            if (length > bArr.length) {
                length = bArr.length;
            }
            while (i10 < length) {
                if (bArr[i10] == bArr2[0] && bArr2.length + i10 < length) {
                    int i11 = 1;
                    while (i11 < bArr2.length && bArr[i10 + i11] == bArr2[i11]) {
                        i11++;
                    }
                    if (i11 == bArr2.length) {
                        return i10;
                    }
                }
                i10++;
            }
        }
        return -1;
    }

    private static boolean O00000Oo(String str) {
        return (TextUtils.isEmpty(str) || str.length() < 16 || str.startsWith("00000000")) ? false : true;
    }

    private static int O000000o(byte[] bArr, byte[] bArr2, int i10, int i11) {
        if (bArr != null && bArr2 != null && bArr.length != 0 && bArr2.length != 0) {
            if (i11 > bArr.length) {
                i11 = bArr.length;
            }
            while (i10 < i11) {
                if (bArr[i10] == bArr2[0] && bArr2.length + i10 < i11) {
                    int i12 = 1;
                    while (i12 < bArr2.length && bArr[i10 + i12] == bArr2[i12]) {
                        i12++;
                    }
                    if (i12 == bArr2.length) {
                        return i10;
                    }
                }
                i10++;
            }
        }
        return -1;
    }

    private static boolean O000000o(String str) {
        if (TextUtils.isEmpty(str) || str.length() != 36) {
            return false;
        }
        return str.matches("^[0-9A-Fa-f]{8}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{12}$");
    }
}
