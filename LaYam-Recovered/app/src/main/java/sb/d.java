package sb;

import java.util.concurrent.Executor;
import rb.i;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements rb.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public rb.f f31289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f31290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f31291c = new Object();

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ i f31292a;

        public a(i iVar) {
            this.f31292a = iVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            synchronized (d.this.f31291c) {
                try {
                    if (d.this.f31289a != null) {
                        d.this.f31289a.a(this.f31292a.getException());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public d(Executor executor, rb.f fVar) {
        this.f31289a = fVar;
        this.f31290b = executor;
    }

    @Override // rb.c
    public final void a(i iVar) {
        if (iVar.isSuccessful() || iVar.isCanceled()) {
            return;
        }
        this.f31290b.execute(new a(iVar));
    }

    @Override // rb.c
    public final void cancel() {
        synchronized (this.f31291c) {
            this.f31289a = null;
        }
    }
}
