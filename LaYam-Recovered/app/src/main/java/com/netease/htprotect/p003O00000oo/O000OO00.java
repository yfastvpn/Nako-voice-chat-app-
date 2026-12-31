package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import android.provider.Settings;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class O000OO00 {
    public static String O000000o(Context context) {
        String str;
        try {
            String string = Settings.Global.getString(context.getContentResolver(), "oaid");
            if (!TextUtils.isEmpty(string) && string.length() == 32) {
                return string;
            }
            Object systemService = context.getSystemService("ovum_msaserver");
            if (systemService != null && (str = (String) systemService.getClass().getDeclaredMethod("getOaid", null).invoke(systemService, null)) != null && str.length() == 32) {
                return str;
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
