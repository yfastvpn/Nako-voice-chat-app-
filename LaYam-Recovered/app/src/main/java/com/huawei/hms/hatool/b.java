package com.huawei.hms.hatool;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    s0 f20284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    s0 f20285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    Context f20286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    String f20287d;

    public b(Context context) {
        if (context != null) {
            this.f20286c = context.getApplicationContext();
        }
        this.f20284a = new s0();
        this.f20285b = new s0();
    }

    public b a(int i10, String str) {
        s0 s0Var;
        v.c("hmsSdk", "Builder.setCollectURL(int type,String collectURL) is execute.TYPE : " + i10);
        if (!p1.b(str)) {
            str = "";
        }
        if (i10 != 0) {
            if (i10 != 1) {
                v.f("hmsSdk", "Builder.setCollectURL(int type,String collectURL): invalid type!");
            } else {
                s0Var = this.f20285b;
            }
            return this;
        }
        s0Var = this.f20284a;
        s0Var.b(str);
        return this;
    }

    @Deprecated
    public b b(boolean z10) {
        v.c("hmsSdk", "Builder.setEnableSN(boolean isReportSN) is execute.");
        this.f20284a.j().b(z10);
        this.f20285b.j().b(z10);
        return this;
    }

    @Deprecated
    public b c(boolean z10) {
        v.c("hmsSdk", "Builder.setEnableUDID(boolean isReportUDID) is execute.");
        this.f20284a.j().c(z10);
        this.f20285b.j().c(z10);
        return this;
    }

    public b a(String str) {
        v.c("hmsSdk", "Builder.setAppID is execute");
        this.f20287d = str;
        return this;
    }

    @Deprecated
    public b a(boolean z10) {
        v.c("hmsSdk", "Builder.setEnableImei(boolean isReportAndroidImei) is execute.");
        this.f20284a.j().a(z10);
        this.f20285b.j().a(z10);
        return this;
    }

    public void a() {
        if (this.f20286c == null) {
            v.b("hmsSdk", "analyticsConf create(): context is null,create failed!");
            return;
        }
        v.c("hmsSdk", "Builder.create() is execute.");
        z0 z0Var = new z0("_hms_config_tag");
        z0Var.b(new s0(this.f20284a));
        z0Var.a(new s0(this.f20285b));
        m.a().a(this.f20286c);
        g0.a().a(this.f20286c);
        q.c().a(z0Var);
        m.a().a(this.f20287d);
    }
}
