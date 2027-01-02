package com.google.android.gms.internal.play_billing;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class c2 extends n1 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public w1 f18605h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ScheduledFuture f18606i;

    public c2(w1 w1Var) {
        this.f18605h = w1Var;
    }

    public static w1 y(w1 w1Var, long j10, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        c2 c2Var = new c2(w1Var);
        z1 z1Var = new z1(c2Var);
        c2Var.f18606i = scheduledExecutorService.schedule(z1Var, 28500L, timeUnit);
        w1Var.a(z1Var, m1.INSTANCE);
        return c2Var;
    }

    @Override // com.google.android.gms.internal.play_billing.a1
    public final String m() {
        w1 w1Var = this.f18605h;
        ScheduledFuture scheduledFuture = this.f18606i;
        if (w1Var == null) {
            return null;
        }
        String str = "inputFuture=[" + w1Var.toString() + "]";
        if (scheduledFuture == null) {
            return str;
        }
        long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
        if (delay <= 0) {
            return str;
        }
        return str + ", remaining delay=[" + delay + " ms]";
    }

    @Override // com.google.android.gms.internal.play_billing.a1
    public final void o() {
        w1 w1Var = this.f18605h;
        if ((this.f18720a instanceof v0) & (w1Var != null)) {
            Object obj = this.f18720a;
            w1Var.cancel((obj instanceof v0) && ((v0) obj).f18875a);
        }
        ScheduledFuture scheduledFuture = this.f18606i;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.f18605h = null;
        this.f18606i = null;
    }
}
