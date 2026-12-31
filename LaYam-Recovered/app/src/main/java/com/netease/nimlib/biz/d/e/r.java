package com.netease.nimlib.biz.d.e;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public class r extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21607a = new com.netease.nimlib.push.packet.b.c();

    public r(com.netease.nimlib.m.b.a aVar) {
        com.netease.nimlib.m.a.a aVarA = aVar.a();
        if (aVarA != null) {
            this.f21607a.a(1, aVarA.a());
        }
        String strB = aVar.b();
        if (!TextUtils.isEmpty(strB)) {
            this.f21607a.a(2, strB);
        }
        String strC = aVar.c();
        if (!TextUtils.isEmpty(strC)) {
            this.f21607a.a(3, strC);
        }
        Long lD = aVar.d();
        if (lD != null) {
            this.f21607a.a(100, lD.longValue());
        }
        Long lE = aVar.e();
        if (lE != null) {
            this.f21607a.a(101, lE.longValue());
        }
        Long lF = aVar.f();
        if (lF != null) {
            this.f21607a.a(102, lF.longValue());
        }
        this.f21607a.a(103, System.currentTimeMillis());
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21607a);
        com.netease.nimlib.log.b.J("************ UploadIMDetectRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "property", this.f21607a);
        com.netease.nimlib.log.b.J("************ UploadIMDetectRequest end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 32;
    }
}
