package com.netease.nimlib.d.b;

import android.annotation.TargetApi;
import com.huawei.hms.support.api.entity.pay.PayStatusCodes;
import java.util.Comparator;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class b implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Executor f22562a = new Executor() { // from class: com.netease.nimlib.d.b.b.1
        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            runnable.run();
        }
    };

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f22563b = new a(3, 5, PayStatusCodes.PAY_STATE_CANCEL, true);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static a f22564c = new a(1, 1, PayStatusCodes.PAY_STATE_CANCEL, false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f22565e = "TaskExecutor";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    Comparator<Runnable> f22566d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f22567f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final a f22568g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private ExecutorService f22569h;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f22571a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f22572b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f22573c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f22574d;

        public a(int i10, int i11, int i12, boolean z10) {
            this.f22571a = i10;
            this.f22572b = i11;
            this.f22573c = i12;
            this.f22574d = z10;
        }
    }

    /* JADX INFO: renamed from: com.netease.nimlib.d.b.b$b, reason: collision with other inner class name */
    public static class ThreadFactoryC0146b implements ThreadFactory {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final ThreadGroup f22575a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final AtomicInteger f22576b = new AtomicInteger(1);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f22577c;

        public ThreadFactoryC0146b(String str) {
            SecurityManager securityManager = System.getSecurityManager();
            this.f22575a = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.f22577c = str + "#";
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(this.f22575a, runnable, this.f22577c + this.f22576b.getAndIncrement(), 0L);
            if (thread.isDaemon()) {
                thread.setDaemon(false);
            }
            if (thread.getPriority() != 5) {
                thread.setPriority(5);
            }
            return thread;
        }
    }

    public b(String str, a aVar) {
        this(str, aVar, true);
    }

    public void a() {
        synchronized (this) {
            try {
                ExecutorService executorService = this.f22569h;
                if (executorService == null || executorService.isShutdown()) {
                    this.f22569h = a(this.f22568g);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
        ExecutorService executorService;
        synchronized (this) {
            try {
                executorService = this.f22569h;
                if (executorService != null) {
                    this.f22569h = null;
                } else {
                    executorService = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (executorService == null || executorService.isShutdown()) {
            return;
        }
        executorService.shutdown();
    }

    public int c() {
        ExecutorService executorService = this.f22569h;
        int size = 0;
        if (executorService != null && (executorService instanceof ThreadPoolExecutor)) {
            BlockingQueue<Runnable> queue = ((ThreadPoolExecutor) executorService).getQueue();
            size = queue != null ? queue.size() : 0;
            com.netease.nimlib.log.c.b.a.N("response queue size = " + size);
        }
        return size;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        a(new com.netease.nimlib.p.a.a(runnable, 0));
    }

    public b(String str, a aVar, boolean z10) {
        this.f22566d = new Comparator<Runnable>() { // from class: com.netease.nimlib.d.b.b.2
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public int compare(Runnable runnable, Runnable runnable2) {
                return com.netease.nimlib.p.a.a.a((com.netease.nimlib.p.a.a) runnable, (com.netease.nimlib.p.a.a) runnable2);
            }
        };
        this.f22567f = str;
        this.f22568g = aVar;
        if (z10) {
            a();
        }
    }

    public void a(long j10) {
        ExecutorService executorService;
        long j11 = (j10 / 2) + 1;
        synchronized (this) {
            try {
                executorService = this.f22569h;
                if (executorService != null) {
                    this.f22569h = null;
                } else {
                    executorService = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (executorService == null || executorService.isShutdown()) {
            return;
        }
        executorService.shutdown();
        try {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            if (executorService.awaitTermination(j11, timeUnit)) {
                return;
            }
            com.netease.nimlib.log.c.b.a.f(f22565e, "executor did shutdown not terminate");
            executorService.shutdownNow();
            if (executorService.awaitTermination(j11, timeUnit)) {
                return;
            }
            com.netease.nimlib.log.c.b.a.f(f22565e, "executor shutdownNow did not terminate");
        } catch (InterruptedException unused) {
            executorService.shutdownNow();
            Thread.currentThread().interrupt();
            com.netease.nimlib.log.c.b.a.f(f22565e, "shutdownAndAwaitTermination interrupted: " + Thread.currentThread().isInterrupted());
        } catch (Throwable th2) {
            com.netease.nimlib.log.c.b.a.f(f22565e, "shutdownAndAwaitTermination exception: " + th2);
        }
    }

    @TargetApi(9)
    private static final void b(ThreadPoolExecutor threadPoolExecutor, boolean z10) {
        threadPoolExecutor.allowCoreThreadTimeOut(z10);
    }

    public void a(Runnable runnable, int i10) {
        a(new com.netease.nimlib.p.a.a(runnable, i10));
    }

    private void a(com.netease.nimlib.p.a.a aVar) {
        synchronized (this) {
            try {
                ExecutorService executorService = this.f22569h;
                if (executorService != null && !executorService.isShutdown()) {
                    this.f22569h.execute(aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private ExecutorService a(a aVar) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(aVar.f22571a, aVar.f22572b, aVar.f22573c, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(11, this.f22566d), new ThreadFactoryC0146b(this.f22567f), new ThreadPoolExecutor.DiscardPolicy());
        a(threadPoolExecutor, aVar.f22574d);
        return threadPoolExecutor;
    }

    private static final void a(ThreadPoolExecutor threadPoolExecutor, boolean z10) {
        b(threadPoolExecutor, z10);
    }
}
