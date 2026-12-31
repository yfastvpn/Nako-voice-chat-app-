package com.netease.nimlib.biz.d.l;

/* JADX INFO: loaded from: classes3.dex */
public class o extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f21799c;

    public o(String str, String str2, boolean z10) {
        this.f21797a = str;
        this.f21798b = str2;
        this.f21799c = z10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21797a);
        bVar.a(this.f21798b);
        bVar.a(this.f21799c ? 1 : 0);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 25;
    }

    public String d() {
        return this.f21797a;
    }

    public String e() {
        return this.f21798b;
    }

    public boolean f() {
        return this.f21799c;
    }
}
