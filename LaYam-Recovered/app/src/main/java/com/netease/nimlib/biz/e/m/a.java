package com.netease.nimlib.biz.e.m;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"28"})
public class a extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Set<String> f22013c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f22013c = new HashSet(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f22013c.add(com.netease.nimlib.push.packet.c.d.a(fVar).c(1));
        }
        return null;
    }

    public Set<String> a() {
        return this.f22013c;
    }
}
