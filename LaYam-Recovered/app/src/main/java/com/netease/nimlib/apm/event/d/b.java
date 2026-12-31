package com.netease.nimlib.apm.event.d;

/* JADX INFO: loaded from: classes3.dex */
public class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile long f21257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile long f21258b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private volatile boolean f21259c = false;

    public b() {
        this.f21257a = 0L;
        this.f21257a = System.currentTimeMillis();
    }

    public void a(boolean z10) {
        this.f21259c = z10;
    }

    public long d() {
        return this.f21258b;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f21258b = System.currentTimeMillis();
    }
}
