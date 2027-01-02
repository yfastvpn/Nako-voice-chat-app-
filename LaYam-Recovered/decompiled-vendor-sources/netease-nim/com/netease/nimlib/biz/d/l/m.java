package com.netease.nimlib.biz.d.l;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class m extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<String> f21795b;

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21794a);
        com.netease.nimlib.push.packet.c.d.a(bVar, (Collection<?>) this.f21795b);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 6;
    }

    public String d() {
        return this.f21794a;
    }

    public List<String> e() {
        return this.f21795b;
    }

    public void a(String str) {
        this.f21794a = str;
    }

    public void a(List<String> list) {
        this.f21795b = list;
    }
}
