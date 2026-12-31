package com.netease.nimlib.biz.d.m;

/* JADX INFO: loaded from: classes3.dex */
public class h extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21836b;

    public h(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21835a = cVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21835a);
        com.netease.nimlib.push.packet.b.c cVar = this.f21836b;
        if (cVar != null) {
            bVar.a(cVar);
        }
        com.netease.nimlib.log.b.J("************ update user info request begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "userInfo", this.f21835a);
        com.netease.nimlib.log.b.a(b(), c(), "antispamTag", this.f21836b);
        com.netease.nimlib.log.b.J("************ update user info request end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 3;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 10;
    }

    public com.netease.nimlib.push.packet.b.c d() {
        return this.f21835a;
    }

    public h(com.netease.nimlib.push.packet.b.c cVar, com.netease.nimlib.push.packet.b.c cVar2) {
        this.f21835a = cVar;
        this.f21836b = cVar2;
    }
}
