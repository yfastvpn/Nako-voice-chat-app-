package androidx.work;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.j;
import p8.b;
import wd.o;
import wd.p;

/* JADX INFO: loaded from: classes.dex */
public final class ListenableFutureKt$await$2$1 implements Runnable {
    final /* synthetic */ j $cancellableContinuation;
    final /* synthetic */ b $this_await;

    public ListenableFutureKt$await$2$1(j jVar, b bVar) {
        this.$cancellableContinuation = jVar;
        this.$this_await = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.$cancellableContinuation.resumeWith(o.a(this.$this_await.get()));
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                cause = th;
            }
            if (th instanceof CancellationException) {
                this.$cancellableContinuation.d(cause);
                return;
            }
            j jVar = this.$cancellableContinuation;
            o.a aVar = o.f32736a;
            jVar.resumeWith(o.a(p.a(cause)));
        }
    }
}
