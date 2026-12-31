package com.blankj.utilcode.util;

import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import io.agora.base.internal.voiceengine.earmonitor.HardwareEarMonitorUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Properties;

/* JADX INFO: loaded from: classes.dex */
public abstract class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f2135a = {HardwareEarMonitorUtils.MANUFACTURER_HUAWEI};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f2136b = {HardwareEarMonitorUtils.MANUFACTURER_VIVO};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f2137c = {HardwareEarMonitorUtils.MANUFACTURER_XIAOMI};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String[] f2138d = {HardwareEarMonitorUtils.MANUFACTURER_OPPO};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String[] f2139e = {"leeco", "letv"};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String[] f2140f = {"360", "qiku"};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String[] f2141g = {"zte"};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String[] f2142h = {"oneplus"};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String[] f2143i = {"nubia"};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String[] f2144j = {"coolpad", "yulong"};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String[] f2145k = {"lg", "lge"};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String[] f2146l = {"google"};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String[] f2147m = {"samsung"};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String[] f2148n = {"meizu"};

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String[] f2149o = {"lenovo"};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String[] f2150p = {"smartisan", "deltainno"};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String[] f2151q = {"htc"};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String[] f2152r = {"sony"};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String[] f2153s = {"gionee", "amigo"};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String[] f2154t = {"motorola"};

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static a f2155u = null;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f2156a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f2157b;

        public String toString() {
            return "RomInfo{name=" + this.f2156a + ", version=" + this.f2157b + "}";
        }
    }

    public static String a() {
        try {
            String str = Build.BRAND;
            return !TextUtils.isEmpty(str) ? str.toLowerCase() : "unknown";
        } catch (Throwable unused) {
            return "unknown";
        }
    }

    public static String b() {
        try {
            String str = Build.MANUFACTURER;
            return !TextUtils.isEmpty(str) ? str.toLowerCase() : "unknown";
        } catch (Throwable unused) {
            return "unknown";
        }
    }

    public static a c() {
        a aVar = f2155u;
        if (aVar != null) {
            return aVar;
        }
        f2155u = new a();
        String strA = a();
        String strB = b();
        String[] strArr = f2135a;
        if (i(strA, strB, strArr)) {
            f2155u.f2156a = strArr[0];
            String strD = d("ro.build.version.emui");
            String[] strArrSplit = strD.split("_");
            if (strArrSplit.length > 1) {
                f2155u.f2157b = strArrSplit[1];
            } else {
                f2155u.f2157b = strD;
            }
            return f2155u;
        }
        String[] strArr2 = f2136b;
        if (i(strA, strB, strArr2)) {
            f2155u.f2156a = strArr2[0];
            f2155u.f2157b = d("ro.vivo.os.build.display.id");
            return f2155u;
        }
        String[] strArr3 = f2137c;
        if (i(strA, strB, strArr3)) {
            f2155u.f2156a = strArr3[0];
            f2155u.f2157b = d("ro.build.version.incremental");
            return f2155u;
        }
        String[] strArr4 = f2138d;
        if (i(strA, strB, strArr4)) {
            f2155u.f2156a = strArr4[0];
            f2155u.f2157b = d("ro.build.version.opporom");
            return f2155u;
        }
        String[] strArr5 = f2139e;
        if (i(strA, strB, strArr5)) {
            f2155u.f2156a = strArr5[0];
            f2155u.f2157b = d("ro.letv.release.version");
            return f2155u;
        }
        String[] strArr6 = f2140f;
        if (i(strA, strB, strArr6)) {
            f2155u.f2156a = strArr6[0];
            f2155u.f2157b = d("ro.build.uiversion");
            return f2155u;
        }
        String[] strArr7 = f2141g;
        if (i(strA, strB, strArr7)) {
            f2155u.f2156a = strArr7[0];
            f2155u.f2157b = d("ro.build.MiFavor_version");
            return f2155u;
        }
        String[] strArr8 = f2142h;
        if (i(strA, strB, strArr8)) {
            f2155u.f2156a = strArr8[0];
            f2155u.f2157b = d("ro.rom.version");
            return f2155u;
        }
        String[] strArr9 = f2143i;
        if (i(strA, strB, strArr9)) {
            f2155u.f2156a = strArr9[0];
            f2155u.f2157b = d("ro.build.rom.id");
            return f2155u;
        }
        String[] strArr10 = f2144j;
        if (i(strA, strB, strArr10)) {
            f2155u.f2156a = strArr10[0];
        } else {
            String[] strArr11 = f2145k;
            if (i(strA, strB, strArr11)) {
                f2155u.f2156a = strArr11[0];
            } else {
                String[] strArr12 = f2146l;
                if (i(strA, strB, strArr12)) {
                    f2155u.f2156a = strArr12[0];
                } else {
                    String[] strArr13 = f2147m;
                    if (i(strA, strB, strArr13)) {
                        f2155u.f2156a = strArr13[0];
                    } else {
                        String[] strArr14 = f2148n;
                        if (i(strA, strB, strArr14)) {
                            f2155u.f2156a = strArr14[0];
                        } else {
                            String[] strArr15 = f2149o;
                            if (i(strA, strB, strArr15)) {
                                f2155u.f2156a = strArr15[0];
                            } else {
                                String[] strArr16 = f2150p;
                                if (i(strA, strB, strArr16)) {
                                    f2155u.f2156a = strArr16[0];
                                } else {
                                    String[] strArr17 = f2151q;
                                    if (i(strA, strB, strArr17)) {
                                        f2155u.f2156a = strArr17[0];
                                    } else {
                                        String[] strArr18 = f2152r;
                                        if (i(strA, strB, strArr18)) {
                                            f2155u.f2156a = strArr18[0];
                                        } else {
                                            String[] strArr19 = f2153s;
                                            if (i(strA, strB, strArr19)) {
                                                f2155u.f2156a = strArr19[0];
                                            } else {
                                                String[] strArr20 = f2154t;
                                                if (i(strA, strB, strArr20)) {
                                                    f2155u.f2156a = strArr20[0];
                                                } else {
                                                    f2155u.f2156a = strB;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        f2155u.f2157b = d("");
        return f2155u;
    }

    public static String d(String str) {
        String strE = !TextUtils.isEmpty(str) ? e(str) : "";
        if (TextUtils.isEmpty(strE) || strE.equals("unknown")) {
            try {
                String str2 = Build.DISPLAY;
                if (!TextUtils.isEmpty(str2)) {
                    strE = str2.toLowerCase();
                }
            } catch (Throwable unused) {
            }
        }
        return TextUtils.isEmpty(strE) ? "unknown" : strE;
    }

    public static String e(String str) throws Throwable {
        String strG = g(str);
        if (!TextUtils.isEmpty(strG)) {
            return strG;
        }
        String strH = h(str);
        return (TextUtils.isEmpty(strH) && Build.VERSION.SDK_INT < 28) ? f(str) : strH;
    }

    public static String f(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, "");
        } catch (Exception unused) {
            return "";
        }
    }

    public static String g(String str) throws Throwable {
        BufferedReader bufferedReader = null;
        try {
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(Runtime.getRuntime().exec("getprop " + str).getInputStream()), 1024);
                try {
                    String line = bufferedReader2.readLine();
                    if (line != null) {
                        try {
                            bufferedReader2.close();
                        } catch (IOException unused) {
                        }
                        return line;
                    }
                    bufferedReader2.close();
                    return "";
                } catch (IOException unused2) {
                    bufferedReader = bufferedReader2;
                    if (bufferedReader == null) {
                        return "";
                    }
                    bufferedReader.close();
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (IOException unused4) {
                return "";
            }
        } catch (IOException unused5) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static String h(String str) {
        try {
            Properties properties = new Properties();
            properties.load(new FileInputStream(new File(Environment.getRootDirectory(), "build.prop")));
            return properties.getProperty(str, "");
        } catch (Exception unused) {
            return "";
        }
    }

    public static boolean i(String str, String str2, String... strArr) {
        for (String str3 : strArr) {
            if (str.contains(str3) || str2.contains(str3)) {
                return true;
            }
        }
        return false;
    }
}
