package com.google.android.gms.internal.play_billing;

import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a1 extends g1 {
    public static Object l(Object obj) throws ExecutionException {
        if (obj instanceof v0) {
            Throwable th = ((v0) obj).f18876b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (!(obj instanceof x0)) {
            if (obj == g1.f18716d) {
                return null;
            }
            return obj;
        }
        Throwable th2 = ((x0) obj).f18903a;
        if (th2 != null) {
            throw new ExecutionException(th2);
        }
        g1.f18717e.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "getDoneValue", "Failure.exception is unexpectedly null.");
        throw new ExecutionException(x0.f18902c.f18903a);
    }

    public static boolean p(Object obj) {
        return !(obj instanceof w0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object s(w1 w1Var) {
        Throwable thB;
        if (w1Var instanceof z0) {
            Object v0Var = ((a1) w1Var).f18720a;
            if (v0Var instanceof v0) {
                v0 v0Var2 = (v0) v0Var;
                if (v0Var2.f18875a) {
                    Throwable th = v0Var2.f18876b;
                    v0Var = th != null ? new v0(false, th) : v0.f18874d;
                }
            }
            Objects.requireNonNull(v0Var);
            return v0Var;
        }
        if ((w1Var instanceof d2) && (thB = ((d2) w1Var).b()) != null) {
            return new x0(thB);
        }
        boolean zIsCancelled = w1Var.isCancelled();
        if ((!g1.f18718f) && zIsCancelled) {
            v0 v0Var3 = v0.f18874d;
            Objects.requireNonNull(v0Var3);
            return v0Var3;
        }
        try {
            Object objT = t(w1Var);
            if (!zIsCancelled) {
                return objT == null ? g1.f18716d : objT;
            }
            return new v0(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + String.valueOf(w1Var)));
        } catch (Error e10) {
            e = e10;
            return new x0(e);
        } catch (CancellationException e11) {
            return !zIsCancelled ? new x0(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(w1Var)), e11)) : new v0(false, e11);
        } catch (ExecutionException e12) {
            return zIsCancelled ? new v0(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(w1Var)), e12)) : new x0(e12.getCause());
        } catch (Exception e13) {
            e = e13;
            return new x0(e);
        }
    }

    public static Object t(Future future) {
        Object obj;
        boolean z10 = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z10 = true;
            } catch (Throwable th) {
                if (z10) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z10) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static void v(a1 a1Var, boolean z10) {
        y0 y0Var = null;
        while (true) {
            a1Var.h();
            a1Var.o();
            y0 y0Var2 = y0Var;
            y0 y0VarD = a1Var.d(y0.f18909d);
            y0 y0Var3 = y0Var2;
            while (y0VarD != null) {
                y0 y0Var4 = y0VarD.f18912c;
                y0VarD.f18912c = y0Var3;
                y0Var3 = y0VarD;
                y0VarD = y0Var4;
            }
            while (y0Var3 != null) {
                Runnable runnable = y0Var3.f18910a;
                y0 y0Var5 = y0Var3.f18912c;
                Objects.requireNonNull(runnable);
                Runnable runnable2 = runnable;
                if (runnable2 instanceof w0) {
                    w0 w0Var = (w0) runnable2;
                    a1Var = w0Var.f18890a;
                    if (a1Var.f18720a == w0Var && g1.j(a1Var, w0Var, s(w0Var.f18891b))) {
                        y0Var = y0Var5;
                    }
                } else {
                    Executor executor = y0Var3.f18911b;
                    Objects.requireNonNull(executor);
                    w(runnable2, executor);
                }
                y0Var3 = y0Var5;
            }
            return;
        }
    }

    public static void w(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e10) {
            g1.f18717e.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e10);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.w1
    public final void a(Runnable runnable, Executor executor) {
        y0 y0Var;
        w.c(executor, "Executor was null.");
        if (!isDone() && (y0Var = this.f18721b) != y0.f18909d) {
            y0 y0Var2 = new y0(runnable, executor);
            do {
                y0Var2.f18912c = y0Var;
                if (i(y0Var, y0Var2)) {
                    return;
                } else {
                    y0Var = this.f18721b;
                }
            } while (y0Var != y0.f18909d);
        }
        w(runnable, executor);
    }

    @Override // com.google.android.gms.internal.play_billing.d2
    public final Throwable b() {
        if (!(this instanceof z0)) {
            return null;
        }
        Object obj = this.f18720a;
        if (obj instanceof x0) {
            return ((x0) obj).f18903a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        v0 v0Var;
        Object obj = this.f18720a;
        if (!(obj instanceof w0) && !(obj == null)) {
            return false;
        }
        if (g1.f18718f) {
            v0Var = new v0(z10, new CancellationException("Future.cancel() was called."));
        } else {
            v0Var = z10 ? v0.f18873c : v0.f18874d;
            Objects.requireNonNull(v0Var);
        }
        a1 a1Var = this;
        boolean z11 = false;
        while (true) {
            if (g1.j(a1Var, obj, v0Var)) {
                v(a1Var, z10);
                if (obj instanceof w0) {
                    w1 w1Var = ((w0) obj).f18891b;
                    if (w1Var instanceof z0) {
                        a1Var = (a1) w1Var;
                        obj = a1Var.f18720a;
                        if ((obj == null) | (obj instanceof w0)) {
                            z11 = true;
                        }
                    } else {
                        w1Var.cancel(z10);
                    }
                }
                return true;
            }
            obj = a1Var.f18720a;
            if (p(obj)) {
                return z11;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return e();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f18720a instanceof v0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.f18720a;
        return (obj != null) & p(obj);
    }

    public abstract String m();

    public abstract void o();

    public final boolean q(Throwable th) {
        if (!g1.j(this, null, new x0(th))) {
            return false;
        }
        v(this, false);
        return true;
    }

    public final boolean r(w1 w1Var) {
        x0 x0Var;
        Object obj = this.f18720a;
        if (obj == null) {
            if (w1Var.isDone()) {
                if (!g1.j(this, null, s(w1Var))) {
                    return false;
                }
                v(this, false);
                return true;
            }
            w0 w0Var = new w0(this, w1Var);
            if (g1.j(this, null, w0Var)) {
                try {
                    w1Var.a(w0Var, m1.INSTANCE);
                } catch (Throwable th) {
                    try {
                        x0Var = new x0(th);
                    } catch (Error | Exception unused) {
                        x0Var = x0.f18901b;
                    }
                    g1.j(this, w0Var, x0Var);
                }
                return true;
            }
            obj = this.f18720a;
        }
        if (obj instanceof v0) {
            w1Var.cancel(((v0) obj).f18875a);
        }
        return false;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb2 = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb2.append(getClass().getSimpleName());
        } else {
            sb2.append(getClass().getName());
        }
        sb2.append('@');
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("[status=");
        if (this.f18720a instanceof v0) {
            sb2.append("CANCELLED");
        } else if (isDone()) {
            u(sb2);
        } else {
            int length = sb2.length();
            sb2.append("PENDING");
            Object obj = this.f18720a;
            if (obj instanceof w0) {
                sb2.append(", setFuture=[");
                w1 w1Var = ((w0) obj).f18891b;
                try {
                    if (w1Var == this) {
                        sb2.append("this future");
                    } else {
                        sb2.append(w1Var);
                    }
                } catch (Throwable th) {
                    y1.a(th);
                    sb2.append("Exception thrown from implementation: ");
                    sb2.append(th.getClass());
                }
                sb2.append("]");
            } else {
                try {
                    strConcat = m();
                    if (strConcat == null || strConcat.isEmpty()) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    y1.a(th2);
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    sb2.append(", info=[");
                    sb2.append(strConcat);
                    sb2.append("]");
                }
            }
            if (isDone()) {
                sb2.delete(length, sb2.length());
                u(sb2);
            }
        }
        sb2.append("]");
        return sb2.toString();
    }

    public final void u(StringBuilder sb2) {
        try {
            Object objT = t(this);
            sb2.append("SUCCESS, result=[");
            if (objT == null) {
                sb2.append(Constants.NULL_VERSION_ID);
            } else if (objT == this) {
                sb2.append("this future");
            } else {
                sb2.append(objT.getClass().getName());
                sb2.append("@");
                sb2.append(Integer.toHexString(System.identityHashCode(objT)));
            }
            sb2.append("]");
        } catch (CancellationException unused) {
            sb2.append("CANCELLED");
        } catch (ExecutionException e10) {
            sb2.append("FAILURE, cause=[");
            sb2.append(e10.getCause());
            sb2.append("]");
        } catch (Exception e11) {
            sb2.append("UNKNOWN, cause=[");
            sb2.append(e11.getClass());
            sb2.append(" thrown from get()]");
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j10, TimeUnit timeUnit) {
        return f(j10, timeUnit);
    }
}
