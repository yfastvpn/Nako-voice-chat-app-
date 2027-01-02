package com.netease.nimlib.biz.g;

import com.netease.nimlib.biz.k;
import com.netease.nimlib.sdk.ResponseCode;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final a f22241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f22242b = false;

    public c(a aVar) {
        this.f22241a = aVar == null ? null : new a(aVar);
    }

    public abstract void a(com.netease.nimlib.biz.e.a aVar);

    public boolean a() {
        a(b());
        return true;
    }

    public abstract com.netease.nimlib.biz.d.a b();

    public boolean c() {
        a aVar = this.f22241a;
        return aVar != null && aVar.a() > 0;
    }

    public boolean d() {
        return b() != null;
    }

    public int e() {
        a aVar = this.f22241a;
        if (aVar != null) {
            return aVar.b();
        }
        return 0;
    }

    public boolean f() {
        a aVar = this.f22241a;
        if (aVar == null) {
            return false;
        }
        int iC = aVar.c();
        if (iC == -1 || this.f22242b) {
            a(ResponseCode.RES_ETIMEOUT);
            return false;
        }
        if (iC < -1) {
            return false;
        }
        return a();
    }

    public boolean g() {
        a aVar = this.f22241a;
        if (aVar == null || aVar.c() < -1) {
            return false;
        }
        this.f22242b = this.f22241a.a() == -1;
        return a();
    }

    public void a(short s10) {
        k.a().a(com.netease.nimlib.biz.e.a.C0144a.a(b().i(), s10));
    }

    public void a(short s10, boolean z10) {
        k.a().a(com.netease.nimlib.biz.e.a.C0144a.a(b().i(), s10), z10);
    }

    public final void a(com.netease.nimlib.biz.d.a aVar) {
        aVar.i().b();
        k.a().a(this);
    }
}
