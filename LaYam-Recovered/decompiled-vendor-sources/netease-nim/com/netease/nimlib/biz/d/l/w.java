package com.netease.nimlib.biz.d.l;

/* JADX INFO: loaded from: classes3.dex */
public class w extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21823b;

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21822a);
        com.netease.nimlib.push.packet.b.c cVar = this.f21823b;
        if (cVar != null) {
            bVar.a(cVar);
        }
        com.netease.nimlib.log.b.J("************ update team request begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "tinfo", this.f21822a);
        com.netease.nimlib.log.b.a(b(), c(), "antispamTag", this.f21823b);
        com.netease.nimlib.log.b.J("************ update team request end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 7;
    }

    public com.netease.nimlib.push.packet.b.c d() {
        return this.f21822a;
    }

    public void b(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21823b = cVar;
    }

    public void a(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21822a = cVar;
    }
}
