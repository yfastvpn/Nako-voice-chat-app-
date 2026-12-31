package com.huawei.updatesdk.b.g;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f20852a;

    public static String a() {
        String str = f20852a;
        if (str != null) {
            return str;
        }
        Context contextA = com.huawei.updatesdk.a.b.a.a.c().a();
        try {
            StringBuilder sb2 = new StringBuilder("UpdateSDK");
            sb2.append("##");
            sb2.append("4.0.4.301");
            String str2 = Build.BRAND;
            if (TextUtils.isEmpty(str2)) {
                str2 = "other";
            }
            sb2.append("##");
            sb2.append(str2);
            sb2.append("##");
            sb2.append(com.huawei.updatesdk.b.c.b.a().e());
            sb2.append("##");
            sb2.append(contextA.getPackageName());
            PackageInfo packageInfo = contextA.getPackageManager().getPackageInfo(contextA.getPackageName(), 0);
            if (packageInfo != null) {
                sb2.append("##");
                sb2.append(packageInfo.versionName);
            }
            String string = sb2.toString();
            f20852a = string;
            return string;
        } catch (Exception e10) {
            com.huawei.updatesdk.a.a.c.a.a.a.b("ApplicationSession", "getUserAgent() " + e10.getMessage());
            return null;
        }
    }
}
