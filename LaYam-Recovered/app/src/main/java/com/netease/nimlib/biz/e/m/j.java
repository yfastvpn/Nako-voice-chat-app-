package com.netease.nimlib.biz.e.m;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"13"})
public class j extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22027c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        if (r() != 808 && !n()) {
            return null;
        }
        this.f22027c = com.netease.nimlib.push.packet.c.d.a(fVar);
        return null;
    }

    @Override // com.netease.nimlib.biz.e.a
    public boolean m() {
        return true;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f22027c;
    }
}
