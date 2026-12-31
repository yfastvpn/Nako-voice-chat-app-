package com.netease.nimlib.biz.d.e;

/* JADX INFO: loaded from: classes3.dex */
public class j extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f21598a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21599b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21600c;

    public j(int i10, String str, long j10) {
        this.f21598a = i10;
        this.f21599b = str;
        this.f21600c = j10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        long j10 = this.f21600c;
        if (j10 > 0) {
            cVar.a(7, j10);
        }
        cVar.a(8, this.f21599b);
        bVar.a(this.f21598a);
        bVar.a(cVar);
        com.netease.nimlib.log.b.J("************ GetNosTokenRequest begin ****************");
        com.netease.nimlib.log.b.a(i());
        com.netease.nimlib.log.b.a(b(), c(), "property", cVar);
        com.netease.nimlib.log.b.J("************ GetNosTokenRequest end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 1;
    }

    public String d() {
        return this.f21599b;
    }
}
