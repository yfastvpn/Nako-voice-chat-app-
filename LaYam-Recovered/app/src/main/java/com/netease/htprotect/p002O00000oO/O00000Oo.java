package com.netease.htprotect.p002O00000oO;

import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo {
    private static String O000000o(InputStream inputStream, String str) {
        if (inputStream != null && str != null) {
            int length = str.length();
            for (int i10 = 0; i10 < length; i10++) {
                if (!Character.isWhitespace(str.charAt(i10))) {
                    try {
                        return new String(O000000o(inputStream), str);
                    } catch (UnsupportedEncodingException unused) {
                        return null;
                    }
                }
            }
        }
        return null;
    }

    private static ByteArrayOutputStream O00000Oo(InputStream inputStream) {
        if (inputStream == null) {
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[1024];
            while (true) {
                int i10 = inputStream.read(bArr, 0, 1024);
                if (i10 == -1) {
                    O000000o(inputStream);
                    return byteArrayOutputStream;
                }
                byteArrayOutputStream.write(bArr, 0, i10);
            }
        } catch (IOException unused) {
            O000000o(inputStream);
            return null;
        } catch (Throwable th) {
            O000000o(inputStream);
            throw th;
        }
    }

    private static void O000000o(Closeable... closeableArr) {
        for (int i10 = 0; i10 <= 0; i10++) {
            Closeable closeable = closeableArr[0];
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (IOException unused) {
                }
            }
        }
    }

    private static boolean O000000o(String str) {
        if (str == null) {
            return true;
        }
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            if (!Character.isWhitespace(str.charAt(i10))) {
                return false;
            }
        }
        return true;
    }

    public static byte[] O000000o(InputStream inputStream) {
        if (inputStream == null) {
            return null;
        }
        return O00000Oo(inputStream).toByteArray();
    }
}
