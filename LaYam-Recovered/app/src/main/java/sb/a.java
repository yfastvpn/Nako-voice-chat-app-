package sb;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f31275b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f31276c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f31277d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f31278e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f31279a = new ExecutorC0277a(0);

    /* JADX INFO: renamed from: sb.a$a, reason: collision with other inner class name */
    public static class ExecutorC0277a implements Executor {
        public ExecutorC0277a() {
        }

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            new Handler(Looper.getMainLooper()).post(runnable);
        }

        public /* synthetic */ ExecutorC0277a(byte b10) {
            this();
        }
    }

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        f31276c = iAvailableProcessors;
        f31277d = iAvailableProcessors + 1;
        f31278e = (iAvailableProcessors * 2) + 1;
    }

    public static ExecutorService a() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(f31277d, f31278e, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return threadPoolExecutor;
    }

    public static Executor b() {
        return f31275b.f31279a;
    }
}
