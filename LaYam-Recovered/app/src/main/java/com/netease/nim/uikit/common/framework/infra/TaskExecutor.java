package com.netease.nim.uikit.common.framework.infra;

import android.annotation.TargetApi;
import java.util.Comparator;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class TaskExecutor implements Executor {
    private static final int CORE = 3;
    private static final int MAX = 5;
    private static final int QUEUE_INIT_CAPACITY = 11;
    private static final int TIMEOUT = 30000;
    private final Config config;
    Comparator<Runnable> mQueueComparator;
    private final String name;
    private ExecutorService service;
    public static final Executor IMMEDIATE_EXECUTOR = new Executor() { // from class: com.netease.nim.uikit.common.framework.infra.TaskExecutor.1
        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            runnable.run();
        }
    };
    public static Config defaultConfig = new Config(3, 5, 30000, true);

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

    public static class PRunnable implements Runnable {
        private static int sSerial;
        private final int priority;
        private final Runnable runnable;
        private final int serial;

        public PRunnable(Runnable runnable, int i10) {
            int i11 = sSerial;
            sSerial = i11 + 1;
            this.serial = i11;
            this.runnable = runnable;
            this.priority = i10;
        }

        public static final int compare(PRunnable pRunnable, PRunnable pRunnable2) {
            int i10 = pRunnable.priority;
            int i11 = pRunnable2.priority;
            return i10 != i11 ? i11 - i10 : pRunnable.serial - pRunnable2.serial;
        }

        @Override // java.lang.Runnable
        public void run() {
            Runnable runnable = this.runnable;
            if (runnable != null) {
                runnable.run();
            }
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

    public TaskExecutor(String str) {
        this(str, defaultConfig);
    }

    private static final void allowCoreThreadTimeOut(ThreadPoolExecutor threadPoolExecutor, boolean z10) {
        allowCoreThreadTimeOut9(threadPoolExecutor, z10);
    }

    @TargetApi(9)
    private static final void allowCoreThreadTimeOut9(ThreadPoolExecutor threadPoolExecutor, boolean z10) {
        threadPoolExecutor.allowCoreThreadTimeOut(z10);
    }

    private ExecutorService createExecutor(Config config) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(config.core, config.max, config.timeout, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(11, this.mQueueComparator), new TaskThreadFactory(this.name), new ThreadPoolExecutor.DiscardPolicy());
        allowCoreThreadTimeOut(threadPoolExecutor, config.allowCoreTimeOut);
        return threadPoolExecutor;
    }

    private void executeRunnable(Runnable runnable) {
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

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        executeRunnable(new PRunnable(runnable, 0));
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
                    return this.service.submit(new PRunnable(runnable, 0));
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public TaskExecutor(String str, Config config) {
        this(str, config, true);
    }

    public void execute(Runnable runnable, int i10) {
        executeRunnable(new PRunnable(runnable, i10));
    }

    public TaskExecutor(String str, Config config, boolean z10) {
        this.mQueueComparator = new Comparator<Runnable>() { // from class: com.netease.nim.uikit.common.framework.infra.TaskExecutor.2
            @Override // java.util.Comparator
            public int compare(Runnable runnable, Runnable runnable2) {
                return PRunnable.compare((PRunnable) runnable, (PRunnable) runnable2);
            }
        };
        this.name = str;
        this.config = config;
        if (z10) {
            startup();
        }
    }
}
