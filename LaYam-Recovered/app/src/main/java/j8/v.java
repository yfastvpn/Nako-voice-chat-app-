package j8;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f28599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f28600b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f28601c;

    public v(Executor executor, c cVar) {
        this.f28599a = executor;
        this.f28601c = cVar;
    }

    @Override // j8.e0
    public final void c(i iVar) {
        if (iVar.l()) {
            synchronized (this.f28600b) {
                try {
                    if (this.f28601c == null) {
                        return;
                    }
                    this.f28599a.execute(new u(this));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
