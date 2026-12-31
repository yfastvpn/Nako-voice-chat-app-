package a9;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f86a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f87b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f88c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f89d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f90e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f91f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final x8.e f92g;

    public a(String str, String str2, String str3, String str4, String str5, String str6, x8.e eVar) {
        this.f86a = str;
        this.f87b = str2;
        this.f88c = str3;
        this.f89d = str4;
        this.f90e = str5;
        this.f91f = str6;
        this.f92g = eVar;
    }

    public static a a(Context context, v vVar, String str, String str2, x8.e eVar) throws PackageManager.NameNotFoundException {
        String packageName = context.getPackageName();
        String strG = vVar.g();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String string = Integer.toString(packageInfo.versionCode);
        String str3 = packageInfo.versionName;
        if (str3 == null) {
            str3 = "0.0";
        }
        return new a(str, str2, strG, packageName, string, str3, eVar);
    }
}
