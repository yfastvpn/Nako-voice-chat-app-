package com.netease.nimlib.biz.d.l;

/* JADX INFO: loaded from: classes3.dex */
public class q extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected boolean f21802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21804c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21805d;

    public q(String str, String str2, String str3, boolean z10) {
        this.f21803b = str;
        this.f21804c = str2;
        this.f21805d = str3;
        this.f21802a = z10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21803b);
        bVar.a(this.f21804c);
        if (!this.f21802a) {
            bVar.a(this.f21805d);
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return this.f21802a ? (byte) 14 : (byte) 15;
    }
}
