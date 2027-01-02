package com.huawei.hms.hatool;

/* JADX INFO: loaded from: classes3.dex */
public class l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private s0 f20389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private s0 f20390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private s0 f20391c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private s0 f20392d;

    public l1(String str) {
    }

    public s0 a() {
        return this.f20391c;
    }

    public s0 b() {
        return this.f20389a;
    }

    public s0 c() {
        return this.f20390b;
    }

    public s0 d() {
        return this.f20392d;
    }

    public s0 a(String str) {
        if (str.equals("oper")) {
            return c();
        }
        if (str.equals("maint")) {
            return b();
        }
        if (str.equals("diffprivacy")) {
            return a();
        }
        if (str.equals("preins")) {
            return d();
        }
        v.f("hmsSdk", "HiAnalyticsInstData.getConfig(type): wrong type: " + str);
        return null;
    }

    public void b(s0 s0Var) {
        this.f20390b = s0Var;
    }

    public void a(s0 s0Var) {
        this.f20389a = s0Var;
    }
}
