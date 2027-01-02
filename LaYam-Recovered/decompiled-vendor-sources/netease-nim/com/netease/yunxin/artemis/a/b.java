package com.netease.yunxin.artemis.a;

import java.security.MessageDigest;

/* JADX INFO: loaded from: classes4.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final char[] f25345a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static String a(String str, String str2, String str3) {
        String str4 = str + str2 + str3;
        if (str4 == null) {
            return null;
        }
        return a("sha1", str4.getBytes());
    }

    public static String a(byte[] bArr) {
        return a("md5", bArr);
    }

    private static String a(String str, byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(str);
            messageDigest.update(bArr);
            byte[] bArrDigest = messageDigest.digest();
            int length = bArrDigest.length;
            StringBuilder sb2 = new StringBuilder(length * 2);
            for (int i10 = 0; i10 < length; i10++) {
                char[] cArr = f25345a;
                sb2.append(cArr[(bArrDigest[i10] >> 4) & 15]);
                sb2.append(cArr[bArrDigest[i10] & 15]);
            }
            return sb2.toString();
        } catch (Throwable th) {
            throw new RuntimeException(th);
        }
    }
}
