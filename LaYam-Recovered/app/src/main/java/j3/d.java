package j3;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Executor f28488a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Executor f28489b = new b();

    public class a implements Executor {
        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            k.w(runnable);
        }
    }

    public class b implements Executor {
        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            runnable.run();
        }
    }

    public static Executor a() {
        return f28489b;
    }

    public static Executor b() {
        return f28488a;
    }
}
