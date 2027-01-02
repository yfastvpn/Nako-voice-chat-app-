package com.netease.nimlib.avsignalling.f;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 15, b = {"13#2"})
public class c extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ArrayList<com.netease.nimlib.push.packet.b.c> f21338c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21338c = new ArrayList<>();
        int iG = fVar.g();
        for (int i10 = 0; i10 < iG; i10++) {
            this.f21338c.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        return null;
    }

    public ArrayList<com.netease.nimlib.push.packet.b.c> a() {
        return this.f21338c;
    }
}
