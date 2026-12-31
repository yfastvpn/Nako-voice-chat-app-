package com.netease.htprotect.O0000Oo0;

import android.os.Handler;
import android.view.View;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o {
    private static Method O000000o;
    private static Method O00000Oo;
    private static Field O00000o;
    private static Field O00000o0;

    private static Object O000000o(View view) {
        try {
            if (O000000o == null) {
                Method declaredMethod = View.class.getDeclaredMethod("getViewRootImpl", null);
                declaredMethod.setAccessible(true);
                O000000o = declaredMethod;
            }
            return O000000o.invoke(view, null);
        } catch (Throwable unused) {
            return null;
        }
    }

    private static Object O00000Oo(Object obj) {
        try {
            if (O00000o0 == null) {
                Field declaredField = obj.getClass().getDeclaredField("mHandler");
                declaredField.setAccessible(true);
                O00000o0 = declaredField;
            }
            return O00000o0.get(obj);
        } catch (Throwable unused) {
            return null;
        }
    }

    private static Object O00000o0(Object obj) {
        try {
            if (O00000o == null) {
                Field declaredField = Handler.class.getDeclaredField("mCallback");
                declaredField.setAccessible(true);
                O00000o = declaredField;
            }
            return O00000o.get(obj);
        } catch (Throwable unused) {
            return null;
        }
    }

    private static Object O000000o(Object obj) {
        try {
            if (O00000Oo == null) {
                Method declaredMethod = obj.getClass().getDeclaredMethod("getAccessibilityInteractionController", null);
                declaredMethod.setAccessible(true);
                O00000Oo = declaredMethod;
            }
            return O00000Oo.invoke(obj, null);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void O000000o(View view, O00000o o00000o, String str) {
        Object objO000000o;
        Object objO00000Oo;
        try {
            Object objO000000o2 = O000000o(view);
            if (objO000000o2 == null || (objO000000o = O000000o(objO000000o2)) == null || (objO00000Oo = O00000Oo(objO000000o)) == null) {
                return;
            }
            Handler.Callback callback = (Handler.Callback) O00000o0(objO00000Oo);
            if (callback instanceof O00000Oo) {
                return;
            }
            O00000Oo o00000Oo = new O00000Oo(callback, o00000o, str);
            Field field = O00000o;
            if (field != null) {
                field.set(objO00000Oo, o00000Oo);
            }
        } catch (Throwable unused) {
        }
    }

    private static void O000000o(Object obj, Object obj2) {
        Field field = O00000o;
        if (field != null) {
            try {
                field.set(obj, obj2);
            } catch (Throwable unused) {
            }
        }
    }
}
