package com.netease.nimlib.biz.e.k;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_UNIET, b = {"123"})
public class g extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21954c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        fVar.a(cVar);
        this.f21954c = cVar;
        return null;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f21954c;
    }
}
