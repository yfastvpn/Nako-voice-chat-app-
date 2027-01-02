package com.netease.nimlib.chatroom.c;

/* JADX INFO: loaded from: classes.dex */
public class b extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22369a;

    public b(com.netease.nimlib.push.packet.b.c cVar) {
        this.f22369a = cVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22369a);
        com.netease.nimlib.log.b.J("************ ChatRoomMsgAckRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "chat room msg ack", this.f22369a);
        com.netease.nimlib.log.b.J("************ ChatRoomMsgAckRequest end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 35;
    }
}
