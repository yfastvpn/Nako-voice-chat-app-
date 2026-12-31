package com.netease.nimlib.biz.d.m;

/* JADX INFO: loaded from: classes3.dex */
public class e extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f21830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f21831b = 0;

    public e(boolean z10) {
        this.f21830a = z10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21830a);
        bVar.a(this.f21831b);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 3;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 2;
    }
}
