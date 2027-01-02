package com.google.android.gms.internal.play_billing;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g1 extends d2 implements w1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f18716d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final v1 f18717e = new v1(a1.class);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f18718f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b1 f18719g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f18720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile y0 f18721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile f1 f18722c;

    static {
        boolean z10;
        Throwable th;
        Throwable th2;
        b1 d1Var;
        try {
            z10 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z10 = false;
        }
        f18718f = z10;
        String property = System.getProperty("java.runtime.name", "");
        l1 l1Var = null;
        if (property == null || property.contains("Android")) {
            try {
                d1Var = new e1(l1Var);
            } catch (Error | Exception e10) {
                try {
                    th = e10;
                    th2 = null;
                    d1Var = new c1(l1Var);
                } catch (Error | Exception e11) {
                    th = e10;
                    th2 = e11;
                    d1Var = new d1(l1Var);
                }
            }
        } else {
            try {
                d1Var = new c1(l1Var);
            } catch (NoClassDefFoundError unused2) {
                d1Var = new d1(l1Var);
            }
        }
        th2 = null;
        th = null;
        f18719g = d1Var;
        if (th2 != null) {
            v1 v1Var = f18717e;
            Logger loggerA = v1Var.a();
            Level level = Level.SEVERE;
            loggerA.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th);
            v1Var.a().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th2);
        }
    }

    public static boolean j(g1 g1Var, Object obj, Object obj2) {
        return f18719g.f(g1Var, obj, obj2);
    }

    public final void c(f1 f1Var) {
        f1Var.f18713a = null;
        while (true) {
            f1 f1Var2 = this.f18722c;
            if (f1Var2 != f1.f18712c) {
                f1 f1Var3 = null;
                while (f1Var2 != null) {
                    f1 f1Var4 = f1Var2.f18714b;
                    if (f1Var2.f18713a != null) {
                        f1Var3 = f1Var2;
                    } else if (f1Var3 != null) {
                        f1Var3.f18714b = f1Var4;
                        if (f1Var3.f18713a == null) {
                        }
                    } else if (!f18719g.g(this, f1Var2, f1Var4)) {
                    }
                    f1Var2 = f1Var4;
                }
                return;
            }
            return;
        }
    }

    public final y0 d(y0 y0Var) {
        return f18719g.a(this, y0Var);
    }

    public final Object e() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f18720a;
        if ((obj2 != null) && a1.p(obj2)) {
            return a1.l(obj2);
        }
        f1 f1Var = this.f18722c;
        if (f1Var != f1.f18712c) {
            f1 f1Var2 = new f1();
            do {
                b1 b1Var = f18719g;
                b1Var.c(f1Var2, f1Var);
                if (b1Var.g(this, f1Var, f1Var2)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            c(f1Var2);
                            throw new InterruptedException();
                        }
                        obj = this.f18720a;
                    } while (!((obj != null) & a1.p(obj)));
                    return a1.l(obj);
                }
                f1Var = this.f18722c;
            } while (f1Var != f1.f18712c);
        }
        Object obj3 = this.f18720a;
        Objects.requireNonNull(obj3);
        return a1.l(obj3);
    }

    public final Object f(long j10, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j10);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f18720a;
        boolean z10 = true;
        if ((obj != null) && a1.p(obj)) {
            return a1.l(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            f1 f1Var = this.f18722c;
            if (f1Var != f1.f18712c) {
                f1 f1Var2 = new f1();
                while (true) {
                    b1 b1Var = f18719g;
                    b1Var.c(f1Var2, f1Var);
                    if (b1Var.g(this, f1Var, f1Var2)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                c(f1Var2);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f18720a;
                            if ((obj2 != null) && a1.p(obj2)) {
                                return a1.l(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        c(f1Var2);
                        break;
                    }
                    f1Var = this.f18722c;
                    if (f1Var == f1.f18712c) {
                    }
                }
            }
            Object obj3 = this.f18720a;
            Objects.requireNonNull(obj3);
            return a1.l(obj3);
        }
        while (nanos > 0) {
            Object obj4 = this.f18720a;
            if ((obj4 != null) && a1.p(obj4)) {
                return a1.l(obj4);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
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
            if (jConvert != 0 && nanos2 <= 1000) {
                z10 = false;
            }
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

    public final void h() {
        for (f1 f1VarB = f18719g.b(this, f1.f18712c); f1VarB != null; f1VarB = f1VarB.f18714b) {
            Thread thread = f1VarB.f18713a;
            if (thread != null) {
                f1VarB.f18713a = null;
                LockSupport.unpark(thread);
            }
        }
    }

    public final boolean i(y0 y0Var, y0 y0Var2) {
        return f18719g.e(this, y0Var, y0Var2);
    }
}
