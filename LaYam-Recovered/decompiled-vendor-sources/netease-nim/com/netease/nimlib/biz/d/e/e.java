package com.netease.nimlib.biz.d.e;

/* JADX INFO: loaded from: classes3.dex */
public class e extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f21581a;

    public e(byte[] bArr) {
        this.f21581a = bArr;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21581a);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 29;
    }
}
