package com.huawei.updatesdk.a.a.d.i;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f20783a = "";

    public static boolean a() {
        if ("KidWatch".equals(f20783a)) {
            return true;
        }
        String strA = c.a("ro.vendor.market.type", "");
        f20783a = strA;
        com.huawei.updatesdk.a.a.a.b("WearDeviceUtil", "Children watch property value is " + strA);
        if (TextUtils.isEmpty(strA)) {
            return false;
        }
        return "KidWatch".equals(strA);
    }
}
