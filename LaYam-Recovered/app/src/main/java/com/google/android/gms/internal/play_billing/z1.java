package com.google.android.gms.internal.play_billing;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class z1 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c2 f18928a;

    public z1(c2 c2Var) {
        this.f18928a = c2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        w1 w1Var;
        c2 c2Var = this.f18928a;
        if (c2Var == null || (w1Var = c2Var.f18605h) == null) {
            return;
        }
        this.f18928a = null;
        if (w1Var.isDone()) {
            c2Var.r(w1Var);
            return;
        }
        try {
            ScheduledFuture scheduledFuture = c2Var.f18606i;
            c2Var.f18606i = null;
            String str = "Timed out";
            if (scheduledFuture != null) {
                try {
                    long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                    if (jAbs > 10) {
                        str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                    }
                } catch (Throwable th) {
                    c2Var.q(new a2(str, null));
                    throw th;
                }
            }
            c2Var.q(new a2(str + ": " + w1Var.toString(), null));
            w1Var.cancel(true);
        } catch (Throwable th2) {
            w1Var.cancel(true);
            throw th2;
        }
    }
}
