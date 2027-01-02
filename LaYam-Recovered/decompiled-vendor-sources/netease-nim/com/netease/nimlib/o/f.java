package com.netease.nimlib.o;

/* JADX INFO: loaded from: classes4.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f23753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f23754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f23755c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f23756d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f23757e;

    public void a(long j10) {
        this.f23753a = j10;
    }

    public void b(long j10) {
        this.f23754b = j10;
    }

    public h c() {
        return new h(this.f23754b, new g(this.f23755c, b()));
    }

    public String toString() {
        return "NtpRecord{requestSentTimestamp=" + this.f23753a + ", responseReceivedTimestamp=" + this.f23754b + ", serverTime=" + this.f23755c + ", localTime=" + this.f23756d + ", selected=" + this.f23757e + '}';
    }

    public void a(long j10, long j11) {
        this.f23755c = j10;
        this.f23756d = j11;
    }

    public long b() {
        return this.f23754b - this.f23753a;
    }

    public boolean a() {
        long j10 = this.f23753a;
        if (j10 > 0) {
            long j11 = this.f23754b;
            if (j11 > 0 && j11 > j10 && this.f23755c > 0) {
                return true;
            }
        }
        return false;
    }
}
