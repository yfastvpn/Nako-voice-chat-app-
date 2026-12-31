package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000Oo {
    private static final boolean O000000o;
    private static final boolean O00000Oo;
    private static final String O00000o;
    private static final String O00000o0;
    private static final String O00000oO;

    static {
        int i10 = Build.VERSION.SDK_INT;
        O000000o = i10 >= 29;
        O00000Oo = i10 >= 28;
        O00000o0 = Build.MANUFACTURER.toUpperCase();
        O00000o = Build.BRAND.toUpperCase();
        O00000oO = Build.PRODUCT.toUpperCase();
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0195  */
    /* JADX WARN: Code duplicated, block: B:118:0x0199  */
    public static String O000000o(Context context) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            throw new IllegalArgumentException("can not run in main thread");
        }
        if (O000000o("ASUS") && O000000o) {
            return O000O0o.O000000o(context);
        }
        if ((O000000o("HONOR") || !TextUtils.isEmpty(O00O000o.O000000o("ro.build.version.magic", ""))) && O000000o && O000OOo0.O00000Oo(context)) {
            O000OOo0.O000000o O000000o2 = O000OOo0.O000000o(context);
            if (O000000o2 == null) {
                return null;
            }
            return O000000o2.O000000o;
        }
        if (O000000o("HUAWEI") || O000000o("HONOR") || (!TextUtils.isEmpty(O00O000o.O000000o("ro.build.version.emui", "")))) {
            return O000OOo.O000000o(context);
        }
        if ((O000000o("LENOVO") || O000000o("MOTOLORA") || O000000o("ZUK")) && O000000o) {
            return O00O0Oo.O000000o(context);
        }
        if ((O000000o("MEIZU") || Build.DISPLAY.toUpperCase().contains("FLYME")) && O000000o) {
            return O000o000.O000000o(context);
        }
        if (O000000o("NUBIA") && O000000o) {
            return O000o0.O000000o(context);
        }
        String str = O00000o0;
        if (("OPPO".equals(str) || "ONEPLUS".equals(str) || "REALME".equals(str) || O00000oO.startsWith("ONEPLUS") || !TextUtils.isEmpty(O00O000o.O000000o("ro.build.version.opporom", ""))) && O000000o) {
            return O00O00Oo.O000000o(context);
        }
        if (O000000o("SAMSUNG") && O000000o) {
            return O00O00o0.O000000o(context);
        }
        if ((O000000o("VIVO") || !TextUtils.isEmpty(O00O000o.O000000o("ro.vivo.os.version", ""))) && O00000Oo) {
            return O00O0O0o.O000000o(context);
        }
        if (("XIAOMI".equals(str) || "BLACKSHARK".equals(str) || "REDMI".equals(str) || "MEITU".equals(O00000o) || (!TextUtils.isEmpty(O00O000o.O000000o("ro.miui.ui.version.name", "")))) && O00000Oo) {
            return O00O0OOo.O000000o(context);
        }
        if (O000000o("ZTE") && O000000o) {
            String strO000000o = O00O0Oo0.O000000o(context);
            return (strO000000o == null || strO000000o.length() < 32) ? O00O0o00.O000000o(context) : strO000000o;
        }
        if (!"FERRMEOS".equals(str)) {
            String strO000000o2 = O00O000o.O000000o("ro.build.freeme.label", "unknown");
            if (!TextUtils.isEmpty(strO000000o2) && "FREEMEOS".equalsIgnoreCase(strO000000o2)) {
                if (O000000o) {
                    return O000OOOo.O000000o(context);
                }
            }
        } else if (O000000o) {
            return O000OOOo.O000000o(context);
        }
        if ((O000000o("SMARTISAN") || O000000o("DELTAINNO")) && O000000o) {
            return O00O00o.O000000o(context);
        }
        if (O000000o("EEBBK") && O000000o) {
            return O000OO00.O000000o(context);
        }
        if ("COOLPAD".equals(str) && O000000o) {
            return O000OO.O000000o(context);
        }
        if ("PRIZE".equals(str) && O000000o) {
            return O000OO0o.O000000o(context);
        }
        if ((!TextUtils.isEmpty(O00O000o.O000000o("ro.build.skyui_version", "")) || "NIO".equals(str)) && Build.VERSION.SDK_INT >= 32) {
            return O000o00.O000000o(context);
        }
        return null;
    }

    private static boolean O00000Oo() {
        return O000000o("SAMSUNG");
    }

    private static boolean O00000o() {
        return O000000o("MEIZU") || Build.DISPLAY.toUpperCase().contains("FLYME");
    }

    private static boolean O00000o0() {
        return O000000o("NUBIA");
    }

    private static boolean O00000oO() {
        return O000000o("ASUS");
    }

    private static boolean O00000oo() {
        return O000000o("SMARTISAN") || O000000o("DELTAINNO");
    }

    private static boolean O0000O0o() {
        return O000000o("HUAWEI") || O000000o("HONOR");
    }

    private static boolean O0000OOo() {
        return O000000o("HONOR") || !TextUtils.isEmpty(O00O000o.O000000o("ro.build.version.magic", ""));
    }

    private static boolean O0000Oo() {
        return O000000o("LENOVO") || O000000o("MOTOLORA") || O000000o("ZUK");
    }

    private static boolean O0000Oo0() {
        return !TextUtils.isEmpty(O00O000o.O000000o("ro.build.version.emui", ""));
    }

    private static boolean O0000OoO() {
        String str = O00000o0;
        return "OPPO".equals(str) || "ONEPLUS".equals(str) || "REALME".equals(str) || O00000oO.startsWith("ONEPLUS") || !TextUtils.isEmpty(O00O000o.O000000o("ro.build.version.opporom", ""));
    }

    private static boolean O0000Ooo() {
        String str = O00000o0;
        return "XIAOMI".equals(str) || "BLACKSHARK".equals(str) || "REDMI".equals(str) || "MEITU".equals(O00000o);
    }

    private static boolean O0000o() {
        return !TextUtils.isEmpty(O00O000o.O000000o("ro.build.skyui_version", "")) || "NIO".equals(O00000o0);
    }

    private static boolean O0000o0() {
        return O000000o("EEBBK");
    }

    private static boolean O0000o00() {
        return !TextUtils.isEmpty(O00O000o.O000000o("ro.miui.ui.version.name", ""));
    }

    private static boolean O0000o0O() {
        String strO000000o = O00O000o.O000000o("ro.build.freeme.label", "unknown");
        return !TextUtils.isEmpty(strO000000o) && "FREEMEOS".equalsIgnoreCase(strO000000o);
    }

    private static boolean O0000o0o() {
        return O000000o("VIVO") || !TextUtils.isEmpty(O00O000o.O000000o("ro.vivo.os.version", ""));
    }

    private static boolean O000000o() {
        return O000000o("ZTE");
    }

    private static boolean O000000o(String str) {
        if (str.isEmpty()) {
            return false;
        }
        return str.equals(O00000o0) || str.equals(O00000o);
    }
}
