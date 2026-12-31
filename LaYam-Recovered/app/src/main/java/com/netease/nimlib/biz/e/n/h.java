package com.netease.nimlib.biz.e.n;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CTWAP, b = {"115"})
public class h extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    com.netease.nimlib.push.packet.b.c f22055c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    long f22056d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22055c = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f22056d = fVar.h();
        return null;
    }

    public long b() {
        return this.f22056d;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f22055c;
    }
}
