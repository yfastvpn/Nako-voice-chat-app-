package j8;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class x implements e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f28604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f28605b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f28606c;

    public x(Executor executor, d dVar) {
        this.f28604a = executor;
        this.f28606c = dVar;
    }

    @Override // j8.e0
    public final void c(i iVar) {
        synchronized (this.f28605b) {
            try {
                if (this.f28606c == null) {
                    return;
                }
                this.f28604a.execute(new w(this, iVar));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
