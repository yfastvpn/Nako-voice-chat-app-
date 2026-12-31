package com.netease.nimlib.biz.e.l;

import com.netease.nimlib.session.ab;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 23, b = {"113"})
public class q extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f22006c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ab f22007d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22006c = fVar.h();
        this.f22007d = new ab(com.netease.nimlib.push.packet.c.d.a(fVar));
        return null;
    }

    public ab b() {
        return this.f22007d;
    }

    public long a() {
        return this.f22006c;
    }
}
