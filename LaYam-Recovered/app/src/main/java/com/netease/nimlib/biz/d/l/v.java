package com.netease.nimlib.biz.d.l;

/* JADX INFO: loaded from: classes3.dex */
public class v extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final com.netease.nimlib.push.packet.b.c f21821a;

    public v(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21821a = cVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21821a);
        com.netease.nimlib.log.b.J("************ UpdateOtherMemberInfoRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "memberInfo", this.f21821a);
        com.netease.nimlib.log.b.J("************ UpdateOtherMemberInfoRequest end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 20;
    }
}
