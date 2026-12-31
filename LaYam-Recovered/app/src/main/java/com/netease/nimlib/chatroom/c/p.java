package com.netease.nimlib.chatroom.c;

/* JADX INFO: loaded from: classes.dex */
public class p extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22389a;

    public p(com.netease.nimlib.push.packet.b.c cVar) {
        this.f22389a = cVar;
        a(true);
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22389a);
        com.netease.nimlib.log.b.J("************ sent chatroom message request begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "chatroom send message", this.f22389a);
        com.netease.nimlib.log.b.J("************ sent chatroom message request end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 6;
    }

    public com.netease.nimlib.push.packet.b.c d() {
        return this.f22389a;
    }
}
