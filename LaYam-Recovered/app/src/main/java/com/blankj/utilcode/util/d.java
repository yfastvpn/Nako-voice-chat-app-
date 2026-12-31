package com.blankj.utilcode.util;

import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Process;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static String a() {
        return o0.a().getPackageName();
    }

    public static int b() {
        return c(o0.a().getPackageName());
    }

    public static int c(String str) {
        if (r0.E(str)) {
            return -1;
        }
        try {
            PackageInfo packageInfo = o0.a().getPackageManager().getPackageInfo(str, 0);
            if (packageInfo == null) {
                return -1;
            }
            return packageInfo.versionCode;
        } catch (PackageManager.NameNotFoundException e10) {
            e10.printStackTrace();
            return -1;
        }
    }

    public static String d() {
        return e(o0.a().getPackageName());
    }

    public static String e(String str) {
        if (r0.E(str)) {
            return "";
        }
        try {
            PackageInfo packageInfo = o0.a().getPackageManager().getPackageInfo(str, 0);
            return packageInfo == null ? "" : packageInfo.versionName;
        } catch (PackageManager.NameNotFoundException e10) {
            e10.printStackTrace();
            return "";
        }
    }

    public static boolean f() {
        return r0.A();
    }

    public static void g() {
        h(false);
    }

    public static void h(boolean z10) {
        Intent intentQ = r0.q(o0.a().getPackageName());
        if (intentQ == null) {
            Log.e("AppUtils", "Didn't exist launcher activity.");
            return;
        }
        intentQ.addFlags(335577088);
        o0.a().startActivity(intentQ);
        if (z10) {
            Process.killProcess(Process.myPid());
            System.exit(0);
        }
    }
}
