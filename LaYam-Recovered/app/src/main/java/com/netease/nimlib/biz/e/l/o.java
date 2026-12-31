package com.netease.nimlib.biz.e.l;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 23, b = {"6", "104"})
public class o extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22003c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22004d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22003c = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f22004d = com.netease.nimlib.push.packet.c.d.a(fVar);
        return null;
    }

    public com.netease.nimlib.push.packet.b.c b() {
        return this.f22004d;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f22003c;
    }
}
