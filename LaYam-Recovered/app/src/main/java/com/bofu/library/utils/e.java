package com.bofu.library.utils;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.bofu.library.app.LibApp;
import io.agora.base.internal.voiceengine.earmonitor.HardwareEarMonitorUtils;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f15304a;

    public static String a(Context context) {
        Bundle bundle;
        if (!TextUtils.isEmpty(f15304a)) {
            return f15304a;
        }
        String string = null;
        try {
            PackageManager packageManager = LibApp.b().getPackageManager();
            if (packageManager != null && (bundle = packageManager.getApplicationInfo(LibApp.b().getPackageName(), 128).metaData) != null) {
                string = bundle.getString("LIVE_CHANNEL");
            }
        } catch (SecurityException unused) {
            string = "";
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        String str = string != null ? string : "";
        f15304a = str;
        return str;
    }

    public static boolean b(Context context) {
        return a(context).equals("google");
    }

    public static boolean c(Context context) {
        try {
            context.getPackageManager().getPackageInfo("com.android.vending", 1);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static boolean d(Context context) {
        try {
            context.getPackageManager().getPackageInfo("com.huawei.appmarket", 1);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static boolean e(Context context) {
        return a(context).equals(HardwareEarMonitorUtils.MANUFACTURER_HUAWEI);
    }
}
