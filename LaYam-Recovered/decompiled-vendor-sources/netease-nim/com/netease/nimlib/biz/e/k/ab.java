package com.netease.nimlib.biz.e.k;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_UNIET, b = {"15"})
public class ab extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f21939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f21940d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private byte f21941e;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f21939c = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f21939c.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        this.f21940d = fVar.h();
        this.f21941e = fVar.c();
        return null;
    }

    public List<com.netease.nimlib.push.packet.b.c> b() {
        return this.f21939c;
    }

    public byte c() {
        return this.f21941e;
    }

    public long a() {
        return this.f21940d;
    }
}
