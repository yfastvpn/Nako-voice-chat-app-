package com.netease.nimlib.biz.d.e;

/* JADX INFO: loaded from: classes3.dex */
public class b extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f21577c;

    public b(String str, long j10, String str2) {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        this.f21576b = cVar;
        cVar.a(1, str);
        if (j10 > 0) {
            this.f21576b.a(3, j10);
        }
        this.f21575a = str2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        return this.f21577c == null ? new com.netease.nimlib.push.packet.c.b().a(this.f21576b) : new com.netease.nimlib.push.packet.c.b().a(this.f21577c);
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 18;
    }

    public String d() {
        return this.f21575a;
    }

    public b(byte[] bArr) {
        this.f21577c = bArr;
    }
}
