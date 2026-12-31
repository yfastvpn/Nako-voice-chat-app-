package com.netease.nimlib.net.c.a;

import com.facebook.internal.security.CertificateUtil;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public class k {
    public static String a(String str) {
        return str.replace("[", "").replace("]", "");
    }

    public static byte[] b(String str) {
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length != 4) {
            throw new IllegalArgumentException("Invalid IPv4 address");
        }
        byte[] bArr = new byte[4];
        for (int i10 = 0; i10 < 4; i10++) {
            int i11 = Integer.parseInt(strArrSplit[i10]);
            if (i11 < 0 || i11 > 255) {
                throw new IllegalArgumentException("Invalid octet in IPv4 address");
            }
            bArr[i10] = (byte) i11;
        }
        return bArr;
    }

    public static byte[] c(String str) {
        String[] strArrSplit = a(str).split(CertificateUtil.DELIMITER);
        if (strArrSplit.length < 3 || strArrSplit.length > 8) {
            throw new IllegalArgumentException("Invalid IPv6 address");
        }
        byte[] bArr = new byte[16];
        int length = 0;
        boolean z10 = false;
        for (String str2 : strArrSplit) {
            if (!str2.isEmpty()) {
                int i10 = Integer.parseInt(str2, 16);
                int i11 = length + 1;
                bArr[length] = (byte) (i10 >> 8);
                length += 2;
                bArr[i11] = (byte) i10;
            } else {
                if (z10) {
                    throw new IllegalArgumentException("Invalid IPv6 address: multiple '::'");
                }
                z10 = true;
                length = 16 - (((strArrSplit.length - Arrays.asList(strArrSplit).indexOf(str2)) - 1) * 2);
            }
        }
        return bArr;
    }
}
