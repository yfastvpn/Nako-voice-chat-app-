package com.netease.nimlib.push.d;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f23952a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final int f23958g = com.netease.nimlib.abtest.b.f21132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final boolean f23953b = com.netease.nimlib.abtest.b.h();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final boolean f23954c = com.netease.nimlib.abtest.b.f();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f23955d = com.netease.nimlib.abtest.b.e();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final int f23956e = com.netease.nimlib.abtest.b.d();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f23957f = com.netease.nimlib.abtest.b.g();

    private a() {
        com.netease.nimlib.log.c.b.a.d("QuickConnectABTest", String.format("constructor: %s", this));
    }

    public static synchronized a a() {
        try {
            if (f23952a == null) {
                f23952a = new a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f23952a;
    }

    public boolean b() {
        return this.f23953b;
    }

    public boolean c() {
        return this.f23954c;
    }

    public long d() {
        return ((long) this.f23958g) * 1000;
    }

    public long e() {
        return ((long) this.f23955d) * 1000;
    }

    public long f() {
        return ((long) this.f23956e) * 1000;
    }

    public long g() {
        return ((long) this.f23957f) * 1000;
    }

    public String toString() {
        return "QuickConnectABTest{enabled=" + this.f23953b + ", isRegularAsFirst=" + this.f23954c + ", timeoutQuick=" + this.f23955d + ", timeoutTotal=" + this.f23956e + ", ttlSucceedLink=" + this.f23957f + ", timeoutRegular=" + this.f23958g + '}';
    }
}
