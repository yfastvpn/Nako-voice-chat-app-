package com.netease.htprotect.O0000Oo;

import android.app.Activity;
import android.app.admin.DevicePolicyManager;
import android.content.ComponentName;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.util.ArraySet;
import android.view.Display;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o {
    private static final int O000000o = 1;
    private static final int O00000Oo = 2;
    private static final int O00000o0 = 3;

    private static String O000000o() {
        ArrayMap arrayMap;
        try {
            Field declaredField = Class.forName("android.app.ActivityThread$ActivityClientRecord").getDeclaredField("referrer");
            declaredField.setAccessible(true);
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Method declaredMethod = cls.getDeclaredMethod("currentActivityThread", null);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(null, null);
            Field declaredField2 = cls.getDeclaredField("mActivities");
            declaredField2.setAccessible(true);
            Object obj = declaredField2.get(objInvoke);
            if (!(obj instanceof ArrayMap) || (arrayMap = (ArrayMap) obj) == null || arrayMap.size() <= 0) {
                return "";
            }
            ArraySet arraySet = new ArraySet();
            int i10 = 0;
            for (Object obj2 : arrayMap.values().toArray()) {
                if (i10 > 50 || arraySet.size() > 10) {
                    break;
                }
                if (obj2 != null) {
                    String str = (String) declaredField.get(obj2);
                    if (!TextUtils.isEmpty(str)) {
                        arraySet.add(str);
                    }
                    i10++;
                }
            }
            return TextUtils.join(",", arraySet);
        } catch (Exception unused) {
            return "";
        }
    }

    private static String O00000Oo(Context context) {
        if (context == null) {
            return "";
        }
        try {
            Display[] displays = ((DisplayManager) context.getApplicationContext().getSystemService("display")).getDisplays();
            if (displays.length > 1) {
                for (Display display : displays) {
                    if (display.getDisplayId() != 0 && display.getState() == 2 && (display.getFlags() & 8) != 0) {
                        return display.getName() + "-" + O000000o(display) + "_" + display.getDisplayId();
                    }
                }
            }
            int iO000000o = O00000Oo.O000000o();
            return iO000000o > 0 ? "unknown-display_".concat(String.valueOf(iO000000o)) : "internal-display";
        } catch (Throwable unused) {
            return "internal-display";
        }
    }

    public static String O000000o(int i10, Context context) {
        if (i10 == 1) {
            return O000000o();
        }
        if (i10 != 2) {
            return i10 != 3 ? "" : O00000Oo(context);
        }
        return O000000o(context);
    }

    public static String O000000o(Activity activity) {
        try {
            Field declaredField = Activity.class.getDeclaredField("mReferrer");
            declaredField.setAccessible(true);
            return (String) declaredField.get(activity);
        } catch (Exception unused) {
            return "";
        }
    }

    private static String O000000o(Context context) {
        if (context == null) {
            return "";
        }
        try {
            List<ComponentName> activeAdmins = ((DevicePolicyManager) context.getSystemService("device_policy")).getActiveAdmins();
            if (activeAdmins != null && activeAdmins.size() > 0) {
                ArrayList arrayList = new ArrayList();
                int i10 = 0;
                for (ComponentName componentName : activeAdmins) {
                    if (i10 > 10) {
                        break;
                    }
                    if (componentName != null) {
                        arrayList.add(componentName.getPackageName());
                        i10++;
                    }
                }
                return TextUtils.join(",", arrayList);
            }
        } catch (Exception unused) {
        }
        return "";
    }

    private static String O000000o(Display display) {
        try {
            Method declaredMethod = Display.class.getDeclaredMethod("getOwnerPackageName", null);
            declaredMethod.setAccessible(true);
            return (String) declaredMethod.invoke(display, null);
        } catch (Exception unused) {
            return Constants.NULL_VERSION_ID;
        }
    }
}
