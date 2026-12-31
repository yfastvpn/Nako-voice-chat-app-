package sb;

import java.util.concurrent.Executor;
import rb.i;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements rb.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public rb.d f31280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f31281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f31282c = new Object();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            synchronized (b.this.f31282c) {
                try {
                    if (b.this.f31280a != null) {
                        b.this.f31280a.b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public b(Executor executor, rb.d dVar) {
        this.f31280a = dVar;
        this.f31281b = executor;
    }

    @Override // rb.c
    public final void a(i iVar) {
        if (iVar.isCanceled()) {
            this.f31281b.execute(new a());
        }
    }

    @Override // rb.c
    public final void cancel() {
        synchronized (this.f31282c) {
            this.f31280a = null;
        }
    }
}
