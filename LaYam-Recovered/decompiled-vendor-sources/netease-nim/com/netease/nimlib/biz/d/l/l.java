package com.netease.nimlib.biz.d.l;

/* JADX INFO: loaded from: classes3.dex */
public class l extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21793b;

    public l(String str, String str2) {
        this.f21792a = str;
        this.f21793b = str2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21792a);
        bVar.a(this.f21793b);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 13;
    }
}
