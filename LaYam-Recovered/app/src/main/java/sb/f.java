package sb;

import java.util.concurrent.Executor;
import rb.i;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements rb.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public rb.g f31296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f31297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f31298c = new Object();

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ i f31299a;

        public a(i iVar) {
            this.f31299a = iVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            synchronized (f.this.f31298c) {
                try {
                    if (f.this.f31296a != null) {
                        f.this.f31296a.onSuccess(this.f31299a.getResult());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public f(Executor executor, rb.g gVar) {
        this.f31296a = gVar;
        this.f31297b = executor;
    }

    @Override // rb.c
    public final void a(i iVar) {
        if (!iVar.isSuccessful() || iVar.isCanceled()) {
            return;
        }
        this.f31297b.execute(new a(iVar));
    }

    @Override // rb.c
    public final void cancel() {
        synchronized (this.f31298c) {
            this.f31296a = null;
        }
    }
}
