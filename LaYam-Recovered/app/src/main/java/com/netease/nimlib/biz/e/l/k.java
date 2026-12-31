package com.netease.nimlib.biz.e.l;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 23, b = {"1"})
public class k extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f21996d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f21997e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f21998f;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21995c = com.netease.nimlib.push.packet.c.d.a(fVar);
        com.netease.nimlib.push.packet.b.c cVarA = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f21996d = cVarA.d(1);
        this.f21997e = cVarA.e(2);
        int iG = fVar.g();
        this.f21998f = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f21998f.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        return null;
    }

    public int b() {
        return this.f21996d;
    }

    public long c() {
        return this.f21997e;
    }

    public List<com.netease.nimlib.push.packet.b.c> d() {
        return this.f21998f;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f21995c;
    }
}
