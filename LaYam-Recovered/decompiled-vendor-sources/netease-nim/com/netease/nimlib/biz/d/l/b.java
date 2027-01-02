package com.netease.nimlib.biz.d.l;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class b extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected boolean f21772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21773b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<String> f21774c;

    public b(String str, List<String> list, boolean z10) {
        this.f21773b = str;
        this.f21774c = list;
        this.f21772a = z10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21773b);
        com.netease.nimlib.push.packet.c.d.a(bVar, (Collection<?>) this.f21774c);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return this.f21772a ? (byte) 16 : (byte) 17;
    }
}
