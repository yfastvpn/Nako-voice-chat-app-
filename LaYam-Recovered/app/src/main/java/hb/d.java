package hb;

import android.app.UiModeManager;
import android.content.Context;
import com.huawei.android.app.PackageManagerEx;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f28178a = -1;

    public static int a(Context context) {
        int i10;
        int i11 = f28178a;
        if (i11 >= 0) {
            return i11;
        }
        if (f(context)) {
            i10 = 1;
        } else if (g(context)) {
            i10 = 2;
        } else if (d(context)) {
            i10 = 3;
        } else if (b()) {
            i10 = 4;
        } else {
            i10 = e(context) ? 7 : 0;
        }
        f28178a = i10;
        return f28178a;
    }

    public static boolean b() {
        return c("com.huawei.software.features.kidpad");
    }

    public static boolean c(String str) {
        try {
            return PackageManagerEx.hasHwSystemFeature(str);
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean d(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.type.automotive");
    }

    public static boolean e(Context context) {
        return context.getPackageManager().hasSystemFeature("com.huawei.software.features.car");
    }

    public static boolean f(Context context) {
        return ((UiModeManager) context.getSystemService("uimode")).getCurrentModeType() == 4;
    }

    public static boolean g(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.type.watch");
    }
}
