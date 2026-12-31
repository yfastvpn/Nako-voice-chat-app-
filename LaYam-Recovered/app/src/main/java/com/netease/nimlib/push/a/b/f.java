package com.netease.nimlib.push.a.b;

/* JADX INFO: loaded from: classes4.dex */
public class f extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f23875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f23876b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f23877c = com.netease.nimlib.biz.c.q().getValue();

    public f(String str) {
        this.f23875a = str;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f23875a);
        bVar.a(this.f23876b);
        bVar.a(this.f23877c);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 1;
    }
}
