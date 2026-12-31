package androidx.core.os;

/* JADX INFO: loaded from: classes.dex */
public final class HandlerKt$postAtTime$runnable$1 implements Runnable {
    final /* synthetic */ fe.a $action;

    public HandlerKt$postAtTime$runnable$1(fe.a aVar) {
        this.$action = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.$action.invoke();
    }
}
