package com.huawei.updatesdk.b.b;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final Object f20818e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static volatile a f20819f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final b f20820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f20823d = false;

    private a(Context context) {
        this.f20820a = b.a("DeviceSessionUpdateSDK_V1", context);
    }

    public static a d() {
        if (f20819f == null) {
            synchronized (f20818e) {
                try {
                    if (f20819f == null) {
                        f20819f = new a(com.huawei.updatesdk.a.b.a.a.c().a());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f20819f;
    }

    public String a() {
        return this.f20821b;
    }

    public long b() {
        return this.f20820a.a("updatesdk.lastCheckDate", 0L);
    }

    public void c() {
        if (this.f20823d) {
            return;
        }
        b("updatesdk.sign.param");
        b("updatesdk.signkey");
        b("updatesdk.signtime");
        b("updatesdk.lastInitAccountTime" + this.f20822c);
        b("updatesdk.lastAccountZone" + this.f20822c);
        this.f20823d = true;
    }

    public String a(String str) {
        return TextUtils.isEmpty(str) ? "" : this.f20820a.a(str, "");
    }

    public void b(String str) {
        this.f20820a.a(str);
    }

    public void c(String str) {
        this.f20821b = str;
    }

    public void d(String str) {
        this.f20822c = str;
    }

    public void a(long j10) {
        this.f20820a.b("updatesdk.lastCheckDate", j10);
    }

    public void a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f20820a.b(str, str2);
    }
}
