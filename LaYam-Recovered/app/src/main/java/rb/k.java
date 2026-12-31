package rb;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k f30983d = new k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ExecutorService f30985b = sb.a.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f30984a = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f30986c = sb.a.b();

    public static final class a implements Executor {
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            runnable.run();
        }
    }

    public static ExecutorService a() {
        return f30983d.f30985b;
    }

    public static Executor b() {
        return f30983d.f30986c;
    }
}
