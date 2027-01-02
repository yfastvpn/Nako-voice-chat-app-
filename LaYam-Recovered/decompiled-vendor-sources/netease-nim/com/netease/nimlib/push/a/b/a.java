package com.netease.nimlib.push.a.b;

/* JADX INFO: loaded from: classes4.dex */
public class a extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f23869a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f23870b;

    public a(int i10, byte[] bArr) {
        this.f23869a = i10;
        this.f23870b = bArr;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f23869a);
        bVar.a(this.f23870b);
        com.netease.nimlib.log.b.J("************ HandshakeRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "version = " + this.f23869a);
        com.netease.nimlib.log.b.J("************ HandshakeRequest end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 1;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 1;
    }
}
