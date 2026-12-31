package com.netease.nimlib.biz.d.l;

/* JADX INFO: loaded from: classes3.dex */
public class s extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f21810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f21811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21812c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f21814e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f21815f;

    public s(long j10, long j11, long j12, String str, int i10, boolean z10) {
        this.f21810a = j10;
        this.f21811b = j11;
        this.f21812c = j12;
        this.f21813d = str;
        this.f21814e = i10;
        this.f21815f = z10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21810a);
        bVar.a(this.f21811b);
        bVar.a(this.f21812c);
        bVar.a(this.f21813d);
        bVar.a(this.f21814e);
        bVar.a(this.f21815f);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 24;
    }
}
