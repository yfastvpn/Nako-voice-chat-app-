package com.netease.nimlib.biz.d;

import com.netease.nimlib.push.packet.b.c;

/* JADX INFO: loaded from: classes3.dex */
public class b extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21557b;

    public b(String str, String str2) {
        this.f21556a = str;
        this.f21557b = str2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        c cVar = new c();
        cVar.a(1, this.f21556a);
        cVar.a(3, this.f21557b);
        return new com.netease.nimlib.push.packet.c.b().a(cVar);
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 7;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 21;
    }
}
