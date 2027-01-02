package com.netease.nimlib.chatroom.c;

/* JADX INFO: loaded from: classes.dex */
public class l extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f22385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22386b;

    public l(String str, String str2) {
        this.f22385a = str;
        this.f22386b = str2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22385a);
        bVar.a(this.f22386b);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 17;
    }
}
