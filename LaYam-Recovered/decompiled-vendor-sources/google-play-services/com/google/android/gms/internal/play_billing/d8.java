package com.google.android.gms.internal.play_billing;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class d8 implements w1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f18688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y7 f18689b = new c8(this);

    public d8(z7 z7Var) {
        this.f18688a = new WeakReference(z7Var);
    }

    @Override // com.google.android.gms.internal.play_billing.w1
    public final void a(Runnable runnable, Executor executor) {
        this.f18689b.a(runnable, executor);
    }

    public final boolean b(Object obj) {
        return this.f18689b.d(obj);
    }

    public final boolean c(Throwable th) {
        h4 h4Var = new h4(th);
        x1 x1Var = y7.f18923f;
        y7 y7Var = this.f18689b;
        if (!x1Var.d(y7Var, null, h4Var)) {
            return false;
        }
        y7.c(y7Var);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        z7 z7Var = (z7) this.f18688a.get();
        boolean zCancel = this.f18689b.cancel(z10);
        if (!zCancel || z7Var == null) {
            return zCancel;
        }
        z7Var.a();
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f18689b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f18689b.f18925a instanceof v2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f18689b.isDone();
    }

    public final String toString() {
        return this.f18689b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j10, TimeUnit timeUnit) {
        return this.f18689b.get(j10, timeUnit);
    }
}
