package com.netease.nimlib.biz.e.k;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_UNIET, b = {"25"})
public class b extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    List<com.netease.nimlib.push.packet.b.c> f21951c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f21951c = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
            fVar.a(cVar);
            this.f21951c.add(cVar);
        }
        return null;
    }

    @Override // com.netease.nimlib.biz.e.a
    public boolean m() {
        return q() == 25 && r() == 700;
    }

    public List<com.netease.nimlib.push.packet.b.c> a() {
        return this.f21951c;
    }
}
