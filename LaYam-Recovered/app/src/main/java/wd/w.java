package wd;

import java.util.Collection;

/* JADX INFO: loaded from: classes4.dex */
public abstract class w implements Collection, ge.a {
    public static boolean a(byte[] bArr, byte b10) {
        return kotlin.collections.h.v(bArr, b10);
    }

    public static final byte b(byte[] bArr, int i10) {
        return v.b(bArr[i10]);
    }

    public static int c(byte[] bArr) {
        return bArr.length;
    }

    public static boolean d(byte[] bArr) {
        return bArr.length == 0;
    }
}
