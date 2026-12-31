package com.netease.htprotect.O0000O0o;

import android.app.Activity;
import java.lang.reflect.Field;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o {
    public static Activity O000000o() {
        for (Activity activity : O00000Oo()) {
            if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                return activity;
            }
        }
        return null;
    }

    private static List O00000Oo() {
        LinkedList linkedList = new LinkedList();
        Activity activity = null;
        try {
            Object objO00000o = O00000o();
            if (objO00000o == null) {
                objO00000o = O00000oO();
            }
            if (objO00000o == null) {
                return linkedList;
            }
            Field declaredField = objO00000o.getClass().getDeclaredField("mActivities");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(objO00000o);
            if (!(obj instanceof Map)) {
                return linkedList;
            }
            for (Object obj2 : ((Map) obj).values()) {
                Class<?> cls = obj2.getClass();
                Field declaredField2 = cls.getDeclaredField("activity");
                declaredField2.setAccessible(true);
                Activity activity2 = (Activity) declaredField2.get(obj2);
                if (activity == null) {
                    Field declaredField3 = cls.getDeclaredField("paused");
                    declaredField3.setAccessible(true);
                    if (!declaredField3.getBoolean(obj2)) {
                        activity = activity2;
                    }
                }
                linkedList.addFirst(activity2);
            }
        } catch (Exception unused) {
        }
        if (activity != null) {
            linkedList.addFirst(activity);
        }
        return linkedList;
    }

    private static Object O00000o() {
        try {
            Field declaredField = Class.forName("android.app.ActivityThread").getDeclaredField("sCurrentActivityThread");
            declaredField.setAccessible(true);
            return declaredField.get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    private static Object O00000o0() {
        Object objO00000o = O00000o();
        return objO00000o != null ? objO00000o : O00000oO();
    }

    private static Object O00000oO() {
        try {
            return Class.forName("android.app.ActivityThread").getMethod("currentActivityThread", null).invoke(null, null);
        } catch (Exception unused) {
            return null;
        }
    }

    private static List O00000oo() {
        return O00000Oo();
    }

    private static boolean O000000o(Activity activity) {
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }
}
