package com.netease.nimlib.biz.d.a;

/* JADX INFO: loaded from: classes3.dex */
public class d extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final com.netease.nimlib.push.packet.b.c f21554a;

    public d(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21554a = cVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.log.b.J("************" + d() + " begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "property", this.f21554a);
        com.netease.nimlib.log.b.J("************ " + d() + " end ******************");
        return new com.netease.nimlib.push.packet.c.b().a(this.f21554a);
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 40;
    }

    public String d() {
        return "RegenAIMessageRequest";
    }
}
