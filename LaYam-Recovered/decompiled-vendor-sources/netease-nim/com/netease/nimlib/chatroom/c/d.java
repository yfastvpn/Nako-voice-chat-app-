package com.netease.nimlib.chatroom.c;

/* JADX INFO: loaded from: classes.dex */
public class d extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte f22370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22372c;

    public d(int i10, com.netease.nimlib.push.packet.b.c cVar, com.netease.nimlib.push.packet.b.c cVar2) {
        this.f22370a = (byte) i10;
        this.f22371b = cVar;
        this.f22372c = cVar2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22370a);
        bVar.a(this.f22371b);
        bVar.a(this.f22372c);
        com.netease.nimlib.log.b.J("************ enter room request begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "type = " + ((int) this.f22370a));
        com.netease.nimlib.log.b.a(b(), c(), "chatRoomLoginTag", this.f22371b);
        com.netease.nimlib.log.b.a(b(), c(), "loginReqTag", this.f22372c);
        com.netease.nimlib.log.b.J("************ enter room request end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 2;
    }
}
