package com.netease.nimlib.biz.e.m;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"119"})
public class q extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22034c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22034c = com.netease.nimlib.push.packet.c.d.a(fVar);
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ == null) {
            return null;
        }
        com.netease.nimlib.log.b.J("************ SyncUpdateTeamMemberNotify begin ****************");
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "members", this.f22034c);
        com.netease.nimlib.log.b.J("************ SyncUpdateTeamMemberNotify end ****************");
        return null;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f22034c;
    }
}
