package f8;

/* JADX INFO: loaded from: classes3.dex */
public final class n9 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f27388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u9 f27389b;

    public n9(u9 u9Var, long j10) {
        this.f27389b = u9Var;
        this.f27388a = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u9.q(this.f27389b, this.f27388a);
    }
}
