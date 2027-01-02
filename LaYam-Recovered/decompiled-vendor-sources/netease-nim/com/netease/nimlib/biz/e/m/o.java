package com.netease.nimlib.biz.e.m;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"109"})
public class o extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f22032c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f22033d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22032c = fVar.h();
        int iG = fVar.g();
        this.f22033d = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f22033d.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        return null;
    }

    public long b() {
        return this.f22032c;
    }

    public List<com.netease.nimlib.push.packet.b.c> a() {
        return this.f22033d;
    }
}
