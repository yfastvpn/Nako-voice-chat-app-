package com.netease.nimlib.biz.d.k;

/* JADX INFO: loaded from: classes3.dex */
public class o extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f21761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f21762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21763c;

    public o(long j10, long j11, String str) {
        this.f21761a = j10;
        this.f21762b = j11;
        this.f21763c = str;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(1, this.f21761a);
        cVar.a(6, this.f21762b);
        cVar.a(4, this.f21763c);
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 23;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 10;
    }
}
