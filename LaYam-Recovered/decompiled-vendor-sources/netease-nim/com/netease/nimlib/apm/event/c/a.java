package com.netease.nimlib.apm.event.c;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f21245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21247c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21248d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f21249e;

    public a(String str) {
        this.f21245a = -1L;
        this.f21249e = 0L;
        this.f21246b = str;
        this.f21247c = System.currentTimeMillis();
    }

    public String a() {
        return this.f21246b;
    }

    public String b() {
        return this.f21248d;
    }

    public long c() {
        return this.f21247c;
    }

    public long d() {
        return this.f21245a;
    }

    public long e() {
        return this.f21249e;
    }

    public void a(long j10) {
        this.f21245a = j10;
    }

    public a(String str, String str2, long j10) {
        this(str);
        this.f21248d = str2;
        this.f21249e = j10;
    }

    public a(String str, long j10, String str2) {
        this.f21245a = -1L;
        this.f21249e = 0L;
        this.f21246b = str;
        this.f21248d = str2;
        this.f21247c = j10;
    }
}
