package x5;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public class m implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f32953a;

    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Runnable f32954a;

        public a(Runnable runnable) {
            this.f32954a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f32954a.run();
            } catch (Exception e10) {
                b6.a.d("Executor", "Background execution failure.", e10);
            }
        }
    }

    public m(Executor executor) {
        this.f32953a = executor;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.f32953a.execute(new a(runnable));
    }
}
