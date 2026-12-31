package com.huawei.updatesdk.a.a.d.i;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.FeatureInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;
import com.huawei.android.app.PackageManagerEx;
import com.huawei.system.BuildEx;
import com.huawei.updatesdk.a.a.d.f;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static int f20773e = -1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f20779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f20780b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f20781c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static c f20774f = new c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static String f20775g = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f20772d = a("ro.product.brand", "");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final boolean f20776h = a("hw_sc.product.useBrandCust", false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int f20777i = a("hw_sc.build.os.apiversion", 0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f20778j = h();

    private c() {
        this.f20779a = 0;
        if (a("ro.maple.enable", 0) == 1) {
            this.f20779a = 1;
        }
        this.f20780b = a("ro.build.version.ark", 0);
        this.f20781c = a("ro.kernel.evox", 0);
    }

    public static String d() {
        try {
            Object obj = Class.forName("com.huawei.system.BuildEx").getField("DISPLAY").get(null);
            return obj == null ? Build.DISPLAY : obj.toString();
        } catch (Throwable unused) {
            return Build.DISPLAY;
        }
    }

    public static int e() {
        int i10;
        int i11 = f20773e;
        if (i11 >= 0) {
            return i11;
        }
        Context contextA = com.huawei.updatesdk.a.b.a.a.c().a();
        if (k(contextA)) {
            i10 = 1;
        } else if (l(contextA)) {
            i10 = 2;
        } else if (h(contextA)) {
            i10 = 3;
        } else if (m()) {
            i10 = 4;
        } else {
            i10 = i(contextA) ? 7 : 0;
        }
        f20773e = i10;
        return f20773e;
    }

    public static int f(Context context) {
        try {
            return Integer.parseInt(context.getPackageManager().getPackageInfo(context.getPackageName(), 16).versionCode + "");
        } catch (Exception unused) {
            return 1;
        }
    }

    public static String g() {
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        String country = locale.getCountry();
        String variant = locale.getVariant();
        String script = locale.getScript();
        if (TextUtils.isEmpty(script) && TextUtils.isEmpty(variant)) {
            return language + "_" + country;
        }
        return language + "_" + script + "_" + country + "_" + variant;
    }

    private static String h() {
        try {
            return BuildEx.getOsBrand();
        } catch (Throwable unused) {
            return null;
        }
    }

    private static boolean i(Context context) {
        return context.getPackageManager().hasSystemFeature("com.huawei.software.features.car");
    }

    public static int j() {
        return a("ro.product.cpu.abi", "").contains("arm64") ? 2 : 1;
    }

    public static String k() {
        String language;
        String script;
        String country;
        Locale locale = Locale.getDefault();
        if (locale != null) {
            language = locale.getLanguage();
            script = locale.getScript();
            country = locale.getCountry();
        } else {
            language = "en";
            script = "";
            country = "US";
        }
        if (TextUtils.isEmpty(script)) {
            return language + "_" + country;
        }
        return language + "_" + script + "_" + country;
    }

    public static boolean l() {
        return com.huawei.updatesdk.b.h.a.f().a() > 0 || com.huawei.updatesdk.b.h.a.f().b() > 0;
    }

    private static boolean m() {
        return a("com.huawei.software.features.kidpad");
    }

    public int a() {
        return this.f20779a;
    }

    public int b() {
        return this.f20780b;
    }

    public int c() {
        return this.f20781c;
    }

    public static int a(String str, int i10) {
        try {
            return ((Integer) Class.forName("android.os.SystemProperties").getMethod("getInt", String.class, Integer.TYPE).invoke(null, str, Integer.valueOf(i10))).intValue();
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("DeviceUtil", "Exception while getting system property: ", th);
            return i10;
        }
    }

    private static DisplayMetrics b(Context context) {
        Display defaultDisplay;
        Object systemService = context.getSystemService("window");
        WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
        if (windowManager == null || (defaultDisplay = windowManager.getDefaultDisplay()) == null) {
            return null;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return displayMetrics;
    }

    public static List<String> c(Context context) {
        ArrayList arrayList = new ArrayList();
        int i10 = Build.VERSION.SDK_INT;
        Configuration configuration = context.getResources().getConfiguration();
        if (i10 >= 24) {
            LocaleList locales = configuration.getLocales();
            for (int i11 = 0; i11 < locales.size(); i11++) {
                String language = locales.get(i11).getLanguage();
                if (!TextUtils.isEmpty(language) && !arrayList.contains(language)) {
                    arrayList.add(language);
                }
            }
        } else {
            arrayList.add(configuration.locale.getLanguage());
        }
        return arrayList;
    }

    public static String d(Context context) {
        DisplayMetrics displayMetricsB = b(context);
        if (displayMetricsB == null) {
            return "";
        }
        return String.valueOf(displayMetricsB.widthPixels) + "_" + String.valueOf(displayMetricsB.heightPixels);
    }

    public static String e(Context context) {
        DisplayMetrics displayMetricsB = b(context);
        return displayMetricsB != null ? String.valueOf(displayMetricsB.densityDpi) : "";
    }

    public static c f() {
        return f20774f;
    }

    public static String g(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 16).versionName + "";
        } catch (Exception unused) {
            return null;
        }
    }

    private static boolean h(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.type.automotive");
    }

    public static String[] i() {
        String[] strArr = Build.SUPPORTED_ABIS;
        return strArr == null ? new String[0] : strArr;
    }

    public static boolean j(Context context) {
        PackageManager packageManager = context.getPackageManager();
        try {
            packageManager.getPackageInfo("com.google.android.gsf.login", 16);
            packageManager.getPackageInfo("com.google.android.gsf", 16);
            return (packageManager.getPackageInfo("com.google.android.gms", 16).applicationInfo.flags & 1) != 0;
        } catch (Exception e10) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("DeviceUtil", e10.getMessage());
            return false;
        }
    }

    private static boolean k(Context context) {
        UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
        com.huawei.updatesdk.a.a.a.b("DeviceUtil", "UI mode: " + uiModeManager.getCurrentModeType());
        return uiModeManager.getCurrentModeType() == 4;
    }

    private static boolean l(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.type.watch");
    }

    public static String a(Context context) {
        if (f20775g == null) {
            ArrayList arrayList = new ArrayList();
            a(context, arrayList);
            a(arrayList);
            f20775g = f.a(arrayList, ",");
        }
        return f20775g;
    }

    public static String b(Context context, String str) {
        String strA = a(context, str);
        int i10 = 0;
        int i11 = 0;
        while (i10 < strA.length() && i11 < 3) {
            if (strA.charAt(i10) == '.') {
                i11++;
            }
            i10++;
        }
        return 3 == i11 ? strA.substring(0, i10 - 1) : strA;
    }

    public static String a(Context context, String str) {
        try {
            return context.getPackageManager().getPackageInfo(str, 16).versionName + "";
        } catch (Exception unused) {
            return "";
        }
    }

    public static String a(String str, String str2) {
        try {
            return (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, str2);
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("DeviceUtil", "Exception while getting system property: ", th);
            return str2;
        }
    }

    public static List<String> a(List<String> list, String[] strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (!a(str, strArr)) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    private static void a(Context context, List<String> list) {
        a(context.getPackageManager().getSystemAvailableFeatures(), list);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x004d A[Catch: all -> 0x0029, TRY_LEAVE, TryCatch #0 {all -> 0x0029, blocks: (B:9:0x001f, B:11:0x0025, B:14:0x002b, B:20:0x0044, B:24:0x004d, B:26:0x0061, B:17:0x0038), top: B:30:0x001f }] */
    public void a(Window window) {
        Class<?> cls;
        String str;
        if ((com.huawei.updatesdk.b.h.a.f().a() >= 21 || com.huawei.updatesdk.b.h.a.f().b() > 0) && window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            try {
                if (Build.VERSION.SDK_INT >= 28) {
                    attributes.layoutInDisplayCutoutMode = 1;
                }
                if (com.huawei.updatesdk.b.h.a.f().a() <= 0) {
                    if (com.huawei.updatesdk.b.h.a.f().b() > 0) {
                        str = "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx";
                    } else {
                        cls = null;
                    }
                    if (cls == null) {
                        return;
                    }
                    cls.getMethod("setDisplaySideMode", Integer.TYPE).invoke(cls.getConstructor(WindowManager.LayoutParams.class).newInstance(attributes), 1);
                }
                str = "com.huawei.android.view.WindowManagerEx$LayoutParamsEx";
                cls = Class.forName(str);
                if (cls == null) {
                    return;
                }
                cls.getMethod("setDisplaySideMode", Integer.TYPE).invoke(cls.getConstructor(WindowManager.LayoutParams.class).newInstance(attributes), 1);
            } catch (Throwable th) {
                com.huawei.updatesdk.a.a.c.a.a.a.b("DeviceUtil", "setWindowDisplaySideMode exception: " + th.getMessage());
            }
        }
    }

    private static void a(List<String> list) {
        try {
            a(PackageManagerEx.getHwSystemAvailableFeatures(), list);
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.c.a.a.a.c("DeviceUtil", "initHwDeviceFeatures: " + th.getMessage());
        }
    }

    private static void a(FeatureInfo[] featureInfoArr, List<String> list) {
        if (featureInfoArr != null) {
            for (FeatureInfo featureInfo : featureInfoArr) {
                String str = featureInfo.name;
                if (str != null) {
                    list.add(com.huawei.updatesdk.a.a.d.c.a(str));
                }
            }
        }
    }

    private static boolean a(String str) {
        try {
            return PackageManagerEx.hasHwSystemFeature(str);
        } catch (Throwable unused) {
            return false;
        }
    }

    private static boolean a(String str, boolean z10) {
        try {
            return ((Boolean) Class.forName("android.os.SystemProperties").getMethod("getBoolean", String.class, Boolean.TYPE).invoke(null, str, Boolean.valueOf(z10))).booleanValue();
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("DeviceUtil", "Exception while getting system property: ", th);
            return z10;
        }
    }

    public static boolean a(String str, String[] strArr) {
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        for (String str2 : strArr) {
            if (str2.startsWith("config.")) {
                i10 = 1;
            } else if (!str2.contains(".config.")) {
                i11++;
            }
            if (str2.endsWith("config." + str)) {
                i12++;
            }
        }
        return i10 + i11 == i12;
    }
}
