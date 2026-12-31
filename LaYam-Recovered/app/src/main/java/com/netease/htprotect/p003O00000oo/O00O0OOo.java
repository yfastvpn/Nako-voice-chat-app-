package com.netease.htprotect.p003O00000oo;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class O00O0OOo {
    public static String O000000o(Context context) {
        try {
            Class<?> cls = Class.forName("com.android.id.impl.IdProviderImpl");
            return (String) cls.getMethod("getOAID", Context.class).invoke(cls.newInstance(), context);
        } catch (Exception unused) {
            return null;
        }
    }
}
