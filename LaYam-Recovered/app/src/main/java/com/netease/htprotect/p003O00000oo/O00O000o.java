package com.netease.htprotect.p003O00000oo;

/* JADX INFO: loaded from: classes3.dex */
public final class O00O000o {
    public static String O000000o(String str, String str2) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, str2);
        } catch (Exception unused) {
            return str2;
        }
    }
}
