package com.netease.nimlib.biz.e.m;

import com.netease.nimlib.amazonaws.services.s3.internal.Constants;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"19"})
public class x extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22039c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (fVar != null && fVar.a() != 0) {
            this.f22039c = com.netease.nimlib.push.packet.c.d.a(fVar);
            if (aVarJ != null) {
                com.netease.nimlib.log.b.J("************ UpdateMemberInfoResponse begin ****************");
                com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
                com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "memberInfo", this.f22039c);
                com.netease.nimlib.log.b.J("************ UpdateMemberInfoResponse end ****************");
            }
            return null;
        }
        if (aVarJ != null) {
            com.netease.nimlib.log.b.J("************ UpdateMemberInfoResponse begin ****************");
            com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
            byte bI = aVarJ.i();
            byte bJ = aVarJ.j();
            StringBuilder sb2 = new StringBuilder();
            sb2.append("unpack == ");
            sb2.append(fVar == null ? Constants.NULL_VERSION_ID : "empty");
            com.netease.nimlib.log.b.a(bI, bJ, sb2.toString());
            com.netease.nimlib.log.b.J("************ UpdateMemberInfoResponse end ****************");
        }
        return null;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f22039c;
    }
}
