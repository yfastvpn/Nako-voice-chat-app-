package com.netease.nimlib.biz.e.m;

import com.netease.nim.uikit.business.robot.model.RobotResponseContent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {RobotResponseContent.RES_TYPE_BOT_COMP})
public class d extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f22018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f22019e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f22020f = false;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22017c = fVar.i();
        int iG = fVar.g();
        this.f22018d = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f22018d.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        this.f22019e = fVar.h();
        this.f22020f = fVar.k();
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ == null) {
            return null;
        }
        com.netease.nimlib.log.b.J("************ GetMemberListResponse begin ****************");
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "tid = " + this.f22017c);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "members", this.f22018d);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "refresh = " + this.f22020f);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "timeTag = " + this.f22019e);
        com.netease.nimlib.log.b.J("************ GetMemberListResponse end ****************");
        return null;
    }

    public List<com.netease.nimlib.push.packet.b.c> b() {
        return this.f22018d;
    }

    public long c() {
        return this.f22019e;
    }

    public boolean d() {
        return this.f22020f;
    }

    public String a() {
        return this.f22017c;
    }
}
