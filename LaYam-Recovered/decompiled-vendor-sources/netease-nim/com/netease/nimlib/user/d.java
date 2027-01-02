package com.netease.nimlib.user;

/* JADX INFO: loaded from: classes4.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f25260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f25261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f25262d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f25263e;

    public d() {
    }

    public static final d a(com.netease.nimlib.push.packet.b.c cVar) {
        return new d(cVar.c(0), cVar.d(1), cVar.d(2), cVar.e(3), cVar.e(4));
    }

    public boolean b() {
        return this.f25260b == 1;
    }

    public boolean c() {
        return this.f25261c == 1;
    }

    public long d() {
        return this.f25262d;
    }

    public long e() {
        return this.f25263e;
    }

    public d(String str, int i10, int i11, long j10, long j11) {
        this.f25259a = str;
        this.f25260b = i10;
        this.f25261c = i11;
        this.f25263e = j10;
        this.f25262d = j11;
    }

    public void b(int i10) {
        this.f25261c = i10;
    }

    public void b(long j10) {
        this.f25263e = j10;
    }

    public String a() {
        return this.f25259a;
    }

    public void a(String str) {
        this.f25259a = str;
    }

    public void a(int i10) {
        this.f25260b = i10;
    }

    public void a(long j10) {
        this.f25262d = j10;
    }
}
