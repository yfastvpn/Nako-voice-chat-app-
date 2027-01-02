package com.netease.nimlib.biz.e.m;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"126"})
public class n extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f22030c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f22031d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f22031d = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f22031d.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        this.f22030c = fVar.h();
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ == null) {
            return null;
        }
        com.netease.nimlib.log.b.J("************ SyncMyTeamMemberResponse begin ****************");
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "members", this.f22031d);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "timetag = " + this.f22030c);
        com.netease.nimlib.log.b.J("************ SyncMyTeamMemberResponse end ****************");
        return null;
    }

    public long b() {
        return this.f22030c;
    }

    public List<com.netease.nimlib.push.packet.b.c> a() {
        return this.f22031d;
    }
}
