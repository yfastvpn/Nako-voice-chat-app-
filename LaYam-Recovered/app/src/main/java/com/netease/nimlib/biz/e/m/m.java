package com.netease.nimlib.biz.e.m;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"24"})
public class m extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    ArrayList<com.netease.nimlib.push.packet.b.c> f22029c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f22029c = new ArrayList<>(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
            fVar.a(cVar);
            this.f22029c.add(cVar);
        }
        return null;
    }

    public ArrayList<com.netease.nimlib.push.packet.b.c> a() {
        return this.f22029c;
    }
}
