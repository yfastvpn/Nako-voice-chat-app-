package com.netease.nimlib.net.a.a;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f23284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f23285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f23286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23287d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f23288e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f23289f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private f f23290g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f23291h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final Map<String, String> f23292i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private int f23293j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f23294k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private com.netease.nimlib.report.b.g f23295l;

    public e(String str, String str2, f fVar) {
        this(str, str2, fVar, 0L);
    }

    public void a(String str) {
        this.f23285b = str;
    }

    public boolean b() {
        return this.f23291h;
    }

    public Map<String, String> c() {
        return this.f23292i;
    }

    public int d() {
        return this.f23293j;
    }

    public int e() {
        return this.f23294k;
    }

    public String f() {
        return this.f23285b;
    }

    public String g() {
        return this.f23286c;
    }

    public String h() {
        return this.f23287d;
    }

    public long i() {
        return this.f23288e;
    }

    public void j() {
        this.f23289f = true;
        f fVar = this.f23290g;
        if (fVar != null) {
            fVar.onCancel(this);
        }
    }

    public boolean k() {
        return this.f23289f;
    }

    public f l() {
        return this.f23290g;
    }

    public com.netease.nimlib.report.b.g m() {
        return this.f23295l;
    }

    public e(String str, String str2, f fVar, long j10) {
        this.f23289f = false;
        this.f23291h = true;
        this.f23292i = new HashMap();
        this.f23293j = 3;
        this.f23294k = 5000;
        this.f23295l = com.netease.nimlib.report.b.g.CDN;
        this.f23285b = str;
        this.f23286c = str2;
        this.f23290g = fVar;
        this.f23288e = j10;
        this.f23287d = str2 + "@url#" + com.netease.nimlib.p.n.a(str);
    }

    public void a(String str, boolean z10, Map<String, String> map, int i10, int i11, f fVar, com.netease.nimlib.report.b.g gVar) {
        this.f23285b = str;
        this.f23291h = z10;
        if (map != null) {
            this.f23292i.putAll(map);
        }
        this.f23293j = i10;
        this.f23294k = i11;
        this.f23290g = fVar;
        this.f23295l = gVar;
    }

    public void b(long j10) {
        this.f23288e = j10;
    }

    public void b(String str) {
        this.f23284a = str;
    }
}
