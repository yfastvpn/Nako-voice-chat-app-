package f8;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class f5 extends c6 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final AtomicLong f27011l = new AtomicLong(Long.MIN_VALUE);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e5 f27012c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e5 f27013d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final PriorityBlockingQueue f27014e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final BlockingQueue f27015f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Thread.UncaughtExceptionHandler f27016g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Thread.UncaughtExceptionHandler f27017h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f27018i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Semaphore f27019j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile boolean f27020k;

    public f5(i5 i5Var) {
        super(i5Var);
        this.f27018i = new Object();
        this.f27019j = new Semaphore(2);
        this.f27014e = new PriorityBlockingQueue();
        this.f27015f = new LinkedBlockingQueue();
        this.f27016g = new b5(this, "Thread death: Uncaught exception on worker thread");
        this.f27017h = new b5(this, "Thread death: Uncaught exception on network thread");
    }

    public static /* bridge */ /* synthetic */ boolean B(f5 f5Var) {
        boolean z10 = f5Var.f27020k;
        return false;
    }

    public final void A(Runnable runnable) {
        k();
        x6.l.l(runnable);
        D(new c5(this, runnable, true, "Task exception on worker thread"));
    }

    public final boolean C() {
        return Thread.currentThread() == this.f27012c;
    }

    public final void D(c5 c5Var) {
        synchronized (this.f27018i) {
            try {
                this.f27014e.add(c5Var);
                e5 e5Var = this.f27012c;
                if (e5Var == null) {
                    e5 e5Var2 = new e5(this, "Measurement Worker", this.f27014e);
                    this.f27012c = e5Var2;
                    e5Var2.setUncaughtExceptionHandler(this.f27016g);
                    this.f27012c.start();
                } else {
                    e5Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // f8.b6
    public final void g() {
        if (Thread.currentThread() != this.f27013d) {
            throw new IllegalStateException("Call expected from network thread");
        }
    }

    @Override // f8.b6
    public final void h() {
        if (Thread.currentThread() != this.f27012c) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }

    @Override // f8.c6
    public final boolean j() {
        return false;
    }

    public final Object r(AtomicReference atomicReference, long j10, String str, Runnable runnable) {
        synchronized (atomicReference) {
            this.f26889a.a().z(runnable);
            try {
                atomicReference.wait(j10);
            } catch (InterruptedException unused) {
                this.f26889a.b().w().a("Interrupted waiting for " + str);
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            this.f26889a.b().w().a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final Future s(Callable callable) {
        k();
        x6.l.l(callable);
        c5 c5Var = new c5(this, callable, false, "Task exception on worker thread");
        if (Thread.currentThread() == this.f27012c) {
            if (!this.f27014e.isEmpty()) {
                this.f26889a.b().w().a("Callable skipped the worker queue.");
            }
            c5Var.run();
        } else {
            D(c5Var);
        }
        return c5Var;
    }

    public final Future t(Callable callable) {
        k();
        x6.l.l(callable);
        c5 c5Var = new c5(this, callable, true, "Task exception on worker thread");
        if (Thread.currentThread() == this.f27012c) {
            c5Var.run();
        } else {
            D(c5Var);
        }
        return c5Var;
    }

    public final void y(Runnable runnable) {
        k();
        x6.l.l(runnable);
        c5 c5Var = new c5(this, runnable, false, "Task exception on network thread");
        synchronized (this.f27018i) {
            try {
                this.f27015f.add(c5Var);
                e5 e5Var = this.f27013d;
                if (e5Var == null) {
                    e5 e5Var2 = new e5(this, "Measurement Network", this.f27015f);
                    this.f27013d = e5Var2;
                    e5Var2.setUncaughtExceptionHandler(this.f27017h);
                    this.f27013d.start();
                } else {
                    e5Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void z(Runnable runnable) {
        k();
        x6.l.l(runnable);
        D(new c5(this, runnable, false, "Task exception on worker thread"));
    }
}
