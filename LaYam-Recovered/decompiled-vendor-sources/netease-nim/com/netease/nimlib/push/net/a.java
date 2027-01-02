package com.netease.nimlib.push.net;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ScheduledExecutorService f24024a = Executors.newSingleThreadScheduledExecutor();

    private synchronized void b(long j10) {
        com.netease.nimlib.log.c.b.a.d("AlarmKeepAlive", "start keep alive alarm, delay=" + j10 + " executor:" + f24024a);
        ScheduledExecutorService scheduledExecutorService = f24024a;
        if (scheduledExecutorService == null) {
            return;
        }
        scheduledExecutorService.schedule(new Runnable() { // from class: com.netease.nimlib.push.net.j
            @Override // java.lang.Runnable
            public final void run() {
                this.f24150a.i();
            }
        }, j10, TimeUnit.MILLISECONDS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i() {
        com.netease.nimlib.log.c.b.a.d("AlarmKeepAlive", "do keep alive");
        g();
    }

    @Override // com.netease.nimlib.push.net.c
    public /* bridge */ /* synthetic */ void a(boolean z10) {
        super.a(z10);
    }

    @Override // com.netease.nimlib.push.net.c
    public /* bridge */ /* synthetic */ long c() {
        return super.c();
    }

    @Override // com.netease.nimlib.push.net.c
    public /* bridge */ /* synthetic */ void d() {
        super.d();
    }

    @Override // com.netease.nimlib.push.net.c
    public void a(com.netease.nimlib.push.net.lbs.d.b bVar) {
        if (f24024a == null) {
            f24024a = Executors.newSingleThreadScheduledExecutor();
        }
        super.a(bVar);
    }

    @Override // com.netease.nimlib.push.net.c
    public void a(long j10) {
        b(j10);
    }

    public static synchronized void b() {
        try {
            com.netease.nimlib.log.c.b.a.d("AlarmKeepAlive", "stop keep alive alarm executor:" + f24024a);
            ScheduledExecutorService scheduledExecutorService = f24024a;
            if (scheduledExecutorService == null) {
                return;
            }
            if (!scheduledExecutorService.isShutdown()) {
                f24024a.shutdownNow();
            }
            f24024a = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.netease.nimlib.push.net.c
    public void a() {
        b();
    }
}
