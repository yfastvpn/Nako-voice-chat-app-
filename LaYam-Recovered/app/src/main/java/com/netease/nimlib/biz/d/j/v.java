package com.netease.nimlib.biz.d.j;

/* JADX INFO: loaded from: classes3.dex */
public class v extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f21695b;

    public v() {
        a(true);
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        return new com.netease.nimlib.push.packet.c.b().a(this.f21694a);
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 7;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 1;
    }

    public com.netease.nimlib.push.packet.b.c d() {
        return this.f21694a;
    }

    public boolean e() {
        return this.f21695b;
    }

    @Override // com.netease.nimlib.biz.d.a
    public String toString() {
        return "TalkRequest{msg=" + ((Object) "******") + ", saveSucceed=" + this.f21695b + '}';
    }

    public void a(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21694a = cVar;
    }

    public void b(boolean z10) {
        this.f21695b = z10;
    }
}
