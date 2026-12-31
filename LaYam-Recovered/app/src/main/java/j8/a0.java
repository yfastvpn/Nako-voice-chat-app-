package j8;

/* JADX INFO: loaded from: classes3.dex */
public final class a0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f28554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b0 f28555b;

    public a0(b0 b0Var, i iVar) {
        this.f28555b = b0Var;
        this.f28554a = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f28555b.f28557b) {
            try {
                b0 b0Var = this.f28555b;
                if (b0Var.f28558c != null) {
                    b0Var.f28558c.onSuccess(this.f28554a.j());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
