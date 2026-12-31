package com.netease.htprotect.p003O00000oo;

import android.app.KeyguardManager;
import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class O000OO0o {
    public static String O000000o(Context context) {
        try {
            KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService("keyguard");
            if (keyguardManager == null) {
                return null;
            }
            Method declaredMethod = keyguardManager.getClass().getDeclaredMethod("obtainOaid", null);
            declaredMethod.setAccessible(true);
            return (String) declaredMethod.invoke(keyguardManager, null);
        } catch (Exception unused) {
            return null;
        }
    }
}
