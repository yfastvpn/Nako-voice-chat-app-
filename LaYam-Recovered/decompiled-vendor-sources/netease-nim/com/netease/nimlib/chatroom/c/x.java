package com.netease.nimlib.chatroom.c;

/* JADX INFO: loaded from: classes.dex */
public class x extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f22412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f22413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final boolean f22414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f22415d;

    public x(String str, String str2, boolean z10, String str3) {
        this.f22412a = str;
        this.f22413b = str2;
        this.f22414c = z10;
        this.f22415d = str3;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22412a);
        bVar.a(this.f22413b);
        bVar.a(this.f22414c);
        if (com.netease.nimlib.p.y.b((CharSequence) this.f22415d)) {
            bVar.a(this.f22415d);
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 20;
    }
}
