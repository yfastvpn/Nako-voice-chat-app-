package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class O00O0Oo0 {
    public static String O000000o(Context context) {
        try {
            Class<?> cls = Class.forName("android.app.ZteDeviceIdentifyManager");
            Constructor<?> declaredConstructor = cls.getDeclaredConstructor(Context.class);
            declaredConstructor.setAccessible(true);
            Method declaredMethod = cls.getDeclaredMethod("getOAID", Context.class);
            declaredMethod.setAccessible(true);
            return (String) declaredMethod.invoke(declaredConstructor.newInstance(context), context);
        } catch (Exception unused) {
            return null;
        }
    }
}
