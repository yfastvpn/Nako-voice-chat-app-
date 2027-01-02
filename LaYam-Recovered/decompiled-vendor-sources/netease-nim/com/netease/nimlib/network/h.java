package com.netease.nimlib.network;

import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ScheduledExecutorService f23694a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ExecutorService f23695b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private g f23696c = null;

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Thread b(Runnable runnable) {
        Thread thread = new Thread(runnable);
        thread.setName("NetworkChecker_ScheduledThreadPool");
        return thread;
    }

    private boolean e() {
        g gVar = this.f23696c;
        return gVar != null && gVar.a();
    }

    public void a(int i10, String str, int i11, String str2, int i12, int i13, f fVar) {
        try {
            if (e()) {
                return;
            }
            b();
            if (i10 <= 3) {
                i10 = 3;
            }
            this.f23696c = new g(str, i11, str2, i12, i13, fVar);
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new ThreadFactory() { // from class: com.netease.nimlib.network.r
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    return h.b(runnable);
                }
            });
            this.f23694a = scheduledThreadPoolExecutor;
            scheduledThreadPoolExecutor.scheduleWithFixedDelay(this.f23696c, 0L, i10, TimeUnit.SECONDS);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkChecker", "startSchedule error", th);
        }
    }

    public void c() {
        try {
            ExecutorService executorService = this.f23695b;
            if (executorService != null) {
                executorService.shutdown();
                this.f23695b = null;
            }
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkChecker", "stopOnce error", th);
        }
    }

    public void d() {
        b();
        c();
    }

    public void b() {
        try {
            if (this.f23694a != null) {
                g gVar = this.f23696c;
                if (gVar != null) {
                    gVar.b();
                }
                this.f23694a.shutdown();
                this.f23694a = null;
            }
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkChecker", "stopSchedule error", th);
        }
    }

    public boolean a() {
        ScheduledExecutorService scheduledExecutorService = this.f23694a;
        if (scheduledExecutorService != null) {
            return !scheduledExecutorService.isShutdown();
        }
        return false;
    }

    public void a(String str, int i10, String str2, int i11, int i12, f fVar) {
        try {
            ExecutorService executorService = this.f23695b;
            if (executorService == null || executorService.isShutdown()) {
                this.f23695b = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(3), new ThreadFactory() { // from class: com.netease.nimlib.network.q
                    @Override // java.util.concurrent.ThreadFactory
                    public final Thread newThread(Runnable runnable) {
                        return h.a(runnable);
                    }
                }, new ThreadPoolExecutor.DiscardOldestPolicy());
            }
            this.f23695b.execute(new g(str, i10, str2, i11, i12, fVar));
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkChecker", "startOnce error", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable);
        thread.setName("NetworkChecker_SingleThreadPool");
        return thread;
    }
}
