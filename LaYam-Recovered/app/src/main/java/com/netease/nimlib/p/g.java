package com.netease.nimlib.p;

import android.text.TextUtils;
import android.util.Base64;

/* JADX INFO: loaded from: classes4.dex */
public class g {
    public static String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            return Base64.encodeToString(str.getBytes("UTF-8"), 2);
        } catch (Throwable unused) {
            return "";
        }
    }

    public static String b(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            return new String(Base64.decode(str, 2), "UTF-8");
        } catch (Throwable unused) {
            return "";
        }
    }
}
