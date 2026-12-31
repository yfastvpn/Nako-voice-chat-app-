package com.netease.nimlib.biz.e.n;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CTWAP, b = {"105"})
public class d extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22048c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f22049d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22048c = fVar.e();
        this.f22049d = fVar.k();
        return null;
    }

    public boolean b() {
        return this.f22049d;
    }

    public String a() {
        return this.f22048c;
    }
}
