package com.netease.nimlib.biz.d.l;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class g extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<String> f21783b;

    public g(String str, List<String> list) {
        this.f21782a = str;
        this.f21783b = list;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21782a);
        com.netease.nimlib.push.packet.c.d.a(bVar, (Collection<?>) this.f21783b);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 33;
    }

    public String d() {
        return this.f21782a;
    }
}
