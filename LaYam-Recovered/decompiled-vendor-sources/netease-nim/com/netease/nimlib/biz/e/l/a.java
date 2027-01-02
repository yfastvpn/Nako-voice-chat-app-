package com.netease.nimlib.biz.e.l;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 23, b = {"8"})
public class a extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.session.a f21980c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21980c = new com.netease.nimlib.session.a(com.netease.nimlib.push.packet.c.d.a(fVar));
        return null;
    }

    public com.netease.nimlib.session.a a() {
        return this.f21980c;
    }
}
