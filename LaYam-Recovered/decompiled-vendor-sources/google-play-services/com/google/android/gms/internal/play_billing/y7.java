package com.google.android.gms.internal.play_billing;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public class y7 implements w1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f18921d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Logger f18922e = Logger.getLogger(y7.class.getName());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final x1 f18923f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f18924g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f18925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile d5 f18926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile w7 f18927c;

    static {
        x1 v7Var;
        try {
            v7Var = new y6(AtomicReferenceFieldUpdater.newUpdater(w7.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(w7.class, w7.class, "b"), AtomicReferenceFieldUpdater.newUpdater(y7.class, w7.class, "c"), AtomicReferenceFieldUpdater.newUpdater(y7.class, d5.class, "b"), AtomicReferenceFieldUpdater.newUpdater(y7.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            v7Var = new v7();
        }
        Throwable th2 = th;
        f18923f = v7Var;
        if (th2 != null) {
            f18922e.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        f18924g = new Object();
    }

    public static void c(y7 y7Var) {
        w7 w7Var;
        x1 x1Var;
        d5 d5Var;
        d5 d5Var2;
        d5 d5Var3;
        do {
            w7Var = y7Var.f18927c;
            x1Var = f18923f;
        } while (!x1Var.e(y7Var, w7Var, w7.f18897c));
        while (true) {
            d5Var = null;
            if (w7Var == null) {
                break;
            }
            Thread thread = w7Var.f18898a;
            if (thread != null) {
                w7Var.f18898a = null;
                LockSupport.unpark(thread);
            }
            w7Var = w7Var.f18899b;
        }
        do {
            d5Var2 = y7Var.f18926b;
        } while (!x1Var.c(y7Var, d5Var2, d5.f18684d));
        while (true) {
            d5Var3 = d5Var;
            d5Var = d5Var2;
            if (d5Var == null) {
                break;
            }
            d5Var2 = d5Var.f18687c;
            d5Var.f18687c = d5Var3;
        }
        while (d5Var3 != null) {
            Runnable runnable = d5Var3.f18685a;
            d5 d5Var4 = d5Var3.f18687c;
            f(runnable, d5Var3.f18686b);
            d5Var3 = d5Var4;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e10) {
            f18922e.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e10);
        }
    }

    public static final Object h(Object obj) throws ExecutionException {
        if (obj instanceof v2) {
            Throwable th = ((v2) obj).f18882a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof h4) {
            throw new ExecutionException(((h4) obj).f18729a);
        }
        if (obj == f18924g) {
            return null;
        }
        return obj;
    }

    @Override // com.google.android.gms.internal.play_billing.w1
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        d5 d5Var = this.f18926b;
        d5 d5Var2 = d5.f18684d;
        if (d5Var != d5Var2) {
            d5 d5Var3 = new d5(runnable, executor);
            do {
                d5Var3.f18687c = d5Var;
                if (f18923f.c(this, d5Var, d5Var3)) {
                    return;
                } else {
                    d5Var = this.f18926b;
                }
            } while (d5Var != d5Var2);
        }
        f(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String b() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        v2 v2Var;
        Object obj = this.f18925a;
        if (obj == null) {
            if (f18921d) {
                v2Var = new v2(z10, new CancellationException("Future.cancel() was called."));
            } else {
                v2Var = z10 ? v2.f18880b : v2.f18881c;
            }
            if (f18923f.d(this, obj, v2Var)) {
                c(this);
                return true;
            }
        }
        return false;
    }

    public boolean d(Object obj) {
        if (obj == null) {
            obj = f18924g;
        }
        if (!f18923f.d(this, null, obj)) {
            return false;
        }
        c(this);
        return true;
    }

    public final void e(StringBuilder sb2) {
        Object obj;
        boolean z10 = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z10 = true;
                } catch (Throwable th) {
                    if (z10) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb2.append("CANCELLED");
                return;
            } catch (RuntimeException e10) {
                sb2.append("UNKNOWN, cause=[");
                sb2.append(e10.getClass());
                sb2.append(" thrown from get()]");
                return;
            } catch (ExecutionException e11) {
                sb2.append("FAILURE, cause=[");
                sb2.append(e11.getCause());
                sb2.append("]");
                return;
            }
        }
        if (z10) {
            Thread.currentThread().interrupt();
        }
        sb2.append("SUCCESS, result=[");
        sb2.append(obj == this ? "this future" : String.valueOf(obj));
        sb2.append("]");
    }

    public final void g(w7 w7Var) {
        w7Var.f18898a = null;
        while (true) {
            w7 w7Var2 = this.f18927c;
            if (w7Var2 != w7.f18897c) {
                w7 w7Var3 = null;
                while (w7Var2 != null) {
                    w7 w7Var4 = w7Var2.f18899b;
                    if (w7Var2.f18898a != null) {
                        w7Var3 = w7Var2;
                    } else if (w7Var3 != null) {
                        w7Var3.f18899b = w7Var4;
                        if (w7Var3.f18898a == null) {
                        }
                    } else if (!f18923f.e(this, w7Var2, w7Var4)) {
                    }
                    w7Var2 = w7Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f18925a;
        if (obj2 != null) {
            return h(obj2);
        }
        w7 w7Var = this.f18927c;
        w7 w7Var2 = w7.f18897c;
        if (w7Var != w7Var2) {
            w7 w7Var3 = new w7();
            do {
                x1 x1Var = f18923f;
                x1Var.a(w7Var3, w7Var);
                if (x1Var.e(this, w7Var, w7Var3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            g(w7Var3);
                            throw new InterruptedException();
                        }
                        obj = this.f18925a;
                    } while (!(obj != null));
                    return h(obj);
                }
                w7Var = this.f18927c;
            } while (w7Var != w7Var2);
        }
        return h(this.f18925a);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f18925a instanceof v2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f18925a != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append("[status=");
        if (this.f18925a instanceof v2) {
            sb2.append("CANCELLED");
        } else if (isDone()) {
            e(sb2);
        } else {
            try {
                strConcat = b();
            } catch (RuntimeException e10) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e10.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb2.append("PENDING, info=[");
                sb2.append(strConcat);
                sb2.append("]");
            } else if (isDone()) {
                e(sb2);
            } else {
                sb2.append("PENDING");
            }
        }
        sb2.append("]");
        return sb2.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j10, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j10);
        if (!Thread.interrupted()) {
            Object obj = this.f18925a;
            if (obj != null) {
                return h(obj);
            }
            long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
            if (nanos >= 1000) {
                w7 w7Var = this.f18927c;
                w7 w7Var2 = w7.f18897c;
                if (w7Var != w7Var2) {
                    w7 w7Var3 = new w7();
                    while (true) {
                        x1 x1Var = f18923f;
                        x1Var.a(w7Var3, w7Var);
                        if (x1Var.e(this, w7Var, w7Var3)) {
                            do {
                                LockSupport.parkNanos(this, nanos);
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.f18925a;
                                    if (obj2 != null) {
                                        return h(obj2);
                                    }
                                    nanos = jNanoTime - System.nanoTime();
                                } else {
                                    g(w7Var3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            g(w7Var3);
                            break;
                        }
                        w7Var = this.f18927c;
                        if (w7Var == w7Var2) {
                        }
                    }
                }
                return h(this.f18925a);
            }
            while (nanos > 0) {
                Object obj3 = this.f18925a;
                if (obj3 != null) {
                    return h(obj3);
                }
                if (!Thread.interrupted()) {
                    nanos = jNanoTime - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String string = toString();
            String string2 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = string2.toLowerCase(locale);
            String strConcat = "Waited " + j10 + " " + timeUnit.toString().toLowerCase(locale);
            if (nanos + 1000 < 0) {
                String strConcat2 = strConcat.concat(" (plus ");
                long j11 = -nanos;
                long jConvert = timeUnit.convert(j11, TimeUnit.NANOSECONDS);
                long nanos2 = j11 - timeUnit.toNanos(jConvert);
                boolean z10 = jConvert == 0 || nanos2 > 1000;
                if (jConvert > 0) {
                    String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                    if (z10) {
                        strConcat3 = strConcat3.concat(",");
                    }
                    strConcat2 = strConcat3.concat(" ");
                }
                if (z10) {
                    strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
                }
                strConcat = strConcat2.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(strConcat + " for " + string);
        }
        throw new InterruptedException();
    }
}
