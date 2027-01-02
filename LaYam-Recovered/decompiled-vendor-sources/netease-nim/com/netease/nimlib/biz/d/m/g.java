package com.netease.nimlib.biz.d.m;

/* JADX INFO: loaded from: classes3.dex */
public class g extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    com.netease.nimlib.push.packet.b.c f21834a;

    public g(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21834a = cVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21834a);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 3;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 15;
    }

    public com.netease.nimlib.push.packet.b.c d() {
        return this.f21834a;
    }
}
