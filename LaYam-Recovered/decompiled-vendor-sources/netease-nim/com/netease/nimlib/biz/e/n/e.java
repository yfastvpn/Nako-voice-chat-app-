package com.netease.nimlib.biz.e.n;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CTWAP, b = {"8"})
public class e extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f22050c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f22051d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f22050c = new ArrayList();
        for (int i10 = 0; i10 < iG; i10++) {
            this.f22050c.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        this.f22051d = fVar.h();
        return null;
    }

    public long b() {
        return this.f22051d;
    }

    public List<com.netease.nimlib.push.packet.b.c> a() {
        return this.f22050c;
    }
}
