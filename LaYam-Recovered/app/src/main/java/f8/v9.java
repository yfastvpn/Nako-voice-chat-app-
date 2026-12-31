package f8;

/* JADX INFO: loaded from: classes3.dex */
public final class v9 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h7.d f27610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f27611b;

    public v9(h7.d dVar) {
        x6.l.l(dVar);
        this.f27610a = dVar;
    }

    public final void a() {
        this.f27611b = 0L;
    }

    public final void b() {
        this.f27611b = this.f27610a.elapsedRealtime();
    }

    public final boolean c(long j10) {
        return this.f27611b == 0 || this.f27610a.elapsedRealtime() - this.f27611b >= 3600000;
    }
}
