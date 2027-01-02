package com.netease.nimlib.biz.d.l;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class c extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<String> f21776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21778d;

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21775a);
        com.netease.nimlib.push.packet.c.d.a(bVar, (Collection<?>) this.f21776b);
        bVar.a(this.f21777c);
        com.netease.nimlib.push.packet.b.c cVar = this.f21778d;
        if (cVar != null) {
            bVar.a(cVar);
        }
        com.netease.nimlib.log.b.J("************ create team request begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "tinfo", this.f21775a);
        com.netease.nimlib.log.b.a(b(), c(), "members = " + this.f21776b);
        com.netease.nimlib.log.b.a(b(), c(), "postscript = " + this.f21777c);
        com.netease.nimlib.log.b.a(b(), c(), "antispamTag", this.f21778d);
        com.netease.nimlib.log.b.J("************ create team request end ******************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 1;
    }

    public List<String> d() {
        return this.f21776b;
    }

    public void b(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21778d = cVar;
    }

    public void a(com.netease.nimlib.push.packet.b.c cVar) {
        this.f21775a = cVar;
    }

    public void a(List<String> list) {
        this.f21776b = list;
    }

    public void a(String str) {
        this.f21777c = str;
    }
}
