package com.netease.nimlib.biz.e.g;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMWAP, b = {"27"})
public class a extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f21910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f21911d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f21910c = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f21910c.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        this.f21911d = fVar.h();
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ == null) {
            return null;
        }
        com.netease.nimlib.log.b.J("************ " + c() + " begin ****************");
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "size = " + iG);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "property list", this.f21910c);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "timeTag = " + this.f21911d);
        com.netease.nimlib.log.b.J("************ " + c() + " end ****************");
        return null;
    }

    public long b() {
        return this.f21911d;
    }

    public String c() {
        return "ModifyMsgRoamNotify";
    }

    public List<com.netease.nimlib.push.packet.b.c> a() {
        return this.f21910c;
    }
}
