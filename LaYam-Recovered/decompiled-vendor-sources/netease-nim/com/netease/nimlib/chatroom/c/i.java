package com.netease.nimlib.chatroom.c;

/* JADX INFO: loaded from: classes.dex */
public class i extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final com.netease.nimlib.push.packet.b.c f22380a;

    public i(com.netease.nimlib.push.packet.b.c cVar) {
        this.f22380a = cVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22380a);
        com.netease.nimlib.log.b.J("************ get messages by tag request begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "ChatRoomTagHistoryMsgRequestTag", this.f22380a);
        com.netease.nimlib.log.b.J("************ get messages by tag request end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 36;
    }
}
