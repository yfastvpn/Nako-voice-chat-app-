package com.netease.nimlib.avsignalling.e;

/* JADX INFO: loaded from: classes3.dex */
public class k extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21330b;

    public k(String str, boolean z10, String str2) {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        this.f21329a = cVar;
        this.f21330b = str;
        cVar.a(3, str);
        this.f21329a.a(21, z10 ? 1 : 0);
        this.f21329a.a(20, str2);
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21329a);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 15;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 5;
    }

    public String d() {
        return this.f21330b;
    }
}
