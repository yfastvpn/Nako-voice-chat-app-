package com.netease.nimlib.net.c.c;

/* JADX INFO: loaded from: classes4.dex */
public class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected com.netease.nimlib.net.c.a.d f23589a;

    @Override // com.netease.nimlib.net.c.c.d
    public void a(Object obj) {
        d dVarE = this.f23589a.e();
        if (dVarE != null) {
            try {
                dVarE.a(obj);
            } catch (Throwable th) {
                dVarE.a(th);
            }
        }
    }

    @Override // com.netease.nimlib.net.c.c.d
    public void k() {
        d dVarE = this.f23589a.e();
        if (dVarE != null) {
            try {
                dVarE.k();
            } catch (Throwable th) {
                dVarE.a(th);
            }
        }
    }

    @Override // com.netease.nimlib.net.c.c.d
    public void l() {
        d dVarE = this.f23589a.e();
        if (dVarE != null) {
            try {
                dVarE.l();
            } catch (Throwable th) {
                dVarE.a(th);
            }
        }
    }

    @Override // com.netease.nimlib.net.c.c.c
    public void a(Throwable th) {
        if (this.f23589a.b() == null || this.f23589a.b().j() == null) {
            return;
        }
        this.f23589a.b().j().a(th);
    }

    @Override // com.netease.nimlib.net.c.c.c
    public void a(com.netease.nimlib.net.c.a.d dVar) {
        this.f23589a = dVar;
    }
}
