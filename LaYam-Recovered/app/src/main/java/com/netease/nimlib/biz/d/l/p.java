package com.netease.nimlib.biz.d.l;

/* JADX INFO: loaded from: classes3.dex */
public class p extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f21801b;

    public p(String str, int i10) {
        this.f21800a = str;
        this.f21801b = i10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21800a);
        bVar.a(this.f21801b);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 32;
    }
}
