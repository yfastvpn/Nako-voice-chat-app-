package com.netease.nimlib.biz.d.e;

/* JADX INFO: loaded from: classes3.dex */
public class k extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f21602b;

    public k(String str) {
        this.f21601a = str;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        byte[] bArr = this.f21602b;
        if (bArr == null) {
            com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
            cVar.a(0, this.f21601a);
            bVar.a(cVar);
        } else {
            bVar.a(bArr);
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 22;
    }

    public k(byte[] bArr) {
        this.f21602b = bArr;
    }
}
