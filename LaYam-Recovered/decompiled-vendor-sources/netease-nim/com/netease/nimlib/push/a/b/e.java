package com.netease.nimlib.push.a.b;

/* JADX INFO: loaded from: classes4.dex */
public class e extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f23873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f23874b;

    public e(com.netease.nimlib.push.packet.b.c cVar, byte[] bArr) {
        this.f23873a = cVar;
        this.f23874b = bArr;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f23873a);
        bVar.a(this.f23874b);
        com.netease.nimlib.log.b.J("************ NegotiateTransportRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "property", this.f23873a);
        com.netease.nimlib.log.b.J("************ NegotiateTransportRequest end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 1;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 5;
    }
}
