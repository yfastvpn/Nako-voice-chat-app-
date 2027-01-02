package com.netease.nimlib.o;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f23738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f23739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final long f23740c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f23741d;

    public a(long j10, long j11, long j12, long j13) {
        this.f23738a = j10;
        this.f23739b = j11;
        this.f23740c = j12;
        this.f23741d = j13;
    }

    public long a() {
        return this.f23738a;
    }

    public long b() {
        return this.f23739b;
    }

    public long c() {
        return this.f23740c;
    }

    public long d() {
        return this.f23741d;
    }

    public String toString() {
        return "NtpConfig{rttMin=" + this.f23738a + ", rttMax=" + this.f23739b + ", rttCount=" + this.f23740c + ", rttTTL=" + this.f23741d + '}';
    }
}
