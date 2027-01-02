package com.huawei.updatesdk.service.otaupdate;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public class f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static f f20935d = new f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f20936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20938c;

    private f() {
    }

    public static f e() {
        return f20935d;
    }

    public String a() {
        return !TextUtils.isEmpty(this.f20936a) ? this.f20936a : this.f20937b;
    }

    public String b() {
        return this.f20936a;
    }

    public String c() {
        return this.f20938c;
    }

    public boolean d() {
        String str = this.f20936a;
        if (str != null) {
            return str.equals(this.f20937b);
        }
        return true;
    }

    public void a(String str) {
        this.f20937b = str;
    }

    public void b(String str) {
        this.f20936a = str;
    }

    public void c(String str) {
        this.f20938c = str;
    }
}
