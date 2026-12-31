package com.netease.htprotect.necrash;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo {
    private static volatile boolean O000000o = false;
    private static final String O00000Oo = "necrash";

    public static synchronized void O000000o(Context context, String str) {
        if (!O000000o) {
            Log.w(O00000Oo, "setuserId error,please init necrash first");
            return;
        }
        if (context == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (com.netease.htprotect.necrash.O00000o0.O000000o.O000000o()) {
            return;
        }
        try {
            context.getSharedPreferences("necrash_info", 0).edit().putString("userid", str).apply();
        } catch (Exception unused) {
        }
    }

    public static synchronized void O000000o(Context context, String str, String str2) {
        if (O000000o) {
            return;
        }
        if (com.netease.htprotect.necrash.O00000o0.O000000o.O000000o()) {
            return;
        }
        if (context == null) {
            Log.w(O00000Oo, "context null");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            Log.w(O00000Oo, "htp appid null");
            return;
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = "";
        }
        File externalFilesDir = context.getExternalFilesDir("neCrash");
        if (externalFilesDir == null) {
            Log.w(O00000Oo, "crash dir init null");
            return;
        }
        O000000o = true;
        String string = externalFilesDir.toString();
        String strO00000oO = com.netease.htprotect.necrash.O00000o0.O000000o.O00000oO(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        com.netease.htprotect.necrash.O000000o.O000000o o000000o = new com.netease.htprotect.necrash.O000000o.O000000o();
        com.netease.htprotect.necrash.O000000o.O00000Oo o00000Oo = new com.netease.htprotect.necrash.O000000o.O00000Oo();
        o000000o.O000000o(context, string, str, str2, jCurrentTimeMillis);
        o00000Oo.O000000o(context, string, strO00000oO, str, str2, jCurrentTimeMillis);
    }
}
