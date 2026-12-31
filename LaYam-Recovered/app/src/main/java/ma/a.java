package ma;

import android.os.Build;
import android.text.TextUtils;
import io.agora.base.internal.voiceengine.earmonitor.HardwareEarMonitorUtils;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final String[] A;
    public static final String[] B;
    public static final String[] C;
    public static final String[] D;
    public static final String[] E;
    public static final String[] F;
    public static final String G;
    public static final int H;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f29381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f29382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f29383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String[] f29384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String[] f29385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String[] f29386f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String[] f29387g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String[] f29388h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String[] f29389i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String[] f29390j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String[] f29391k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String[] f29392l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String[] f29393m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String[] f29394n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String[] f29395o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String[] f29396p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String[] f29397q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String[] f29398r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String[] f29399s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String[] f29400t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String[] f29401u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String[] f29402v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String[] f29403w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String[] f29404x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String[] f29405y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final String[] f29406z;

    static {
        String[] strArr = {"redmi"};
        f29381a = strArr;
        String[] strArr2 = {HardwareEarMonitorUtils.MANUFACTURER_XIAOMI};
        f29382b = strArr2;
        String[] strArr3 = {"realme"};
        f29383c = strArr3;
        String[] strArr4 = {"oneplus"};
        f29384d = strArr4;
        String[] strArr5 = {HardwareEarMonitorUtils.MANUFACTURER_OPPO};
        f29385e = strArr5;
        String[] strArr6 = {HardwareEarMonitorUtils.MANUFACTURER_VIVO};
        f29386f = strArr6;
        String[] strArr7 = {HardwareEarMonitorUtils.MANUFACTURER_HONOR};
        f29387g = strArr7;
        String[] strArr8 = {HardwareEarMonitorUtils.MANUFACTURER_HUAWEI};
        f29388h = strArr8;
        String[] strArr9 = {"meizu"};
        f29389i = strArr9;
        String[] strArr10 = {"samsung"};
        f29390j = strArr10;
        String[] strArr11 = {"nubia"};
        f29391k = strArr11;
        String[] strArr12 = {"zte"};
        f29392l = strArr12;
        String[] strArr13 = {"motorola"};
        f29393m = strArr13;
        String[] strArr14 = {"lenovo", "zuk"};
        f29394n = strArr14;
        String[] strArr15 = {"leeco", "letv"};
        f29395o = strArr15;
        String[] strArr16 = {"asus"};
        f29396p = strArr16;
        String[] strArr17 = {"sony"};
        f29397q = strArr17;
        String[] strArr18 = {"smartisan", "deltainno"};
        f29398r = strArr18;
        String[] strArr19 = {"360", "qiku"};
        f29399s = strArr19;
        String[] strArr20 = {"coolpad", "yulong", "cp"};
        f29400t = strArr20;
        String[] strArr21 = {"lg", "lge"};
        f29401u = strArr21;
        String[] strArr22 = {"htc"};
        f29402v = strArr22;
        String[] strArr23 = {"gionee", "amigo"};
        f29403w = strArr23;
        String[] strArr24 = {"infinix mobility limited", "itel", "tecno"};
        f29404x = strArr24;
        String[] strArr25 = {"DOOV"};
        f29405y = strArr25;
        String[] strArr26 = {"philips"};
        f29406z = strArr26;
        String[] strArr27 = {"blackshark"};
        A = strArr27;
        String[] strArr28 = {"hisense"};
        B = strArr28;
        String[] strArr29 = {"k-touch", "ktouch"};
        C = strArr29;
        String[] strArr30 = {"meitu"};
        D = strArr30;
        String[] strArr31 = {"nokia"};
        E = strArr31;
        String[] strArr32 = {"google"};
        F = strArr32;
        String lowerCase = Build.BRAND.toLowerCase();
        String lowerCase2 = Build.MANUFACTURER.toLowerCase();
        if (a(lowerCase, lowerCase2, strArr)) {
            H = 78837197;
            G = "Redmi";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr2)) {
            H = -1675632421;
            G = "Xiaomi";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr3)) {
            G = "realme";
            H = -934971466;
            return;
        }
        if (a(lowerCase, lowerCase2, strArr4)) {
            G = "OnePlus";
            H = 343319808;
            return;
        }
        if (a(lowerCase, lowerCase2, strArr5)) {
            H = 2432928;
            G = "OPPO";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr6)) {
            G = HardwareEarMonitorUtils.MANUFACTURER_VIVO;
            H = 3620012;
            return;
        }
        if (a(lowerCase, lowerCase2, strArr7)) {
            H = 68924490;
            G = "HONOR";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr8)) {
            H = 2141820391;
            G = "HUAWEI";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr9)) {
            H = 73239724;
            G = "MEIZU";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr10)) {
            H = -765372454;
            G = "Samsung";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr11)) {
            H = 105170387;
            G = "nubia";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr12)) {
            H = 89163;
            G = "ZTE";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr13)) {
            H = -151542385;
            G = "motorola";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr14)) {
            H = -2022488749;
            G = "Lenovo";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr16)) {
            H = 2018896;
            G = "ASUS";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr17)) {
            H = 2551079;
            G = "SONY";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr18)) {
            H = 560537600;
            G = "Smartisan";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr15)) {
            H = 73265976;
            G = "LeEco";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr19)) {
            H = 50733;
            G = "360";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr20)) {
            H = -1678088054;
            G = "Coolpad";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr21)) {
            H = 2427;
            G = "LG";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr22)) {
            H = 71863;
            G = "HTC";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr23)) {
            H = 2133055169;
            G = "Gionee";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr24)) {
            H = -1237951171;
            G = "Transsion";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr25)) {
            H = 2104242;
            G = "DOOV";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr26)) {
            H = 116903185;
            G = "PHILIPS";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr27)) {
            H = 344052550;
            G = "BlackShark";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr28)) {
            H = -1703827667;
            G = "Hisense";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr29)) {
            H = -787390691;
            G = "K-Touch";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr30)) {
            H = 74224626;
            G = "Meitu";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr31)) {
            H = 74462530;
            G = "NOKIA";
            return;
        }
        if (a(lowerCase, lowerCase2, strArr32)) {
            H = 2138589785;
            G = "Google";
            return;
        }
        H = 0;
        if (!TextUtils.isEmpty(lowerCase)) {
            G = lowerCase;
        } else if (TextUtils.isEmpty(lowerCase2)) {
            G = "";
        } else {
            G = lowerCase2;
        }
    }

    public static boolean a(String str, String str2, String... strArr) {
        for (String str3 : strArr) {
            if (str.contains(str3) || str2.contains(str3)) {
                return true;
            }
        }
        return false;
    }

    public static boolean b() {
        return H == 68924490;
    }

    public static boolean c() {
        return H == 2141820391;
    }
}
