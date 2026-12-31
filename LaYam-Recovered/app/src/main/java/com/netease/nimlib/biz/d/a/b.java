package com.netease.nimlib.biz.d.a;

/* JADX INFO: loaded from: classes3.dex */
public class b extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final com.netease.nimlib.push.packet.b.c f21552a;

    public b(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21552a = cVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21552a);
        com.netease.nimlib.log.b.J("************ GetAIStreamChunksRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "property", this.f21552a);
        com.netease.nimlib.log.b.J("************ GetAIStreamChunksRequest end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 39;
    }
}
