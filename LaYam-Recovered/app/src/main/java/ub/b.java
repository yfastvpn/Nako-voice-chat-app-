package ub;

import android.text.TextUtils;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import wb.c;
import wb.d;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f31983a = "SHA";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f31984b = {"SHA-256", "SHA-384", "SHA-512"};

    public static boolean a(String str) {
        for (String str2 : f31984b) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    public static String b(String str) {
        return c(str, "SHA-256");
    }

    public static String c(String str, String str2) {
        byte[] bytes;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            d.c(f31983a, "content or algorithm is null.");
            return "";
        }
        if (!a(str2)) {
            d.c(f31983a, "algorithm is not safe or legal");
            return "";
        }
        try {
            bytes = str.getBytes("UTF-8");
        } catch (UnsupportedEncodingException unused) {
            bytes = new byte[0];
            d.c(f31983a, "Error in generate SHA UnsupportedEncodingException");
        }
        return c.a(d(bytes, str2));
    }

    public static byte[] d(byte[] bArr, String str) {
        if (bArr == null || TextUtils.isEmpty(str)) {
            d.c(f31983a, "content or algorithm is null.");
            return new byte[0];
        }
        if (!a(str)) {
            d.c(f31983a, "algorithm is not safe or legal");
            return new byte[0];
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(str);
            messageDigest.update(bArr);
            return messageDigest.digest();
        } catch (NoSuchAlgorithmException unused) {
            d.c(f31983a, "Error in generate SHA NoSuchAlgorithmException");
            return new byte[0];
        }
    }
}
