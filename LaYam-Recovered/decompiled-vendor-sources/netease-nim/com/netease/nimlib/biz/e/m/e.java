package com.netease.nimlib.biz.e.m;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"10"})
public class e extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f22021c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f22022d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f22021c = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f22021c.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        this.f22022d = fVar.h();
        return null;
    }
}
