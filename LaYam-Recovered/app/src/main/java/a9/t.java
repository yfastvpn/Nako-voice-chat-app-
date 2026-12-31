package a9;

import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t {

    public class a implements ThreadFactory {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f233a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ AtomicLong f234b;

        /* JADX INFO: renamed from: a9.t$a$a, reason: collision with other inner class name */
        public class C0003a extends c {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ Runnable f235a;

            public C0003a(Runnable runnable) {
                this.f235a = runnable;
            }

            @Override // a9.c
            public void a() {
                this.f235a.run();
            }
        }

        public a(String str, AtomicLong atomicLong) {
            this.f233a = str;
            this.f234b = atomicLong;
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread threadNewThread = Executors.defaultThreadFactory().newThread(new C0003a(runnable));
            threadNewThread.setName(this.f233a + this.f234b.getAndIncrement());
            return threadNewThread;
        }
    }

    public class b extends c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f237a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ExecutorService f238b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ long f239c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ TimeUnit f240d;

        public b(String str, ExecutorService executorService, long j10, TimeUnit timeUnit) {
            this.f237a = str;
            this.f238b = executorService;
            this.f239c = j10;
            this.f240d = timeUnit;
        }

        @Override // a9.c
        public void a() {
            try {
                x8.f.f().b("Executing shutdown hook for " + this.f237a);
                this.f238b.shutdown();
                if (this.f238b.awaitTermination(this.f239c, this.f240d)) {
                    return;
                }
                x8.f.f().b(this.f237a + " did not shut down in the allocated time. Requesting immediate shutdown.");
                this.f238b.shutdownNow();
            } catch (InterruptedException unused) {
                x8.f.f().b(String.format(Locale.US, "Interrupted while waiting for %s to shut down. Requesting immediate shutdown.", this.f237a));
                this.f238b.shutdownNow();
            }
        }
    }

    public static void a(String str, ExecutorService executorService) {
        b(str, executorService, 2L, TimeUnit.SECONDS);
    }

    public static void b(String str, ExecutorService executorService, long j10, TimeUnit timeUnit) {
        Runtime.getRuntime().addShutdownHook(new Thread(new b(str, executorService, j10, timeUnit), "Crashlytics Shutdown Hook for " + str));
    }

    public static ExecutorService c(String str) {
        ExecutorService executorServiceE = e(d(str), new ThreadPoolExecutor.DiscardPolicy());
        a(str, executorServiceE);
        return executorServiceE;
    }

    public static ThreadFactory d(String str) {
        return new a(str, new AtomicLong(1L));
    }

    public static ExecutorService e(ThreadFactory threadFactory, RejectedExecutionHandler rejectedExecutionHandler) {
        return Executors.unconfigurableExecutorService(new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), threadFactory, rejectedExecutionHandler));
    }
}
