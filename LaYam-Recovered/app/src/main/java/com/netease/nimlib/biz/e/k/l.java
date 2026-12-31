package com.netease.nimlib.biz.e.k;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_UNIET, b = {"19"})
public class l extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ArrayList<com.netease.nimlib.push.packet.b.c> f21957c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21958d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        fVar.a(cVar);
        this.f21958d = cVar;
        int iG = fVar.g();
        this.f21957c = new ArrayList<>(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            com.netease.nimlib.push.packet.b.c cVar2 = new com.netease.nimlib.push.packet.b.c();
            fVar.a(cVar2);
            this.f21957c.add(cVar2);
        }
        return null;
    }

    public ArrayList<com.netease.nimlib.push.packet.b.c> b() {
        return this.f21957c;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f21958d;
    }
}
