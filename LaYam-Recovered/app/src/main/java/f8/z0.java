package f8;

/* JADX INFO: loaded from: classes3.dex */
public final class z0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f27693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a2 f27694b;

    public z0(a2 a2Var, long j10) {
        this.f27694b = a2Var;
        this.f27693a = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f27694b.q(this.f27693a);
    }
}
