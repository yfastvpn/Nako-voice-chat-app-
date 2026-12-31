package com.bofu.chat.layam.helper;

import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final fe.a f7913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Timer f7915c;

    public static final class a extends TimerTask {
        public a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            g.this.f7913a.invoke();
        }
    }

    public g(fe.a task, long j10) {
        kotlin.jvm.internal.p.h(task, "task");
        this.f7913a = task;
        this.f7914b = j10;
    }

    public final void b() {
        if (this.f7915c == null) {
            Timer timer = new Timer();
            this.f7915c = timer;
            timer.scheduleAtFixedRate(new a(), 0L, this.f7914b);
        }
    }

    public final void c() {
        Timer timer = this.f7915c;
        if (timer != null) {
            timer.cancel();
        }
        this.f7915c = null;
    }
}
