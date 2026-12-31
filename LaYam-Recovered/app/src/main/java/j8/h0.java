package j8;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class h0 implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f28567a = new w7.a(Looper.getMainLooper());

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f28567a.post(runnable);
    }
}
