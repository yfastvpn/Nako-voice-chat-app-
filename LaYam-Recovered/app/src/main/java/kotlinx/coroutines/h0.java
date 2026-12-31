package kotlinx.coroutines;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes4.dex */
public final class h0 extends v0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final h0 f28998g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f28999h;

    static {
        Long l10;
        h0 h0Var = new h0();
        f28998g = h0Var;
        u0.z(h0Var, false, 1, null);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l10 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l10 = 1000L;
        }
        f28999h = timeUnit.toNanos(l10.longValue());
    }

    @Override // kotlinx.coroutines.w0
    public Thread D() {
        Thread thread = _thread;
        return thread == null ? Z() : thread;
    }

    @Override // kotlinx.coroutines.w0
    public void E(long j10, v0.b bVar) {
        d0();
    }

    @Override // kotlinx.coroutines.v0
    public void K(Runnable runnable) {
        if (a0()) {
            d0();
        }
        super.K(runnable);
    }

    public final synchronized void Y() {
        if (b0()) {
            debugStatus = 3;
            R();
            kotlin.jvm.internal.p.f(this, "null cannot be cast to non-null type java.lang.Object");
            notifyAll();
        }
    }

    public final synchronized Thread Z() {
        Thread thread;
        thread = _thread;
        if (thread == null) {
            thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
            _thread = thread;
            thread.setDaemon(true);
            thread.start();
        }
        return thread;
    }

    public final boolean a0() {
        return debugStatus == 4;
    }

    public final boolean b0() {
        int i10 = debugStatus;
        return i10 == 2 || i10 == 3;
    }

    public final synchronized boolean c0() {
        if (b0()) {
            return false;
        }
        debugStatus = 1;
        kotlin.jvm.internal.p.f(this, "null cannot be cast to non-null type java.lang.Object");
        notifyAll();
        return true;
    }

    public final void d0() {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zO;
        d2.f28963a.c(this);
        c.a();
        try {
            if (!c0()) {
                if (zO) {
                    return;
                } else {
                    return;
                }
            }
            long j10 = Long.MAX_VALUE;
            while (true) {
                Thread.interrupted();
                long jP = P();
                if (jP == Long.MAX_VALUE) {
                    c.a();
                    long jNanoTime = System.nanoTime();
                    if (j10 == Long.MAX_VALUE) {
                        j10 = f28999h + jNanoTime;
                    }
                    long j11 = j10 - jNanoTime;
                    if (j11 <= 0) {
                        if (zO) {
                            return;
                        } else {
                            return;
                        }
                    }
                    jP = le.n.f(jP, j11);
                } else {
                    j10 = Long.MAX_VALUE;
                }
                if (jP > 0) {
                    if (b0()) {
                        if (zO) {
                            return;
                        } else {
                            return;
                        }
                    } else {
                        c.a();
                        LockSupport.parkNanos(this, jP);
                    }
                }
            }
        } finally {
            _thread = null;
            Y();
            c.a();
            if (!O()) {
                D();
            }
        }
    }

    @Override // kotlinx.coroutines.v0, kotlinx.coroutines.u0
    public void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }
}
