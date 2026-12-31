package com.netease.nimlib.biz.e.l;

import com.netease.nim.uikit.business.robot.model.RobotResponseContent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 23, b = {RobotResponseContent.RES_TYPE_BOT_COMP})
public class h extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21991c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ArrayList<com.netease.nimlib.session.a> f21992d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        if (fVar == null) {
            this.f21992d = new ArrayList<>(0);
            return null;
        }
        this.f21991c = fVar.h();
        int iG = fVar.g();
        this.f21992d = new ArrayList<>(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f21992d.add(new com.netease.nimlib.session.a(com.netease.nimlib.push.packet.c.d.a(fVar)));
        }
        return null;
    }

    public ArrayList<com.netease.nimlib.session.a> b() {
        return this.f21992d;
    }

    public long a() {
        return this.f21991c;
    }
}
