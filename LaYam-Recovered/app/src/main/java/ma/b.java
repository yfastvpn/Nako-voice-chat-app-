package ma;

import android.os.Build;
import android.text.TextUtils;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f29407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f29408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f29409c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String[] f29410d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String[] f29411e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String[] f29412f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String[] f29413g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String[] f29414h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String[] f29415i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String[] f29416j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String[] f29417k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String[] f29418l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String[] f29419m = {"ro.flyme.published", "ro.flyme.version.id"};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String[] f29420n = {"ro.smartisan.sa", "ro.smartisan.version"};

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String[] f29421o = {"ro.letv.release.version", "ro.letv.release.version_date", "ro.product.letv_model", "ro.product.letv_name", "sys.letv.fmodelaid", "persist.sys.leui.bootreason", "ro.config.leui_ringtone_slot2", "ro.leui_oem_unlock_enable"};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String[] f29422p = {"ro.config.lgsi.fp.incremental", "ro.config.lgsi.os.version"};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String[] f29423q = {"ro.com.zui.version", "ro.zui.version.status", "ro.zui.hardware.displayid", "persist.radio.zui.feature", "ro.config.zuisdk.enabled"};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static int f29424r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static String f29425s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static String f29426t;

    static {
        String[] strArr = {"ro.miui.build.region", "ro.miui.region", "ro.vendor.miui.region"};
        f29407a = strArr;
        String[] strArr2 = {"ro.mi.os.version.name", "ro.mi.os.version.code", "ro.mi.os.version.incremental"};
        f29408b = strArr2;
        f29409c = strArr;
        String[] strArr3 = {"ro.miui.ui.version.name", "ro.miui.ui.version.code"};
        f29410d = strArr3;
        f29411e = strArr;
        String[] strArr4 = {"ro.build.display.id", "ro.build.display.id.show", "persist.sys.oplus.ota_ver_display", "ro.build.version.oplusrom", "ro.build.version.oplusrom.confidential"};
        f29412f = strArr4;
        String[] strArr5 = {"ro.vivo.product.version", "ro.vivo.default.version", "ro.vivo.build.version.incremental", "ro.vivo.product.version.incremental", "ro.vivo.build.version", "ro.vivo.system.product.version", "ro.build.software.version"};
        f29413g = strArr5;
        String[] strArr6 = {"msc.config.magic.version", "ro.build.version.magic"};
        f29414h = strArr6;
        String[] strArr7 = {"ro.product.anco.devicetype", "ro.sys.anco.product.software.version", "ro.product.os.dist.anco.apiversion", "ro.product.os.dist.anco.releasetype"};
        f29415i = strArr7;
        String[] strArr8 = {"ro.honor.build.display.id", "persist.sys.hiview.base_version", "ro.comp.hl.product_base_version", "ro.build.display.id"};
        f29416j = strArr8;
        String[] strArr9 = {"ro.huawei.build.display.id", "ro.comp.hl.product_base_version", "persist.sys.hiview.base_version", "hw_sc.build.platform.version"};
        f29417k = strArr9;
        String[] strArr10 = {"ro.build.ohos.devicetype", "persist.sys.ohos.osd.cloud.switch"};
        f29418l = strArr10;
        if (c.f(strArr2)) {
            f29424r = -1248529104;
            f29425s = "HyperOS";
            f29426t = d("ro.mi.os.version.incremental");
        } else if (c.f(strArr3)) {
            f29424r = 2366768;
            f29425s = "MIUI";
            f29426t = d("ro.build.version.incremental");
        }
        if (f29425s == null) {
            String strD = c.d("ro.build.version.realmeui");
            if (!TextUtils.isEmpty(strD)) {
                f29424r = -859411254;
                f29425s = "realmeUI";
                f29426t = e(strD);
            } else if (c.g("ro.build.version.oplusrom")) {
                f29424r = -1680767897;
                f29425s = "ColorOS";
                f29426t = d(strArr4);
            } else {
                String strD2 = c.d("ro.build.version.opporom");
                if (!TextUtils.isEmpty(strD2)) {
                    f29424r = -1680767897;
                    f29425s = "ColorOS";
                    f29426t = e(strD2);
                }
            }
        }
        if (f29425s == null) {
            String strD3 = c.d("ro.vivo.os.build.display.id");
            if (!TextUtils.isEmpty(strD3)) {
                if (strD3.toLowerCase().contains("origin")) {
                    f29424r = 1443687338;
                    f29425s = "OriginOS";
                    f29426t = d(strArr5);
                } else if (strD3.toLowerCase().contains("funtouch")) {
                    f29424r = -294058204;
                    f29425s = "FuntouchOS";
                    f29426t = d("ro.vivo.os.build.display.id");
                }
            }
        }
        if (f29425s == null && c.f(strArr6)) {
            f29424r = -1801284559;
            f29425s = "MagicOS";
            f29426t = d(strArr8);
        }
        if (f29425s == null && c.f(strArr7)) {
            f29424r = -182666708;
            f29425s = "HarmonyOS NEXT AndroidCompatible";
            f29426t = d("ro.sys.anco.product.software.version");
        }
        if (f29425s == null && c.f(strArr10)) {
            f29424r = 1583864138;
            f29425s = "HarmonyOS";
            f29426t = d(strArr9);
        }
        if (f29425s == null) {
            String strD4 = c.d("ro.build.version.emui");
            if (!TextUtils.isEmpty(strD4) && strD4.toLowerCase().contains("emotionui")) {
                f29424r = 2132284;
                f29425s = "EMUI";
                f29426t = e(strD4);
            }
        }
        if (f29425s == null) {
            String strD5 = c.d("ro.build.version.oneui");
            if (!TextUtils.isEmpty(strD5)) {
                f29424r = 76334938;
                f29425s = "OneUI";
                if (strD5.matches("\\d+")) {
                    try {
                        f29426t = f(Integer.parseInt(strD5));
                    } catch (Exception unused) {
                    }
                } else if (strD5.matches("\\d+(?:\\.\\d+)+")) {
                    f29426t = strD5;
                }
            }
            if (f29425s == null || TextUtils.isEmpty(f29426t)) {
                try {
                    Field declaredField = Build.VERSION.class.getDeclaredField("SEM_PLATFORM_INT");
                    declaredField.setAccessible(true);
                    int i10 = declaredField.getInt(null);
                    f29424r = 76334938;
                    f29425s = "OneUI";
                    if (i10 >= 90000) {
                        f29426t = f(i10 - 90000);
                    }
                } catch (Exception unused2) {
                }
            }
        }
        if (f29425s == null) {
            String strD6 = c.d("ro.oxygen.version");
            if (!TextUtils.isEmpty(strD6)) {
                f29424r = -1363277916;
                f29425s = "OxygenOS";
                f29426t = e(strD6);
            }
        }
        if (f29425s == null) {
            String strD7 = c.d("ro.rom.version");
            if (!TextUtils.isEmpty(strD7)) {
                f29424r = 2195534;
                f29425s = "H2OS";
                f29426t = e(strD7);
            }
        }
        if (f29425s == null && c.f(f29419m)) {
            f29424r = 67983659;
            f29425s = "Flyme";
            f29426t = d("ro.build.display.id");
        }
        if (f29425s == null && c.g("ro.build.MiFavor_version")) {
            String strD8 = c.d("ro.build.display.id");
            if (!TextUtils.isEmpty(strD8)) {
                String lowerCase = strD8.toLowerCase();
                if (lowerCase.contains("nebulaaios")) {
                    f29424r = -1668450325;
                    f29425s = "NebulaAIOS";
                    f29426t = e(strD8);
                } else if (lowerCase.contains("redmagicos")) {
                    f29424r = -417455456;
                    f29425s = "RedMagicOS";
                    f29426t = e(strD8);
                } else if (lowerCase.contains("myos")) {
                    f29424r = 2412720;
                    f29425s = "MyOS";
                    f29426t = e(strD8);
                } else if (lowerCase.contains("zte")) {
                    f29424r = -203064298;
                    f29425s = "MifavorUI";
                    f29426t = d("ro.build.MiFavor_version");
                }
            }
        }
        if (f29425s == null) {
            String strD9 = c.d("ro.build.nubia.rom.name");
            if (!TextUtils.isEmpty(strD9) && strD9.toLowerCase().contains("nubiaui")) {
                f29424r = -2010470489;
                f29425s = "nubiaUI";
                f29426t = d("ro.build.nubia.rom.code");
                if (Build.VERSION.SDK_INT >= 27 && a(Build.VERSION.RELEASE) - g() >= 5) {
                    f29424r = -417455456;
                    f29425s = "RedMagicOS";
                }
            }
        }
        if (f29425s == null) {
            String strD10 = c.d("ro.config.lgsi.os.name");
            if (!TextUtils.isEmpty(strD10) && strD10.toLowerCase().contains("zuxos")) {
                f29424r = 85736225;
                f29425s = "ZUXOS";
                f29426t = d(f29422p);
            } else if (c.f(f29423q)) {
                f29424r = 89198;
                f29425s = "ZUI";
                f29426t = d("ro.com.zui.version");
            }
        }
        if (f29425s == null && c.g("ro.asus.rog")) {
            f29424r = 78153150;
            f29425s = "ROGUI";
            f29426t = d("ro.build.version.incremental");
        }
        if (f29425s == null && c.f(f29420n)) {
            f29424r = 1805724132;
            f29425s = "SmartisanOS";
            f29426t = d("ro.smartisan.version");
        }
        if (f29425s == null && c.f(f29421o)) {
            f29424r = 69017;
            f29425s = "EUI";
            f29426t = d("ro.letv.release.version");
        }
        if (f29425s == null) {
            String strD11 = c.d("ro.build.uiversion");
            if (!TextUtils.isEmpty(strD11) && strD11.toLowerCase().contains("360ui")) {
                f29424r = 48757121;
                f29425s = "360UI";
                f29426t = e(strD11);
            }
        }
        if (f29425s == null) {
            try {
                Class<?> cls = Class.forName("com.huawei.system.BuildEx");
                Method method = cls.getMethod("getOsBrand", null);
                method.setAccessible(true);
                Object objInvoke = method.invoke(cls, null);
                if (objInvoke != null && String.valueOf(objInvoke).toLowerCase().contains("harmony")) {
                    f29424r = 1583864138;
                    f29425s = "HarmonyOS";
                    f29426t = d(f29417k);
                }
            } catch (Exception unused3) {
            }
        }
        if (f29425s == null) {
            f29425s = "";
        }
        if (f29426t == null) {
            f29426t = "";
        }
    }

    public static int a(String str) {
        if (str != null && !str.isEmpty()) {
            String[] strArrSplit = str.split("\\.");
            if (strArrSplit.length == 0) {
                return -1;
            }
            try {
                return Integer.parseInt(strArrSplit[0]);
            } catch (Exception unused) {
            }
        }
        return -1;
    }

    public static int b(String str) {
        String strGroup;
        Matcher matcher = Pattern.compile("(\\d+)").matcher(str);
        if (!matcher.find() || matcher.groupCount() <= 0 || (strGroup = matcher.group(1)) == null) {
            return 0;
        }
        try {
            return Integer.parseInt(strGroup);
        } catch (Exception unused) {
            return 0;
        }
    }

    public static String c(String str) {
        String strGroup;
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        Matcher matcher = Pattern.compile("(\\d+(?:\\.\\d+)+)").matcher(str);
        return (!matcher.find() || matcher.groupCount() <= 0 || (strGroup = matcher.group(1)) == null) ? "" : strGroup;
    }

    public static String d(String... strArr) {
        for (String str : strArr) {
            String strC = c(c.d(str));
            if (!TextUtils.isEmpty(strC)) {
                return strC;
            }
        }
        for (String str2 : strArr) {
            int iB = b(c.d(str2));
            if (iB > 0) {
                return iB + ".0";
            }
        }
        return "";
    }

    public static String e(String str) {
        String strC = c(str);
        if (!TextUtils.isEmpty(strC)) {
            return strC;
        }
        int iB = b(str);
        if (iB <= 0) {
            return "";
        }
        return iB + ".0";
    }

    public static String f(int i10) {
        int i11 = i10 / 10000;
        int i12 = i10 % 10000;
        int i13 = i10 % 100;
        if (i13 <= 0) {
            return i11 + InstructionFileId.DOT + (i12 / 100);
        }
        return i11 + InstructionFileId.DOT + (i12 / 100) + InstructionFileId.DOT + i13;
    }

    public static int g() {
        return a(h());
    }

    public static String h() {
        String str = f29426t;
        return str != null ? str : "";
    }

    public static boolean i() {
        return f29424r == -1680767897;
    }

    public static boolean j() {
        return f29424r == 2132284;
    }

    public static boolean k() {
        return f29424r == 67983659;
    }

    public static boolean l() {
        return f29424r == -294058204;
    }

    public static boolean m() {
        return f29424r == 1583864138;
    }

    public static boolean n() {
        return f29424r == -182666708;
    }

    public static boolean o() {
        return f29424r == -1248529104;
    }

    public static boolean p() {
        if (!o()) {
            return false;
        }
        for (String str : c.e(f29409c)) {
            if (str.equalsIgnoreCase("cn")) {
                return true;
            }
        }
        return false;
    }

    public static boolean q() {
        return x();
    }

    public static boolean r() {
        return f29424r == -1801284559;
    }

    public static boolean s() {
        return f29424r == 2366768;
    }

    public static boolean t() {
        if (!s()) {
            return false;
        }
        for (String str : c.e(f29411e)) {
            if (str.equalsIgnoreCase("cn")) {
                return true;
            }
        }
        return false;
    }

    public static boolean u() {
        return x();
    }

    public static boolean v() {
        return f29424r == 76334938;
    }

    public static boolean w() {
        return f29424r == 1805724132;
    }

    public static boolean x() {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return Boolean.parseBoolean(String.valueOf(cls.getMethod("getBoolean", String.class, Boolean.TYPE).invoke(cls, "persist.sys.miui_optimization", Boolean.valueOf(!"1".equals(String.valueOf(cls.getMethod("get", String.class, String.class).invoke(cls, "ro.miui.cts", "")))))));
        } catch (Exception unused) {
            return true;
        }
    }
}
