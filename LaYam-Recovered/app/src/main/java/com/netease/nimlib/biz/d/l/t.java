package com.netease.nimlib.biz.d.l;

/* JADX INFO: loaded from: classes3.dex */
public class t extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f21818c;

    public t(String str, String str2, boolean z10) {
        this.f21816a = str;
        this.f21817b = str2;
        this.f21818c = z10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21816a);
        bVar.a(this.f21817b);
        bVar.a(this.f21818c);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 18;
    }
}
