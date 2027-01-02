package com.netease.nimlib.chatroom.c;

/* JADX INFO: loaded from: classes.dex */
public class g extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f22376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f22377b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22378c;

    public g(String str, long j10, int i10) {
        this.f22376a = str;
        this.f22377b = j10;
        this.f22378c = i10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(1, this.f22376a);
        cVar.a(2, this.f22377b);
        cVar.a(3, this.f22378c);
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 31;
    }
}
