package com.netease.nimlib.m.b;

import com.netease.nimlib.push.packet.b.c;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.m.a.a f23073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f23074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f23075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Long f23076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Long f23077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Long f23078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Long f23079g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Long f23080h;

    public com.netease.nimlib.m.a.a a() {
        return this.f23073a;
    }

    public String b() {
        return this.f23074b;
    }

    public String c() {
        return this.f23075c;
    }

    public Long d() {
        return this.f23076d;
    }

    public Long e() {
        return this.f23077e;
    }

    public Long f() {
        return this.f23078f;
    }

    public void a(Long l10) {
        this.f23078f = l10;
    }

    public static a a(c cVar) {
        if (cVar == null) {
            return null;
        }
        a aVar = new a();
        aVar.f23073a = com.netease.nimlib.m.a.a.a(cVar.d(1));
        aVar.f23074b = cVar.c(2);
        aVar.f23075c = cVar.c(3);
        if (cVar.f(100)) {
            aVar.f23076d = Long.valueOf(cVar.e(100));
        }
        if (cVar.f(101)) {
            aVar.f23077e = Long.valueOf(cVar.e(101));
        }
        if (cVar.f(102)) {
            aVar.f23078f = Long.valueOf(cVar.e(102));
        }
        if (cVar.f(103)) {
            aVar.f23079g = Long.valueOf(cVar.e(104));
        }
        if (cVar.f(105)) {
            aVar.f23080h = Long.valueOf(cVar.e(105));
        }
        return aVar;
    }
}
