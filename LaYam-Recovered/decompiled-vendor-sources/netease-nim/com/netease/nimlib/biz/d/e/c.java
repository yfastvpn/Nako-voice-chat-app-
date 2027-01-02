package com.netease.nimlib.biz.d.e;

/* JADX INFO: loaded from: classes3.dex */
public class c extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21579b;

    public c(String str, String str2) {
        this.f21578a = str;
        this.f21579b = str2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(0, this.f21578a);
        cVar.a(1, this.f21579b);
        com.netease.nimlib.log.b.J("************ GetAppGrayConfigRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "property", cVar);
        com.netease.nimlib.log.b.J("************ GetAppGrayConfigRequest end ****************");
        return new com.netease.nimlib.push.packet.c.b().a(cVar);
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 27;
    }
}
