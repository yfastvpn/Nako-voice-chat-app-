package com.netease.nimlib.biz.d.m;

/* JADX INFO: loaded from: classes3.dex */
public class d extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f21828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21829b;

    public d(boolean z10, String str) {
        this.f21828a = z10;
        this.f21829b = str;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21829b);
        bVar.a(this.f21828a);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 3;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 5;
    }

    public boolean d() {
        return this.f21828a;
    }

    public String e() {
        return this.f21829b;
    }
}
