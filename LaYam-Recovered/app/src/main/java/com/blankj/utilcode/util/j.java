package com.blankj.utilcode.util;

import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile String f2168a;

    public static String a() {
        String string = Settings.Secure.getString(o0.a().getContentResolver(), "android_id");
        return ("9774d56d682e549c".equals(string) || string == null) ? "" : string;
    }

    public static String b() {
        return Build.VERSION.RELEASE;
    }

    public static String c(String str, String str2) {
        if (str2.equals("")) {
            return str + UUID.randomUUID().toString().replace("-", "");
        }
        return str + UUID.nameUUIDFromBytes(str2.getBytes()).toString().replace("-", "");
    }

    public static String d() {
        return f("", true);
    }

    public static String e(String str) {
        return f(str, true);
    }

    public static String f(String str, boolean z10) {
        if (!z10) {
            return g(str);
        }
        if (f2168a == null) {
            synchronized (j.class) {
                try {
                    if (f2168a == null) {
                        String strH = r0.u().h("KEY_UDID", null);
                        if (strH == null) {
                            return g(str);
                        }
                        f2168a = strH;
                        return f2168a;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f2168a;
    }

    public static String g(String str) {
        try {
            String strA = a();
            if (!TextUtils.isEmpty(strA)) {
                return h(str + 2, strA);
            }
        } catch (Exception unused) {
        }
        return h(str + 9, "");
    }

    public static String h(String str, String str2) {
        f2168a = c(str, str2);
        r0.u().p("KEY_UDID", f2168a);
        return f2168a;
    }
}
