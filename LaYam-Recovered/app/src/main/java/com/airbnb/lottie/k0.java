package com.airbnb.lottie;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;

/* JADX INFO: loaded from: classes.dex */
public class k0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Executor f1650e = Executors.newCachedThreadPool();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f1651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f1652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f1653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile i0 f1654d;

    public class a extends FutureTask {
        public a(Callable callable) {
            super(callable);
        }

        @Override // java.util.concurrent.FutureTask
        public void done() {
            if (isCancelled()) {
                return;
            }
            try {
                k0.this.k((i0) get());
            } catch (InterruptedException | ExecutionException e10) {
                k0.this.k(new i0(e10));
            }
        }
    }

    public k0(Callable callable) {
        this(callable, false);
    }

    public synchronized k0 c(f0 f0Var) {
        try {
            i0 i0Var = this.f1654d;
            if (i0Var != null && i0Var.a() != null) {
                f0Var.onResult(i0Var.a());
            }
            this.f1652b.add(f0Var);
        } catch (Throwable th) {
            throw th;
        }
        return this;
    }

    public synchronized k0 d(f0 f0Var) {
        try {
            i0 i0Var = this.f1654d;
            if (i0Var != null && i0Var.b() != null) {
                f0Var.onResult(i0Var.b());
            }
            this.f1651a.add(f0Var);
        } catch (Throwable th) {
            throw th;
        }
        return this;
    }

    public final /* synthetic */ void e() {
        i0 i0Var = this.f1654d;
        if (i0Var == null) {
            return;
        }
        if (i0Var.b() != null) {
            h(i0Var.b());
        } else {
            f(i0Var.a());
        }
    }

    public final synchronized void f(Throwable th) {
        ArrayList arrayList = new ArrayList(this.f1652b);
        if (arrayList.isEmpty()) {
            y.f.d("Lottie encountered an error but no failure listener was added:", th);
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((f0) it.next()).onResult(th);
        }
    }

    public final void g() {
        this.f1653c.post(new Runnable() { // from class: com.airbnb.lottie.j0
            @Override // java.lang.Runnable
            public final void run() {
                this.f1646a.e();
            }
        });
    }

    public final synchronized void h(Object obj) {
        Iterator it = new ArrayList(this.f1651a).iterator();
        while (it.hasNext()) {
            ((f0) it.next()).onResult(obj);
        }
    }

    public synchronized k0 i(f0 f0Var) {
        this.f1652b.remove(f0Var);
        return this;
    }

    public synchronized k0 j(f0 f0Var) {
        this.f1651a.remove(f0Var);
        return this;
    }

    public final void k(i0 i0Var) {
        if (this.f1654d != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.f1654d = i0Var;
        g();
    }

    public k0(Callable callable, boolean z10) {
        this.f1651a = new LinkedHashSet(1);
        this.f1652b = new LinkedHashSet(1);
        this.f1653c = new Handler(Looper.getMainLooper());
        this.f1654d = null;
        if (!z10) {
            f1650e.execute(new a(callable));
            return;
        }
        try {
            k((i0) callable.call());
        } catch (Throwable th) {
            k(new i0(th));
        }
    }
}
