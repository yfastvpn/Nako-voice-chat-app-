package com.netease.nimlib.chatroom.c;

/* JADX INFO: loaded from: classes.dex */
public class f extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte f22373a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f22374b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22375c;

    public f(byte b10, long j10, int i10) {
        this.f22373a = b10;
        this.f22374b = j10;
        this.f22375c = i10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22373a);
        bVar.a(this.f22374b);
        bVar.a(this.f22375c);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 8;
    }
}
