package i7;

import android.os.Process;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f28246a;

    public b(Runnable runnable, int i10) {
        this.f28246a = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(0);
        this.f28246a.run();
    }
}
