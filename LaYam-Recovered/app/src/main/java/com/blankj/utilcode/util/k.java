package com.blankj.utilcode.util;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public static byte[] a(byte[] bArr) {
        return e(bArr, "MD5");
    }

    public static String b(String str) {
        return (str == null || str.length() == 0) ? "" : d(str.getBytes());
    }

    public static String c(String str, String str2) {
        if (str == null && str2 == null) {
            return "";
        }
        if (str2 == null) {
            return r0.c(a(str.getBytes()));
        }
        if (str == null) {
            return r0.c(a(str2.getBytes()));
        }
        return r0.c(a((str + str2).getBytes()));
    }

    public static String d(byte[] bArr) {
        return r0.c(a(bArr));
    }

    public static byte[] e(byte[] bArr, String str) {
        if (bArr != null && bArr.length > 0) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(str);
                messageDigest.update(bArr);
                return messageDigest.digest();
            } catch (NoSuchAlgorithmException e10) {
                e10.printStackTrace();
            }
        }
        return null;
    }
}
