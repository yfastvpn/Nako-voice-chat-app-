package com.netease.nimlib.biz.d.e;

/* JADX INFO: loaded from: classes3.dex */
public class s extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f21609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21610c;

    public s(String str) {
        this(str, false, "");
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21608a);
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(1, this.f21609b ? 1 : 0);
        cVar.a(2, this.f21610c);
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 4;
    }

    public s(String str, boolean z10, String str2) {
        this.f21608a = str;
        this.f21609b = z10;
        this.f21610c = str2 == null ? "" : str2;
    }
}
