package com.netease.nimlib.biz.e.g;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMWAP, b = {"7"})
public class e extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.biz.e f21914c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f21915d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21914c = new com.netease.nimlib.biz.e();
        com.netease.nimlib.push.packet.b.c cVarA = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f21914c.b(cVarA.d(1) == 2);
        this.f21914c.setOpen(cVarA.d(2) == 1);
        this.f21914c.a(cVarA.d(3));
        this.f21914c.b(cVarA.d(4));
        this.f21914c.c(cVarA.d(5));
        this.f21914c.d(cVarA.d(6));
        this.f21915d = fVar.h();
        return null;
    }

    public long b() {
        return this.f21915d;
    }

    public com.netease.nimlib.biz.e a() {
        return this.f21914c;
    }
}
