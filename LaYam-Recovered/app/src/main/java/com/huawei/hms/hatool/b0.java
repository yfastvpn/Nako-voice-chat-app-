package com.huawei.hms.hatool;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static b0 f20288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static b0 f20289c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static b0 f20290d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ThreadPoolExecutor f20291a = new ThreadPoolExecutor(0, 1, 60000, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(5000), new b());

    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Runnable f20292a;

        public a(Runnable runnable) {
            this.f20292a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            Runnable runnable = this.f20292a;
            if (runnable != null) {
                try {
                    runnable.run();
                } catch (Exception unused) {
                    v.e("hmsSdk", "InnerTask : Exception has happened,From internal operations!");
                }
            }
        }
    }

    public static class b implements ThreadFactory {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private static final AtomicInteger f20293d = new AtomicInteger(1);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final ThreadGroup f20294a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final AtomicInteger f20295b = new AtomicInteger(1);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f20296c;

        public b() {
            SecurityManager securityManager = System.getSecurityManager();
            this.f20294a = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.f20296c = "FormalHASDK-base-" + f20293d.getAndIncrement();
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(this.f20294a, runnable, this.f20296c + this.f20295b.getAndIncrement(), 0L);
        }
    }

    static {
        new b0();
        new b0();
        f20288b = new b0();
        f20289c = new b0();
        f20290d = new b0();
    }

    private b0() {
    }

    public static b0 a() {
        return f20290d;
    }

    public static b0 b() {
        return f20289c;
    }

    public static b0 c() {
        return f20288b;
    }

    public void a(g gVar) {
        try {
            this.f20291a.execute(new a(gVar));
        } catch (RejectedExecutionException unused) {
            v.e("hmsSdk", "addToQueue() Exception has happened!Form rejected execution");
        }
    }
}
