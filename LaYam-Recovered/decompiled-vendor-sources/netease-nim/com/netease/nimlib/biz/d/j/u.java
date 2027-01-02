package com.netease.nimlib.biz.d.j;

/* JADX INFO: loaded from: classes3.dex */
public class u extends com.netease.nimlib.biz.g.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21693a;

    public u(v vVar, com.netease.nimlib.biz.g.a aVar) {
        super(vVar, aVar);
        this.f21693a = vVar.d();
    }

    @Override // com.netease.nimlib.biz.g.b, com.netease.nimlib.biz.g.c
    public void a(com.netease.nimlib.biz.e.a aVar) {
    }

    @Override // com.netease.nimlib.biz.g.c
    public boolean a() {
        this.f21693a.a(13, 1);
        return super.a();
    }
}
