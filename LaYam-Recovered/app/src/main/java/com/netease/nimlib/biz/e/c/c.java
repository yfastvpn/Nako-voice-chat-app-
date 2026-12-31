package com.netease.nimlib.biz.e.c;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import com.netease.nimlib.push.packet.c.f;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CM, b = {"102"})
public class c extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21865c;

    @Override // com.netease.nimlib.biz.e.a
    public f a(f fVar) throws Exception {
        this.f21865c = fVar.e();
        return null;
    }

    public String a() {
        return this.f21865c;
    }
}
