package com.netease.nimlib.biz.d.m;

/* JADX INFO: loaded from: classes3.dex */
public class f extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.biz.e f21832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21833b;

    public f(com.netease.nimlib.biz.e eVar) {
        this.f21832a = eVar;
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        this.f21833b = cVar;
        cVar.a(1, eVar.f() ? 2 : 1);
        this.f21833b.a(2, eVar.isOpen() ? 1 : 2);
        this.f21833b.a(3, eVar.b());
        this.f21833b.a(4, eVar.c());
        this.f21833b.a(5, eVar.d());
        this.f21833b.a(6, eVar.e());
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21833b);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 3;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 13;
    }

    public com.netease.nimlib.biz.e d() {
        return this.f21832a;
    }
}
