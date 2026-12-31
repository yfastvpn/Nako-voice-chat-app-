package com.huawei.updatesdk.a.a.d.i;

/* JADX INFO: loaded from: classes3.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f20782a = -1;

    public static int a() {
        if (f20782a == -1) {
            f20782a = ("zh".equals(c.a("ro.product.locale.language", "")) && "CN".equals(c.a("ro.product.locale.region", ""))) ? 0 : 1;
        }
        return f20782a;
    }
}
