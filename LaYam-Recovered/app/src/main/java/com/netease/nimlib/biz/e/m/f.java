package com.netease.nimlib.biz.e.m;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"34"})
public class f extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f22023c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<Long> f22024d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f22023c = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f22023c.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        int iG2 = fVar.g();
        this.f22024d = new ArrayList(iG2);
        for (int i11 = 0; i11 < iG2; i11++) {
            this.f22024d.add(Long.valueOf(fVar.h()));
        }
        return null;
    }

    public List<Long> b() {
        return this.f22024d;
    }

    @Override // com.netease.nimlib.biz.e.a
    public boolean m() {
        return q() == 34 && r() == 816;
    }

    public List<com.netease.nimlib.push.packet.b.c> a() {
        return this.f22023c;
    }
}
