package j8;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class z implements e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f28609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f28610b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f28611c;

    public z(Executor executor, e eVar) {
        this.f28609a = executor;
        this.f28611c = eVar;
    }

    @Override // j8.e0
    public final void c(i iVar) {
        if (iVar.n() || iVar.l()) {
            return;
        }
        synchronized (this.f28610b) {
            try {
                if (this.f28611c == null) {
                    return;
                }
                this.f28609a.execute(new y(this, iVar));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
