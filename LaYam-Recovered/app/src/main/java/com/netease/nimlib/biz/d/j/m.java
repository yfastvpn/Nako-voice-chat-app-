package com.netease.nimlib.biz.d.j;

/* JADX INFO: loaded from: classes3.dex */
public class m extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.netease.nimlib.session.a.a f21660b;

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.log.b.J("************" + e() + " begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "msg", this.f21659a);
        com.netease.nimlib.log.b.J("************ " + e() + " end ******************");
        return new com.netease.nimlib.push.packet.c.b().a(this.f21659a);
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 7;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 31;
    }

    public com.netease.nimlib.push.packet.b.c d() {
        return this.f21659a;
    }

    public String e() {
        return "ModifyMsgRequest";
    }

    public com.netease.nimlib.session.a.a f() {
        return this.f21660b;
    }

    public void a(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21659a = cVar;
    }

    public void a(com.netease.nimlib.session.a.a aVar) {
        this.f21660b = aVar;
    }
}
