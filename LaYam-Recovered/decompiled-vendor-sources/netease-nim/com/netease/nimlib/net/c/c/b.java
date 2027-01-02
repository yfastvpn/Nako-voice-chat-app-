package com.netease.nimlib.net.c.c;

import java.net.SocketAddress;

/* JADX INFO: loaded from: classes4.dex */
public class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected com.netease.nimlib.net.c.a.d f23590a;

    @Override // com.netease.nimlib.net.c.c.g
    public boolean a(SocketAddress socketAddress) throws Exception {
        g gVarF = this.f23590a.f();
        if (gVarF != null) {
            return gVarF.a(socketAddress);
        }
        return false;
    }

    @Override // com.netease.nimlib.net.c.c.g
    public void a(com.netease.nimlib.net.c.a.c cVar) {
        g gVarF = this.f23590a.f();
        if (gVarF != null) {
            try {
                gVarF.a(cVar);
            } catch (Throwable th) {
                this.f23590a.j().a(th);
            }
        }
    }

    @Override // com.netease.nimlib.net.c.c.g
    public void a(Object obj, com.netease.nimlib.net.c.a.c cVar) {
        g gVarF = this.f23590a.f();
        if (gVarF != null) {
            try {
                gVarF.a(obj, cVar);
            } catch (Throwable th) {
                this.f23590a.j().a(th);
            }
        }
    }

    @Override // com.netease.nimlib.net.c.c.c
    public void a(Throwable th) {
        if (this.f23590a.b() == null || this.f23590a.b().j() == null) {
            return;
        }
        this.f23590a.b().j().a(th);
    }

    @Override // com.netease.nimlib.net.c.c.c
    public void a(com.netease.nimlib.net.c.a.d dVar) {
        this.f23590a = dVar;
    }
}
