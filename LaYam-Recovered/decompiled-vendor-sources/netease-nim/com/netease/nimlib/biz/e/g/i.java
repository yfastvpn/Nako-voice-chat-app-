package com.netease.nimlib.biz.e.g;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMWAP, b = {"14"})
public class i extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Map<String, Long> f21920c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Map<String, Long> f21921d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f21922e;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        com.netease.nimlib.push.packet.b.d dVar = new com.netease.nimlib.push.packet.b.d();
        fVar.a(dVar);
        this.f21920c = dVar.f24412a;
        com.netease.nimlib.push.packet.b.a aVar = new com.netease.nimlib.push.packet.b.a();
        fVar.a(aVar);
        this.f21921d = aVar.a();
        this.f21922e = fVar.h();
        return null;
    }

    public Map<String, Long> b() {
        return this.f21921d;
    }

    public long c() {
        return this.f21922e;
    }

    public Map<String, Long> a() {
        return this.f21920c;
    }
}
