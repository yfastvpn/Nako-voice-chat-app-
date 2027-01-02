package com.netease.nimlib.biz.e.k;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_UNIET, b = {"23"})
public class h extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21955c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21955c = fVar.h();
        return null;
    }

    public long a() {
        return this.f21955c;
    }
}
