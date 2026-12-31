package com.huawei.hms.hatool;

import android.util.Pair;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f20404a = Charset.forName("UTF-8");

    public static Pair<byte[], String> a(String str) {
        if (str == null || str.length() < 32) {
            return new Pair<>(new byte[0], str);
        }
        String strSubstring = str.substring(0, 32);
        return new Pair<>(wb.c.b(strSubstring), str.substring(32));
    }

    public static String b(String str, String str2) {
        return wb.c.a(tb.a.c(str.getBytes(f20404a), wb.c.b(str2)));
    }

    public static String a(String str, String str2) {
        Pair<byte[], String> pairA = a(str);
        return new String(tb.a.b(wb.c.b((String) pairA.second), wb.c.b(str2), (byte[]) pairA.first), f20404a);
    }

    public static String a(byte[] bArr, String str) {
        String str2;
        if (bArr == null || bArr.length == 0 || str == null) {
            str2 = "cbc encrypt(byte) param is not right";
        } else {
            byte[] bArrB = wb.c.b(str);
            if (bArrB.length >= 16) {
                return wb.c.a(tb.a.c(bArr, bArrB));
            }
            str2 = "key length is not right";
        }
        v.b("AesCipher", str2);
        return "";
    }
}
