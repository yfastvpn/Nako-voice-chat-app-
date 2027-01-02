package com.netease.nimlib.net.c.a;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i implements Comparable<i>, Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f23571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f23572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f23573c;

    public i(long j10) {
        this.f23571a = j10;
        this.f23572b = SystemClock.elapsedRealtime() + j10;
    }

    public long a() {
        return this.f23571a;
    }

    public long b() {
        return this.f23572b;
    }

    public void c() {
        this.f23573c = true;
    }

    public boolean d() {
        return this.f23573c;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(i iVar) {
        long j10 = this.f23572b;
        long j11 = iVar.f23572b;
        if (j10 == j11) {
            return 0;
        }
        return j10 > j11 ? 1 : -1;
    }
}
