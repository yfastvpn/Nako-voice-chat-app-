package com.huawei.hms.support.log;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.AndroidException;
import com.huawei.hms.base.log.a;
import com.huawei.hms.base.log.b;

/* JADX INFO: loaded from: classes3.dex */
public class HMSLog {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final b f20651a = new b();

    private static String a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            try {
                PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 16384);
                return "HMS-" + packageInfo.versionName + "(" + packageInfo.versionCode + ")";
            } catch (AndroidException | RuntimeException unused) {
            }
        }
        return "HMS-[unknown-version]";
    }

    public static void d(String str, String str2) {
        f20651a.a(3, str, str2);
    }

    public static void e(String str, String str2) {
        f20651a.a(6, str, str2);
    }

    public static void i(String str, String str2) {
        f20651a.a(4, str, str2);
    }

    public static void init(Context context, int i10, String str) {
        b bVar = f20651a;
        bVar.a(context, i10, str);
        bVar.a(str, "============================================================================\n====== " + a(context) + "\n============================================================================");
    }

    public static boolean isErrorEnable() {
        return f20651a.a(6);
    }

    public static boolean isInfoEnable() {
        return f20651a.a(4);
    }

    public static boolean isWarnEnable() {
        return f20651a.a(5);
    }

    public static void setExtLogger(HMSExtLogger hMSExtLogger, boolean z10) throws IllegalArgumentException {
        if (hMSExtLogger == null) {
            throw new IllegalArgumentException("extLogger is not able to be null");
        }
        a aVar = new a(hMSExtLogger);
        if (z10) {
            f20651a.a(aVar);
        } else {
            f20651a.a().a(aVar);
        }
    }

    public static void w(String str, String str2) {
        f20651a.a(5, str, str2);
    }

    public static void e(String str, String str2, Throwable th) {
        f20651a.b(6, str, str2, th);
    }

    public static void e(String str, long j10, String str2) {
        f20651a.a(6, str, "[" + j10 + "] " + str2);
    }

    public static void e(String str, long j10, String str2, Throwable th) {
        f20651a.b(6, str, "[" + j10 + "] " + str2, th);
    }
}
