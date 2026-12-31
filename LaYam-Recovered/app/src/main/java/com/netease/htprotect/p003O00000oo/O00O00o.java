package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import android.provider.Settings;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class O00O00o {
    public static String O000000o(Context context) {
        try {
            String string = Settings.Secure.getString(context.getContentResolver(), "oaid");
            if (TextUtils.isEmpty(string) || string.length() != 36 || "00000000-0000-0000-0000-000000000000".equals(string)) {
                return null;
            }
            return string;
        } catch (Exception unused) {
        }
    }
}
