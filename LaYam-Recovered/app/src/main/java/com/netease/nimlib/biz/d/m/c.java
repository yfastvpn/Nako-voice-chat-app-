package com.netease.nimlib.biz.d.m;

/* JADX INFO: loaded from: classes3.dex */
public class c extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f21826a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21827b;

    public c(boolean z10, String str) {
        this.f21826a = z10;
        this.f21827b = str;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21827b);
        bVar.a(this.f21826a);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 3;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 3;
    }

    public boolean d() {
        return this.f21826a;
    }

    public String e() {
        return this.f21827b;
    }
}
