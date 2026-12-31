package f8;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d6 f27391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f27392b;

    public o(p pVar, d6 d6Var) {
        this.f27392b = pVar;
        this.f27391a = d6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f27391a.d();
        if (c.a()) {
            this.f27391a.a().z(this);
            return;
        }
        boolean zE = this.f27392b.e();
        this.f27392b.f27427c = 0L;
        if (zE) {
            this.f27392b.c();
        }
    }
}
