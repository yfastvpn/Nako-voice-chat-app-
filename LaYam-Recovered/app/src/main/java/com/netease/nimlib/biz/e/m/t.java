package com.netease.nimlib.biz.e.m;

import com.netease.nimlib.sdk.msg.model.TeamMsgAckInfo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"31"})
public class t extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<TeamMsgAckInfo> f22038c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f22038c = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            com.netease.nimlib.push.packet.b.c cVarA = com.netease.nimlib.push.packet.c.d.a(fVar);
            this.f22038c.add(new TeamMsgAckInfo(String.valueOf(cVarA.e(0)), cVarA.c(102), cVarA.d(100), cVarA.d(101), cVarA.c(103)));
        }
        return null;
    }

    public List<TeamMsgAckInfo> a() {
        return this.f22038c;
    }
}
