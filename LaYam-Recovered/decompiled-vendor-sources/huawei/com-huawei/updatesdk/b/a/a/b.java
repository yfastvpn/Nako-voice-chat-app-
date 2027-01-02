package com.huawei.updatesdk.b.a.a;

import android.content.pm.PackageInfo;
import android.text.TextUtils;
import com.huawei.updatesdk.a.a.d.d;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Map<String, com.huawei.updatesdk.b.a.a.a> f20808a;

    /* JADX INFO: renamed from: com.huawei.updatesdk.b.a.a.b$b, reason: collision with other inner class name */
    public static class C0110b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f20809a = new b();
    }

    private b() {
        this.f20808a = new HashMap();
    }

    public static b a() {
        return C0110b.f20809a;
    }

    public String a(PackageInfo packageInfo) throws Throwable {
        if (packageInfo == null || packageInfo.packageName == null || TextUtils.isEmpty(packageInfo.applicationInfo.sourceDir)) {
            return null;
        }
        com.huawei.updatesdk.b.a.a.a aVar = this.f20808a.get(packageInfo.packageName);
        if (aVar != null && aVar.b() == packageInfo.lastUpdateTime && aVar.c() == packageInfo.versionCode) {
            return aVar.a();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(packageInfo.lastUpdateTime);
        sb2.append(packageInfo.versionCode);
        sb2.append(packageInfo.packageName);
        String str = "packagekey" + packageInfo.packageName;
        String str2 = "fileshakey" + packageInfo.packageName;
        boolean z10 = !TextUtils.equals(sb2.toString(), com.huawei.updatesdk.b.b.a.d().a(str));
        if (z10) {
            com.huawei.updatesdk.b.b.a.d().a(str, sb2.toString());
        }
        String strA = com.huawei.updatesdk.b.b.a.d().a(str2);
        if (TextUtils.isEmpty(strA) || z10) {
            strA = d.a(packageInfo.applicationInfo.sourceDir, "SHA-256");
            com.huawei.updatesdk.b.b.a.d().a(str2, strA);
        }
        com.huawei.updatesdk.b.a.a.a aVar2 = new com.huawei.updatesdk.b.a.a.a();
        aVar2.a(strA);
        aVar2.a(packageInfo.lastUpdateTime);
        aVar2.a(packageInfo.versionCode);
        this.f20808a.put(packageInfo.packageName, aVar2);
        return strA;
    }
}
