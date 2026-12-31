package com.netease.nimlib.biz.e.e;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMNET, b = {"17"})
public class n extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21907c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21907c = com.netease.nimlib.push.packet.c.d.a(fVar);
        return null;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f21907c;
    }
}
