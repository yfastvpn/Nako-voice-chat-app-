package com.netease.nimlib.biz.d.k;

/* JADX INFO: loaded from: classes3.dex */
public class a extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f21697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21699c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21700d;

    public a(int i10, String str, String str2, String str3) {
        this.f21697a = i10;
        this.f21698b = str;
        this.f21699c = str2;
        this.f21700d = str3;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(2, this.f21697a);
        cVar.a(3, this.f21698b);
        cVar.a(4, this.f21699c);
        cVar.a(5, this.f21700d);
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 23;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 8;
    }
}
