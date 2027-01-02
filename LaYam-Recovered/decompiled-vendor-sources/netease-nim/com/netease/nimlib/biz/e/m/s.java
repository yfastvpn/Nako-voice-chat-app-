package com.netease.nimlib.biz.e.m;

import com.netease.nimlib.sdk.msg.model.TeamMsgAckInfo;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"30"})
public class s extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private TeamMsgAckInfo f22036c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22037d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        com.netease.nimlib.push.packet.b.c cVarA = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f22037d = cVarA.c(104);
        this.f22036c = new TeamMsgAckInfo(String.valueOf(cVarA.e(0)), cVarA.c(102), com.netease.nimlib.push.packet.c.d.b(fVar), com.netease.nimlib.push.packet.c.d.b(fVar));
        return null;
    }

    public String b() {
        return this.f22037d;
    }

    public TeamMsgAckInfo a() {
        return this.f22036c;
    }
}
