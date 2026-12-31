package h4;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes2.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ExecutorService f28108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ScheduledThreadPoolExecutor f28109b;

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f28110a = new c();
    }

    public static final c a() {
        return b.f28110a;
    }

    public static final ScheduledThreadPoolExecutor b() {
        return b.f28110a.f28109b;
    }

    public static void c(Runnable runnable) {
        a().f28108a.execute(runnable);
    }

    public c() {
        if (this.f28108a == null) {
            this.f28108a = Executors.newFixedThreadPool(Runtime.getRuntime().availableProcessors() * 2);
            this.f28109b = new ScheduledThreadPoolExecutor(1, new ThreadPoolExecutor.DiscardPolicy());
        }
    }
}
