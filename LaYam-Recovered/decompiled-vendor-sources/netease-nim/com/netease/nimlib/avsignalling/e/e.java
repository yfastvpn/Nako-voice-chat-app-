package com.netease.nimlib.avsignalling.e;

/* JADX INFO: loaded from: classes3.dex */
public class e extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21323a;

    public e(String str, String str2, String str3) {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        this.f21323a = cVar;
        cVar.a(3, str);
        this.f21323a.a(11, str2);
        this.f21323a.a(20, str3);
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21323a);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 15;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 10;
    }
}
