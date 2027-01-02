package com.netease.nimlib.p;

/* JADX INFO: loaded from: classes4.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f23804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f23805b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f23806c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f23807d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f23808e = 0;

    public i(long j10, int i10) {
        this.f23804a = j10 < 0 ? 0L : j10;
        this.f23805b = i10 < 0 ? 0 : i10;
        c();
    }

    public void a() {
        this.f23807d = this.f23806c;
        this.f23808e = System.currentTimeMillis();
    }

    public boolean b() {
        int i10 = this.f23806c + 1;
        this.f23806c = i10;
        return i10 - this.f23807d >= this.f23805b && System.currentTimeMillis() - this.f23808e >= this.f23804a;
    }

    public void c() {
        this.f23806c = 0;
        this.f23807d = 0;
        this.f23808e = 0L;
    }
}
