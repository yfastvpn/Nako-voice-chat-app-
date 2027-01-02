package com.google.android.gms.internal.play_billing;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public final class q1 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Future f18804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p1 f18805b;

    public q1(Future future, p1 p1Var) {
        this.f18804a = future;
        this.f18805b = p1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Throwable thA;
        boolean z10 = true;
        boolean z11 = false;
        Future future = this.f18804a;
        if ((future instanceof d2) && (thA = e2.a((d2) future)) != null) {
            this.f18805b.b(thA);
            return;
        }
        try {
            if (!future.isDone()) {
                throw new IllegalStateException(z.a("Future was expected to be done: %s", future));
            }
            while (true) {
                try {
                    obj = future.get();
                    break;
                } catch (InterruptedException unused) {
                    z11 = z10;
                } catch (Throwable th) {
                    if (z11) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (z11) {
                Thread.currentThread().interrupt();
            }
            this.f18805b.a(obj);
        } catch (ExecutionException e10) {
            this.f18805b.b(e10.getCause());
        } catch (Throwable th2) {
            this.f18805b.b(th2);
        }
    }

    public final String toString() {
        s sVarA = u.a(this);
        sVarA.a(this.f18805b);
        return sVarA.toString();
    }
}
