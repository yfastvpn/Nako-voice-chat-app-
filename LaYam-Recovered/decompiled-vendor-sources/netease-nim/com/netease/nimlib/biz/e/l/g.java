package com.netease.nimlib.biz.e.l;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 23, b = {"21"})
public class g extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f21989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ArrayList<com.netease.nimlib.session.p> f21990e;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21988c = fVar.h();
        boolean zK = fVar.k();
        this.f21989d = zK;
        if (!zK) {
            this.f21990e = new ArrayList<>(0);
            return null;
        }
        int iD = com.netease.nimlib.push.packet.c.d.d(fVar);
        this.f21990e = new ArrayList<>(iD);
        for (int i10 = 0; i10 < iD; i10++) {
            this.f21990e.add(com.netease.nimlib.session.p.a(com.netease.nimlib.push.packet.c.d.a(fVar)));
        }
        return null;
    }

    public boolean b() {
        return this.f21989d;
    }

    public ArrayList<com.netease.nimlib.session.p> c() {
        return this.f21990e;
    }

    public long a() {
        return this.f21988c;
    }
}
