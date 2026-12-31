package com.huawei.updatesdk.b.h;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import io.agora.utils2.internal.CommonUtility;
import java.io.File;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Integer f20863a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f20864b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f20865c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Field f20866d;

    /* JADX INFO: renamed from: com.huawei.updatesdk.b.h.b$b, reason: collision with other inner class name */
    public static class RunnableC0113b implements Runnable {
        private RunnableC0113b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageManagerRunnable", "PackageManagerRunnable run!!!!");
            com.huawei.updatesdk.a.a.d.d.a(new File(com.huawei.updatesdk.b.d.d.b()));
        }
    }

    private static int a(Context context, String str) {
        Bundle bundle;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(str, 128);
            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("appgallery_support_function")) {
                return bundle.getInt("appgallery_support_function");
            }
        } catch (Exception e10) {
            com.huawei.updatesdk.a.a.a.a("PackageUtils", "getAgMetaData appgallery_support_function : " + e10.getMessage());
        }
        return 0;
    }

    public static int b(String str) {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            PackageInfo packageInfo = com.huawei.updatesdk.a.b.a.a.c().a().getPackageManager().getPackageInfo(str, 128);
            return (packageInfo == null || (applicationInfo = packageInfo.applicationInfo) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("com.huawei.maple.flag")) ? 0 : 1;
        } catch (Exception unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("PackageUtils", "getMapleStatus not found: " + str);
            return 0;
        }
    }

    public static int c(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(str, 0);
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "pkgName: " + str + ", versionCode: " + packageInfo.versionCode + ", versionName: " + packageInfo.versionName);
            return packageInfo.versionCode;
        } catch (Exception e10) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("PackageUtils", "getVersioncode:" + e10.getMessage());
            return 0;
        }
    }

    public static boolean d(Context context, String str) {
        return c(context, str) > 0;
    }

    public static boolean e(Context context, String str) {
        int iA = a(context, str);
        com.huawei.updatesdk.a.a.a.b("PackageUtils", "UpdateSDK ag_support_function = " + iA);
        boolean z10 = (iA & 2) == 2;
        com.huawei.updatesdk.a.a.a.b("PackageUtils", "UpdateSDK isMetaDataSupport = " + z10);
        return z10;
    }

    public static boolean f(Context context, String str) {
        return c(context, str) >= 70203000 && g(context, str);
    }

    private static boolean g(Context context, String str) {
        Intent intent = new Intent("com.huawei.appmarket.intent.action.ThirdUpdateAction");
        intent.setPackage(str);
        try {
            return context.getPackageManager().queryIntentActivities(intent, 0).size() > 0;
        } catch (Exception e10) {
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "isSupportToHiApp: " + e10.getMessage());
            return false;
        }
    }

    public static int a(PackageInfo packageInfo) {
        ApplicationInfo applicationInfo = packageInfo.applicationInfo;
        if ((applicationInfo.flags & 1) == 0) {
            return 0;
        }
        return a(applicationInfo) ? 1 : 2;
    }

    public static String b(Context context, String str) {
        String installerPackageName;
        try {
            installerPackageName = context.getPackageManager().getInstallerPackageName(str);
        } catch (Exception unused) {
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "can not find installer pkg." + str);
            installerPackageName = null;
        }
        com.huawei.updatesdk.a.a.c.a.a.a.c("PackageUtils", "installer pkg: " + installerPackageName);
        return installerPackageName;
    }

    public static Integer c() {
        String string;
        StringBuilder sb2;
        String str;
        if (f20864b) {
            return f20863a;
        }
        try {
            Class<?> cls = Class.forName("android.content.pm.PackageParser");
            f20863a = Integer.valueOf(cls.getDeclaredField("PARSE_IS_REMOVABLE_PREINSTALLED_APK").getInt(cls));
        } catch (ClassNotFoundException e10) {
            e = e10;
            sb2 = new StringBuilder();
            str = "isDelApp error ClassNotFoundException:";
            sb2.append(str);
            sb2.append(e.getMessage());
            string = sb2.toString();
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", string);
        } catch (IllegalAccessException e11) {
            e = e11;
            sb2 = new StringBuilder();
            str = "isDelApp error IllegalAccessException:";
            sb2.append(str);
            sb2.append(e.getMessage());
            string = sb2.toString();
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", string);
        } catch (IllegalArgumentException e12) {
            e = e12;
            sb2 = new StringBuilder();
            str = "isDelApp error IllegalArgumentException:";
            sb2.append(str);
            sb2.append(e.getMessage());
            string = sb2.toString();
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", string);
        } catch (NoSuchFieldException e13) {
            e = e13;
            sb2 = new StringBuilder();
            str = "isDelApp error NoSuchFieldException:";
            sb2.append(str);
            sb2.append(e.getMessage());
            string = sb2.toString();
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", string);
        } catch (Exception e14) {
            string = e14.toString();
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", string);
        }
        f20864b = true;
        return f20863a;
    }

    public static PackageInfo a(String str, Context context) {
        try {
            return context.getPackageManager().getPackageInfo(str, 64);
        } catch (Exception unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("PackageUtils", "not found: " + str);
            return null;
        }
    }

    public static Field b() {
        if (f20865c) {
            return f20866d;
        }
        try {
            f20866d = ApplicationInfo.class.getField("hwFlags");
        } catch (NoSuchFieldException unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", "can not find hwFlags");
        }
        f20865c = true;
        return f20866d;
    }

    public static void a() {
        com.huawei.updatesdk.b.g.c.f20854a.execute(new RunnableC0113b());
    }

    private static boolean a(ApplicationInfo applicationInfo) {
        StringBuilder sb2;
        int i10 = applicationInfo.flags;
        Integer numC = c();
        if (numC != null && (i10 & numC.intValue()) != 0) {
            return true;
        }
        Field fieldB = b();
        if (fieldB == null) {
            return false;
        }
        try {
            return (fieldB.getInt(applicationInfo) & 33554432) != 0;
        } catch (IllegalAccessException e10) {
            e = e10;
            sb2 = new StringBuilder();
            sb2.append("can not get hwflags");
            sb2.append(e.getMessage());
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", sb2.toString());
            return false;
        } catch (IllegalArgumentException e11) {
            e = e11;
            sb2 = new StringBuilder();
            sb2.append("can not get hwflags");
            sb2.append(e.getMessage());
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", sb2.toString());
            return false;
        }
    }

    public static boolean a(String str) {
        boolean z10 = false;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Context contextA = com.huawei.updatesdk.a.b.a.a.c().a();
        Uri uri = Uri.parse(CommonUtility.PREFIX_URI + str + ".commondata/item/7");
        if (!d.a(contextA, uri, str)) {
            return false;
        }
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = contextA.getContentResolver().query(uri, null, str, null, null);
                if (cursorQuery != null && cursorQuery.moveToFirst()) {
                    z10 = Boolean.parseBoolean(cursorQuery.getString(0));
                }
            } catch (Exception e10) {
                com.huawei.updatesdk.a.a.a.a("PackageUtils", "getAgreeProtocolStatus : " + e10.getMessage());
            }
            return z10;
        } finally {
            d.a(cursorQuery);
        }
    }
}
