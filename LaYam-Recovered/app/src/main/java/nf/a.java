package nf;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static ExecutorService f29720a;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        f29720a = new ThreadPoolExecutor(iAvailableProcessors, (iAvailableProcessors * 2) + 1, 20L, TimeUnit.SECONDS, new SynchronousQueue());
    }

    public static void a(Runnable runnable) {
        try {
            f29720a.execute(runnable);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }
}
