package com.netease.nimlib.biz.d.f;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class a extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte f21611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte f21612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<Long> f21613c;

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21611a);
        bVar.a(this.f21612b);
        bVar.b(this.f21613c.size());
        Iterator<Long> it = this.f21613c.iterator();
        while (it.hasNext()) {
            bVar.a(it.next().longValue());
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 4;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 5;
    }

    public void b(byte b10) {
        this.f21612b = b10;
    }

    public void a(byte b10) {
        this.f21611a = b10;
    }

    public void a(List<Long> list) {
        this.f21613c = list;
    }
}
