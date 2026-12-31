package f8;

/* JADX INFO: loaded from: classes3.dex */
public final class m9 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f27330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u9 f27331b;

    public m9(u9 u9Var, long j10) {
        this.f27331b = u9Var;
        this.f27330a = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u9.r(this.f27331b, this.f27330a);
    }
}
