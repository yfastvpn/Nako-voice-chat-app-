package t2;

import android.os.Process;
import android.os.StrictMode;
import android.text.TextUtils;
import android.util.Log;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements ExecutorService {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f31502b = TimeUnit.SECONDS.toMillis(10);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile int f31503c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ExecutorService f31504a;

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f31505a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f31506b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f31507c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ThreadFactory f31508d = new c();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public e f31509e = e.f31523d;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f31510f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f31511g;

        public b(boolean z10) {
            this.f31505a = z10;
        }

        public a a() {
            if (TextUtils.isEmpty(this.f31510f)) {
                throw new IllegalArgumentException("Name must be non-null and non-empty, but given: " + this.f31510f);
            }
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(this.f31506b, this.f31507c, this.f31511g, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(), new d(this.f31508d, this.f31510f, this.f31509e, this.f31505a));
            if (this.f31511g != 0) {
                threadPoolExecutor.allowCoreThreadTimeOut(true);
            }
            return new a(threadPoolExecutor);
        }

        public b b(String str) {
            this.f31510f = str;
            return this;
        }

        public b c(int i10) {
            this.f31506b = i10;
            this.f31507c = i10;
            return this;
        }
    }

    public static final class c implements ThreadFactory {

        /* JADX INFO: renamed from: t2.a$c$a, reason: collision with other inner class name */
        public class C0279a extends Thread {
            public C0279a(Runnable runnable) {
                super(runnable);
            }

            @Override // java.lang.Thread, java.lang.Runnable
            public void run() {
                Process.setThreadPriority(9);
                super.run();
            }
        }

        public c() {
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new C0279a(runnable);
        }
    }

    public static final class d implements ThreadFactory {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ThreadFactory f31513a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f31514b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final e f31515c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final boolean f31516d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final AtomicInteger f31517e = new AtomicInteger();

        /* JADX INFO: renamed from: t2.a$d$a, reason: collision with other inner class name */
        public class RunnableC0280a implements Runnable {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ Runnable f31518a;

            public RunnableC0280a(Runnable runnable) {
                this.f31518a = runnable;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (d.this.f31516d) {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().penaltyDeath().build());
                }
                try {
                    this.f31518a.run();
                } catch (Throwable th) {
                    d.this.f31515c.a(th);
                }
            }
        }

        public d(ThreadFactory threadFactory, String str, e eVar, boolean z10) {
            this.f31513a = threadFactory;
            this.f31514b = str;
            this.f31515c = eVar;
            this.f31516d = z10;
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread threadNewThread = this.f31513a.newThread(new RunnableC0280a(runnable));
            threadNewThread.setName("glide-" + this.f31514b + "-thread-" + this.f31517e.getAndIncrement());
            return threadNewThread;
        }
    }

    public a(ExecutorService executorService) {
        this.f31504a = executorService;
    }

    public static int e() {
        return g() >= 4 ? 2 : 1;
    }

    public static int g() {
        if (f31503c == 0) {
            f31503c = Math.min(4, t2.b.a());
        }
        return f31503c;
    }

    public static b i() {
        return new b(true).c(e()).b("animation");
    }

    public static a j() {
        return i().a();
    }

    public static b k() {
        return new b(true).c(1).b("disk-cache");
    }

    public static a n() {
        return k().a();
    }

    public static b o() {
        return new b(false).c(g()).b("source");
    }

    public static a p() {
        return o().a();
    }

    public static a q() {
        return new a(new ThreadPoolExecutor(0, Integer.MAX_VALUE, f31502b, TimeUnit.MILLISECONDS, new SynchronousQueue(), new d(new c(), "source-unlimited", e.f31523d, false)));
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j10, TimeUnit timeUnit) {
        return this.f31504a.awaitTermination(j10, timeUnit);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.f31504a.execute(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection) {
        return this.f31504a.invokeAll(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection) {
        return this.f31504a.invokeAny(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return this.f31504a.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return this.f31504a.isTerminated();
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        this.f31504a.shutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        return this.f31504a.shutdownNow();
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Runnable runnable) {
        return this.f31504a.submit(runnable);
    }

    public String toString() {
        return this.f31504a.toString();
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection, long j10, TimeUnit timeUnit) {
        return this.f31504a.invokeAll(collection, j10, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection, long j10, TimeUnit timeUnit) {
        return this.f31504a.invokeAny(collection, j10, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Runnable runnable, Object obj) {
        return this.f31504a.submit(runnable, obj);
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Callable callable) {
        return this.f31504a.submit(callable);
    }

    public interface e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final e f31520a = new C0281a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final e f31521b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final e f31522c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final e f31523d;

        public class b implements e {
            @Override // t2.a.e
            public void a(Throwable th) {
                if (th == null || !Log.isLoggable("GlideExecutor", 6)) {
                    return;
                }
                Log.e("GlideExecutor", "Request threw uncaught throwable", th);
            }
        }

        public class c implements e {
            @Override // t2.a.e
            public void a(Throwable th) {
                if (th != null) {
                    throw new RuntimeException("Request threw uncaught throwable", th);
                }
            }
        }

        static {
            b bVar = new b();
            f31521b = bVar;
            f31522c = new c();
            f31523d = bVar;
        }

        void a(Throwable th);

        /* JADX INFO: renamed from: t2.a$e$a, reason: collision with other inner class name */
        public class C0281a implements e {
            @Override // t2.a.e
            public void a(Throwable th) {
            }
        }
    }
}
