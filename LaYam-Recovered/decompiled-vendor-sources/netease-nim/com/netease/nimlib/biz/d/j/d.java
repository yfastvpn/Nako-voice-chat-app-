package com.netease.nimlib.biz.d.j;

/* JADX INFO: loaded from: classes3.dex */
public class d extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f21630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21631b;

    public d(int i10) {
        this.f21630a = i10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        return new com.netease.nimlib.push.packet.c.b().a(this.f21631b);
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return this.f21630a == 103 ? (byte) 21 : (byte) 7;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return this.f21630a == 103 ? (byte) 16 : (byte) 7;
    }

    public void a(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21631b = cVar;
    }
}
