package com.netease.nimlib.biz.e.k;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMWAP, b = {"25"})
public class ac extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    com.netease.nimlib.push.packet.b.c f21942c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f21943d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21942c = com.netease.nimlib.push.packet.c.d.a(fVar);
        int iG = fVar.g();
        this.f21943d = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
            fVar.a(cVar);
            this.f21943d.add(cVar);
        }
        return null;
    }

    public List<com.netease.nimlib.push.packet.b.c> b() {
        return this.f21943d;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f21942c;
    }
}
