package com.netease.nimlib.biz.e.n;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CTWAP, b = {"109"})
public class f extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f22053d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22052c = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f22053d = fVar.h();
        return null;
    }

    public long b() {
        return this.f22053d;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f22052c;
    }
}
