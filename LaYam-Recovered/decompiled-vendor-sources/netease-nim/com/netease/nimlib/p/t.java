package com.netease.nimlib.p;

/* JADX INFO: loaded from: classes4.dex */
public class t {
    public static byte a(Boolean bool) {
        if (bool == null) {
            return (byte) -1;
        }
        return bool.booleanValue() ? (byte) 1 : (byte) 0;
    }

    public static Boolean a(byte b10) {
        if (b10 == -1) {
            return null;
        }
        return Boolean.valueOf(b10 == 1);
    }
}
