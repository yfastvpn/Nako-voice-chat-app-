package com.netease.nimlib.net.c.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected g f23545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    volatile d f23546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    volatile d f23547c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f23548d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f23549e;

    public d(g gVar, String str, boolean z10, boolean z11) {
        this.f23545a = gVar;
        this.f23548d = z10;
        this.f23549e = z11;
    }

    public d a() {
        return this.f23546b;
    }

    public d b() {
        return this.f23547c;
    }

    public d c() {
        for (d dVarB = b(); dVarB != null; dVarB = dVarB.b()) {
            if (dVarB.g()) {
                return dVarB;
            }
        }
        return null;
    }

    public d d() {
        for (d dVarA = a(); dVarA != null; dVarA = dVarA.a()) {
            if (dVarA.h()) {
                return dVarA;
            }
        }
        return null;
    }

    public com.netease.nimlib.net.c.c.d e() {
        d dVarC = c();
        if (dVarC == null) {
            return null;
        }
        return (com.netease.nimlib.net.c.c.d) dVarC.j();
    }

    public com.netease.nimlib.net.c.c.g f() {
        d dVarD = d();
        if (dVarD == null) {
            return null;
        }
        return (com.netease.nimlib.net.c.c.g) dVarD.j();
    }

    public boolean g() {
        return this.f23548d;
    }

    public boolean h() {
        return this.f23549e;
    }

    public a i() {
        return this.f23545a.a();
    }

    public abstract com.netease.nimlib.net.c.c.c j();
}
