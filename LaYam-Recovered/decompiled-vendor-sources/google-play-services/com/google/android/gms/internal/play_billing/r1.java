package com.google.android.gms.internal.play_billing;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r1 extends t1 {
    public static w1 a(Object obj) {
        return new u1(obj);
    }

    public static w1 b(w1 w1Var, long j10, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        return w1Var.isDone() ? w1Var : c2.y(w1Var, 28500L, timeUnit, scheduledExecutorService);
    }

    public static void c(w1 w1Var, p1 p1Var, Executor executor) {
        w1Var.a(new q1(w1Var, p1Var), executor);
    }
}
