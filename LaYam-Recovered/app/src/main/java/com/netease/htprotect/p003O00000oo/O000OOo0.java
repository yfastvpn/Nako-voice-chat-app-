package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class O000OOo0 {

    public static final class O000000o {
        final String O000000o;
        private final boolean O00000Oo;

        public O000000o(String str, boolean z10) {
            this.O000000o = str;
            this.O00000Oo = z10;
        }
    }

    public static O000000o O000000o(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return null;
        }
        try {
            String string = Settings.Global.getString(context.getContentResolver(), "oaid");
            String string2 = Settings.Global.getString(context.getContentResolver(), "oaid_limit_state");
            if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2)) {
                return null;
            }
            return new O000000o(string, Boolean.parseBoolean(string2));
        } catch (Throwable unused) {
            return null;
        }
    }

    public static boolean O00000Oo(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getPackageInfo("com.hihonor.id", 0);
            Intent intent = new Intent("com.hihonor.id.HnOaIdService");
            intent.setPackage("com.hihonor.id");
            return !packageManager.queryIntentServices(intent, 0).isEmpty();
        } catch (Exception unused) {
        }
    }
}
