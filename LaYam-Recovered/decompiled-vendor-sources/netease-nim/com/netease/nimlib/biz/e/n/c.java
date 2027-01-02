package com.netease.nimlib.biz.e.n;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CTWAP, b = {"103"})
public class c extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22046c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f22047d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22046c = fVar.e();
        this.f22047d = fVar.k();
        return null;
    }

    public boolean b() {
        return this.f22047d;
    }

    public String a() {
        return this.f22046c;
    }
}
