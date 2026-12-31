package com.netease.nim.uikit.common.framework;

import android.annotation.TargetApi;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class NimTaskExecutor implements Executor {
    public static final Executor IMMEDIATE_EXECUTOR = new Executor() { // from class: com.netease.nim.uikit.common.framework.NimTaskExecutor.1
        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            runnable.run();
        }
    };
    private static final int QUEUE_INIT_CAPACITY = 20;
    private final Config config;
    private final String name;
    private ExecutorService service;

    public static class Config {
        public boolean allowCoreTimeOut;
        public int core;
        public int max;
        public int timeout;

        public Config(int i10, int i11, int i12, boolean z10) {
            this.core = i10;
            this.max = i11;
            this.timeout = i12;
            this.allowCoreTimeOut = z10;
        }
    }

    public static class TaskThreadFactory implements ThreadFactory {
        private final String mNamePrefix;
        private final ThreadGroup mThreadGroup;
        private final AtomicInteger mThreadNumber = new AtomicInteger(1);

        public TaskThreadFactory(String str) {
            SecurityManager securityManager = System.getSecurityManager();
            this.mThreadGroup = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.mNamePrefix = str + "#";
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(this.mThreadGroup, runnable, this.mNamePrefix + this.mThreadNumber.getAndIncrement(), 0L);
            if (thread.isDaemon()) {
                thread.setDaemon(false);
            }
            if (thread.getPriority() != 5) {
                thread.setPriority(5);
            }
            return thread;
        }
    }

    public NimTaskExecutor(String str, Config config) {
        this(str, config, true);
    }

    private static final void allowCoreThreadTimeOut(ThreadPoolExecutor threadPoolExecutor, boolean z10) {
        allowCoreThreadTimeOut9(threadPoolExecutor, z10);
    }

    @TargetApi(9)
    private static final void allowCoreThreadTimeOut9(ThreadPoolExecutor threadPoolExecutor, boolean z10) {
        threadPoolExecutor.allowCoreThreadTimeOut(z10);
    }

    private ExecutorService createExecutor(Config config) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(config.core, config.max, config.timeout, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(20), new TaskThreadFactory(this.name), new ThreadPoolExecutor.DiscardPolicy());
        allowCoreThreadTimeOut(threadPoolExecutor, config.allowCoreTimeOut);
        return threadPoolExecutor;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        synchronized (this) {
            try {
                ExecutorService executorService = this.service;
                if (executorService != null && !executorService.isShutdown()) {
                    this.service.execute(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void shutdown() {
        ExecutorService executorService;
        synchronized (this) {
            try {
                executorService = this.service;
                if (executorService != null) {
                    this.service = null;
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

    public void startup() {
        synchronized (this) {
            try {
                ExecutorService executorService = this.service;
                if (executorService == null || executorService.isShutdown()) {
                    this.service = createExecutor(this.config);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Future<?> submit(Runnable runnable) {
        synchronized (this) {
            try {
                ExecutorService executorService = this.service;
                if (executorService != null && !executorService.isShutdown()) {
                    return this.service.submit(runnable);
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public NimTaskExecutor(String str, Config config, boolean z10) {
        this.name = str;
        this.config = config;
        if (z10) {
            startup();
        }
    }
}
