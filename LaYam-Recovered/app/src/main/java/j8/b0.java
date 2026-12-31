package j8;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class b0 implements e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f28556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f28557b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f f28558c;

    public b0(Executor executor, f fVar) {
        this.f28556a = executor;
        this.f28558c = fVar;
    }

    @Override // j8.e0
    public final void c(i iVar) {
        if (iVar.n()) {
            synchronized (this.f28557b) {
                try {
                    if (this.f28558c == null) {
                        return;
                    }
                    this.f28556a.execute(new a0(this, iVar));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
