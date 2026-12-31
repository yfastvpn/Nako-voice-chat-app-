package com.netease.nimlib.biz.d.a;

/* JADX INFO: loaded from: classes3.dex */
public class c extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final com.netease.nimlib.push.packet.b.c f21553a;

    public c(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21553a = cVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21553a);
        com.netease.nimlib.log.b.J("************ GetAIUserByPageRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "property", this.f21553a);
        com.netease.nimlib.log.b.J("************ GetAIUserByPageRequest end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 36;
    }
}
