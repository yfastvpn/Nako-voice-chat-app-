package sb;

import java.util.concurrent.Executor;
import rb.i;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements rb.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public rb.e f31284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f31285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f31286c = new Object();

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ i f31287a;

        public a(i iVar) {
            this.f31287a = iVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            synchronized (c.this.f31286c) {
                try {
                    if (c.this.f31284a != null) {
                        c.this.f31284a.a(this.f31287a);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public c(Executor executor, rb.e eVar) {
        this.f31284a = eVar;
        this.f31285b = executor;
    }

    @Override // rb.c
    public final void a(i iVar) {
        this.f31285b.execute(new a(iVar));
    }

    @Override // rb.c
    public final void cancel() {
        synchronized (this.f31286c) {
            this.f31284a = null;
        }
    }
}
