package com.netease.nimlib.chatroom.c;

/* JADX INFO: loaded from: classes.dex */
public class j extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f22381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f22382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f22383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int[] f22384d;

    public j(long j10, int i10) {
        this(j10, i10, false);
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22381a);
        bVar.a(this.f22382b);
        bVar.a(this.f22383c);
        int[] iArr = this.f22384d;
        if (iArr != null && iArr.length > 0) {
            bVar.b(iArr.length);
            for (int i10 : this.f22384d) {
                bVar.a(i10);
            }
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 9;
    }

    public j(long j10, int i10, boolean z10) {
        this(j10, i10, z10, null);
    }

    public j(long j10, int i10, boolean z10, int[] iArr) {
        this.f22381a = j10;
        this.f22382b = i10;
        this.f22383c = z10;
        this.f22384d = iArr;
    }
}
