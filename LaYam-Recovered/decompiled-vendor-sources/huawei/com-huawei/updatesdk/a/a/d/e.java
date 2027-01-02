package com.huawei.updatesdk.a.a.d;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import com.huawei.android.content.pm.ApplicationInfoEx;
import com.huawei.ohos.localability.BundleAdapter;
import com.huawei.ohos.localability.base.BundleInfo;
import com.huawei.ohos.localability.base.DeviceInfo;
import java.lang.reflect.Field;
import java.util.Optional;

/* JADX INFO: loaded from: classes3.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f20760a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f20761b = false;

    public static PackageInfo a(PackageInfo packageInfo) {
        BundleInfo bundleInfoA;
        if (d() && (bundleInfoA = a(packageInfo.packageName)) != null) {
            packageInfo.versionName = bundleInfoA.getVersionName();
            packageInfo.versionCode = bundleInfoA.getVersionCode();
            packageInfo.applicationInfo.targetSdkVersion = c(packageInfo.packageName);
            if (bundleInfoA.isMultiFrameworkBundle()) {
                packageInfo.baseRevisionCode = packageInfo.versionCode;
            }
        }
        return packageInfo;
    }

    private static BundleInfo b(String str) {
        try {
            Optional bundleInfo = BundleAdapter.getBundleInfo(str, 0);
            if (bundleInfo.isPresent()) {
                return (BundleInfo) bundleInfo.get();
            }
            return null;
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.a.a("HarmonyUtils", "get BundleInfo exception, pkg:" + str + ", e:" + th.getMessage());
            return null;
        }
    }

    public static int c(String str) {
        try {
            if (d()) {
                Pair sdkVersionInfo = BundleAdapter.getSdkVersionInfo(str);
                if (sdkVersionInfo != null) {
                    return ((Integer) sdkVersionInfo.second).intValue();
                }
                com.huawei.updatesdk.a.a.a.a("HarmonyUtils", "pair is null getHarmonySdkVersionInfo fail");
            }
        } catch (Throwable unused) {
            com.huawei.updatesdk.a.a.a.a("HarmonyUtils", "getHarmonySdkVersionInfo fail");
        }
        return 0;
    }

    private static boolean d() {
        if (!f20761b) {
            f20760a = a(com.huawei.updatesdk.a.b.a.a.c().a(), com.huawei.updatesdk.a.b.a.a.c().a().getPackageName()) && c();
            f20761b = true;
        }
        return f20760a;
    }

    private static BundleInfo a(String str) {
        if (!d() || Build.VERSION.SDK_INT < 24) {
            return null;
        }
        return b(str);
    }

    public static String b() {
        DeviceInfo deviceInfoA;
        return (d() && (deviceInfoA = a()) != null) ? deviceInfoA.getDeviceType() : "";
    }

    private static boolean c() {
        try {
            new BundleAdapter();
            return true;
        } catch (Throwable unused) {
            com.huawei.updatesdk.a.a.a.a("HarmonyUtils", "not Integrate HarmonySdk ");
            return false;
        }
    }

    public static boolean d(String str) {
        if (d() && !TextUtils.isEmpty(str)) {
            try {
                return BundleAdapter.isHarmonyApp(str);
            } catch (Throwable unused) {
                com.huawei.updatesdk.a.a.a.a("HarmonyUtils", "get isHarmonyApp fail");
            }
        }
        return false;
    }

    private static DeviceInfo a() {
        try {
            return BundleAdapter.getDeviceInfo();
        } catch (Throwable unused) {
            com.huawei.updatesdk.a.a.a.a("HarmonyDeviceInfo", "get DeviceInfo fail");
            return null;
        }
    }

    private static boolean a(Context context, String str) {
        try {
            Class<?> cls = Class.forName("android.content.pm.AbsApplicationInfo");
            Field declaredField = cls.getDeclaredField("PARSE_IS_ZIDANE_APK");
            PackageInfo packageInfoA = com.huawei.updatesdk.b.h.b.a(str, context);
            ApplicationInfo applicationInfo = packageInfoA != null ? packageInfoA.applicationInfo : null;
            if (applicationInfo != null) {
                int hwFlags = new ApplicationInfoEx(applicationInfo).getHwFlags();
                int i10 = declaredField.getInt(cls);
                boolean z10 = (hwFlags & i10) == i10;
                com.huawei.updatesdk.a.a.a.b("HarmonyUtils", "isHarmonyByHwFlag: " + z10 + ", packageName: " + str);
                return z10;
            }
            com.huawei.updatesdk.a.a.a.c("HarmonyUtils", "applicationInfo is null for pkg: " + str);
            return false;
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.a.a("HarmonyUtils", "isHarmonyByHwFlag exception for pkg: " + str + ", throwable : " + th.getMessage());
        }
    }
}
