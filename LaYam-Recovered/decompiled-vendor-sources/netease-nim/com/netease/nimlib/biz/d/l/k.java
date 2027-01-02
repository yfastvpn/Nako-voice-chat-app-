package com.netease.nimlib.biz.d.l;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class k extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21788a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<String> f21789b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21790c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21791d;

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21788a);
        com.netease.nimlib.push.packet.c.d.a(bVar, (Collection<?>) this.f21789b);
        bVar.a(this.f21790c);
        bVar.a(this.f21791d);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 5;
    }

    public String d() {
        return this.f21788a;
    }

    public void b(String str) {
        this.f21790c = str;
    }

    public void c(String str) {
        this.f21791d = str;
    }

    public void a(String str) {
        this.f21788a = str;
    }

    public void a(List<String> list) {
        this.f21789b = list;
    }
}
