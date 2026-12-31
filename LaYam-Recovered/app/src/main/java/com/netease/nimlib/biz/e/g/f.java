package com.netease.nimlib.biz.e.g;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMWAP, b = {"13"})
public class f extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    com.netease.nimlib.push.packet.b.c f21916c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    long f21917d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21916c = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f21917d = fVar.h();
        return null;
    }

    public long b() {
        return this.f21917d;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f21916c;
    }
}
