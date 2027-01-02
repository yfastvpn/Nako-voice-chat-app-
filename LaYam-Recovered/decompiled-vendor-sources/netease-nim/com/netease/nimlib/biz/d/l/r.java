package com.netease.nimlib.biz.d.l;

/* JADX INFO: loaded from: classes3.dex */
public class r extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected boolean f21806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21809d;

    public r(String str, String str2, String str3, boolean z10) {
        this.f21807b = str;
        this.f21808c = str2;
        this.f21809d = str3;
        this.f21806a = z10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21807b);
        bVar.a(this.f21808c);
        if (!this.f21806a) {
            bVar.a(this.f21809d);
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return this.f21806a ? (byte) 21 : (byte) 22;
    }
}
