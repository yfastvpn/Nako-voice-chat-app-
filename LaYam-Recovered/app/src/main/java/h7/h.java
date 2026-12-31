package h7;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Boolean f28115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f28116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Boolean f28117c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Boolean f28118d;

    public static boolean a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (f28118d == null) {
            boolean z10 = false;
            if (m.h() && packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                z10 = true;
            }
            f28118d = Boolean.valueOf(z10);
        }
        return f28118d.booleanValue();
    }

    public static boolean b() {
        int i10 = u6.j.f31880a;
        return "user".equals(Build.TYPE);
    }

    public static boolean c(Context context) {
        return g(context.getPackageManager());
    }

    public static boolean d(Context context) {
        if (c(context) && !m.g()) {
            return true;
        }
        if (e(context)) {
            return !m.h() || m.k();
        }
        return false;
    }

    public static boolean e(Context context) {
        if (f28116b == null) {
            boolean z10 = false;
            if (m.f() && context.getPackageManager().hasSystemFeature("cn.google")) {
                z10 = true;
            }
            f28116b = Boolean.valueOf(z10);
        }
        return f28116b.booleanValue();
    }

    public static boolean f(Context context) {
        if (f28117c == null) {
            boolean z10 = true;
            if (!context.getPackageManager().hasSystemFeature("android.hardware.type.iot") && !context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                z10 = false;
            }
            f28117c = Boolean.valueOf(z10);
        }
        return f28117c.booleanValue();
    }

    public static boolean g(PackageManager packageManager) {
        if (f28115a == null) {
            boolean z10 = false;
            if (m.e() && packageManager.hasSystemFeature("android.hardware.type.watch")) {
                z10 = true;
            }
            f28115a = Boolean.valueOf(z10);
        }
        return f28115a.booleanValue();
    }
}
