package com.netease.nimlib.biz.d.l;

/* JADX INFO: loaded from: classes3.dex */
public class u extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final com.netease.nimlib.push.packet.b.c f21819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final com.netease.nimlib.push.packet.b.c f21820b;

    public u(com.netease.nimlib.push.packet.b.c cVar, com.netease.nimlib.push.packet.b.c cVar2) {
        this.f21819a = cVar;
        this.f21820b = cVar2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21819a);
        com.netease.nimlib.push.packet.b.c cVar = this.f21820b;
        if (cVar != null) {
            bVar.a(cVar);
        }
        com.netease.nimlib.log.b.J("************ UpdateMemberInfoRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "memberInfo", this.f21819a);
        com.netease.nimlib.log.b.a(b(), c(), "followAccountIdsUpdateInfo", this.f21820b);
        com.netease.nimlib.log.b.J("************ UpdateMemberInfoRequest end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 19;
    }
}
