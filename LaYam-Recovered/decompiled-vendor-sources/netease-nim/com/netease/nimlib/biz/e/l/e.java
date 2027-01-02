package com.netease.nimlib.biz.e.l;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 23, b = {"5", "103"})
public class e extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21986d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21985c = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f21986d = com.netease.nimlib.push.packet.c.d.a(fVar);
        return null;
    }

    public com.netease.nimlib.push.packet.b.c b() {
        return this.f21986d;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f21985c;
    }
}
