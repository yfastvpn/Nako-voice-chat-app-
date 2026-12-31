package com.netease.nimlib.biz.d.j;

/* JADX INFO: loaded from: classes3.dex */
public class s extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f21685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21686c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21687d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f21688e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f21689f;

    public s(String str, long j10, long j11, String str2, int i10, boolean z10) {
        this.f21684a = str;
        this.f21685b = j10;
        this.f21686c = j11;
        this.f21687d = str2;
        this.f21688e = i10;
        this.f21689f = z10;
        int iMax = Math.max(0, i10);
        this.f21688e = iMax;
        this.f21688e = Math.min(100, iMax);
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21684a);
        bVar.a(this.f21685b);
        bVar.a(this.f21686c);
        bVar.a(this.f21687d);
        bVar.a(this.f21688e);
        bVar.a(this.f21689f);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 7;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 8;
    }
}
