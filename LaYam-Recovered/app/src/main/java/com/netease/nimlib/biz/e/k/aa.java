package com.netease.nimlib.biz.e.k;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMWAP, b = {"12"})
public class aa extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.netease.nimlib.session.g> f21937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f21938d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f21937c = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            com.netease.nimlib.push.packet.b.c cVarA = com.netease.nimlib.push.packet.c.d.a(fVar);
            this.f21937c.add(new com.netease.nimlib.session.g(cVarA.c(2), 0L, cVarA.e(7)));
        }
        this.f21938d = fVar.h();
        return null;
    }

    public long b() {
        return this.f21938d;
    }

    public List<com.netease.nimlib.session.g> a() {
        return this.f21937c;
    }
}
