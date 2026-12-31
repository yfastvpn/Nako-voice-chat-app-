package com.netease.htprotect.necrash.nis.crashreport;

import android.os.Build;
import android.text.TextUtils;
import com.netease.htprotect.necrash.nis.O000000o.O000OOo0;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
class NativeHandler {
    private static final String O00000Oo = "NativeHandler";
    private static final NativeHandler O00000o = new NativeHandler();
    private boolean O000000o = false;
    private O0000OOo O00000o0;

    private NativeHandler() {
    }

    private static boolean O00000o() {
        return !TextUtils.isEmpty(O000000o("ro.miui.ui.version.name", ""));
    }

    private static String O00000o0() {
        return TextUtils.join(",", Build.SUPPORTED_ABIS);
    }

    private static String O00000oO() {
        String str;
        if (!TextUtils.isEmpty(O000000o("ro.miui.ui.version.name", ""))) {
            try {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                Method declaredMethod = cls.getDeclaredMethod("get", String.class, String.class);
                str = (String) declaredMethod.invoke(cls, "ro.product.marketname", "");
                try {
                    if (TextUtils.isEmpty(str)) {
                        str = (String) declaredMethod.invoke(cls, "ro.product.model", "");
                    }
                } catch (ClassNotFoundException e10) {
                    e = e10;
                    e.printStackTrace();
                } catch (IllegalAccessException e11) {
                    e = e11;
                    e.printStackTrace();
                } catch (NoSuchMethodException e12) {
                    e = e12;
                    e.printStackTrace();
                } catch (InvocationTargetException e13) {
                    e = e13;
                    e.printStackTrace();
                }
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e14) {
                e = e14;
                str = "";
            }
        } else {
            str = Build.MODEL;
        }
        return str == null ? "" : str;
    }

    private static native int nativeInit(int i10, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z10, boolean z11, int i11, int i12, int i13, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, int i14, String[] strArr, boolean z17, boolean z18, int i15, int i16, int i17, boolean z19, boolean z20);

    private static native void nativeNotifyJavaCrashed();

    private static native void nativeTestCrash(int i10);

    public final int O000000o(String str, String str2, O0000OOo o0000OOo) {
        try {
            System.loadLibrary("htpcrash");
            this.O00000o0 = o0000OOo;
            try {
                try {
                    if (nativeInit(Build.VERSION.SDK_INT, Build.VERSION.RELEASE, TextUtils.join(",", Build.SUPPORTED_ABIS), Build.MANUFACTURER, Build.BRAND, O00000oO(), Build.FINGERPRINT, "", "", str2, str, true, true, 0, 0, 0, false, false, false, false, false, 0, new String[]{"^com\\.netease.\\necrash.\\demo$", "^Signal Catcher$", "^Jit thread pool$", ".*(R|r)ender.*", ".*Chrome.*"}, false, false, 0, 0, 0, false, false) != 0) {
                        O000OOo0.O00000Oo(O00000Oo, "NativeHandler init failed");
                        return -3;
                    }
                    this.O000000o = true;
                    return 0;
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
            O000OOo0.O00000Oo(O00000Oo, "NativeHandler init failed" + th.getMessage());
            return -3;
        } catch (Throwable th3) {
            O000OOo0.O00000Oo(O00000Oo, "NativeHandler System.loadLibrary failed" + th3.getMessage());
            return -2;
        }
    }

    public final void O00000Oo() {
        if (this.O000000o) {
            nativeTestCrash(0);
        }
    }

    public static NativeHandler O000000o() {
        return O00000o;
    }

    private static String O000000o(String str, String str2) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, str2);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e10) {
            e10.printStackTrace();
            return str2;
        }
    }

    private static void O000000o(String str) {
        O0000OOo o0000OOo = O00000o.O00000o0;
        if (o0000OOo != null) {
            try {
                o0000OOo.O000000o(str);
            } catch (Exception e10) {
                O000OOo0.O00000Oo(O00000Oo, "NativeHandler native crash callback.onCrash failed" + e10.getMessage());
            }
        }
    }
}
