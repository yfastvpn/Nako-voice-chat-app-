package com.netease.nimlib.chatroom.c;

/* JADX INFO: loaded from: classes.dex */
public class t extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f22401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f22402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f22403c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22404d;

    public t(String str, long j10, boolean z10, String str2) {
        this.f22401a = str;
        this.f22402b = j10;
        this.f22403c = z10;
        this.f22404d = str2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22401a);
        bVar.a(this.f22402b);
        bVar.a(this.f22403c);
        bVar.a(this.f22404d);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 19;
    }
}
