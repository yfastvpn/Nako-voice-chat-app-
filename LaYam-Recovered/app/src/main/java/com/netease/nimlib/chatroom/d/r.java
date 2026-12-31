package com.netease.nimlib.chatroom.d;

/* JADX INFO: loaded from: classes.dex */
@com.netease.nimlib.biz.e.b(a = 13, b = {"7#-1"})
public class r extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22466c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22466c = com.netease.nimlib.push.packet.c.d.a(fVar);
        com.netease.nimlib.log.b.J("************ chatroom receive notify begin ****************");
        com.netease.nimlib.log.b.a(13, 7, "chatroom receive notify", this.f22466c);
        com.netease.nimlib.log.b.J("************ chatroom receive notify end ****************");
        return null;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f22466c;
    }
}
