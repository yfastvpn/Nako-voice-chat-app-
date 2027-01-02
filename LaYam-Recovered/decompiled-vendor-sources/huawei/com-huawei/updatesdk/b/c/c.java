package com.huawei.updatesdk.b.c;

import android.os.Build;
import android.text.TextUtils;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f20827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20828b;

    public abstract String a();

    public abstract String b();

    public abstract String c();

    public String d() {
        if (!TextUtils.isEmpty(this.f20828b)) {
            return this.f20828b;
        }
        String strC = c();
        this.f20828b = strC;
        if (TextUtils.isEmpty(strC)) {
            this.f20828b = Build.MANUFACTURER;
        }
        return this.f20828b;
    }

    public String e() {
        if (!TextUtils.isEmpty(this.f20827a)) {
            return this.f20827a;
        }
        String strA = a();
        this.f20827a = strA;
        if (TextUtils.isEmpty(strA)) {
            this.f20827a = Build.MODEL;
        }
        return this.f20827a;
    }

    public abstract List<String> f();
}
