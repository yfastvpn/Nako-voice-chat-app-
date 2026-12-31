package androidx.work;

import fe.l;
import kotlin.jvm.internal.q;
import p8.b;
import wd.f0;

/* JADX INFO: loaded from: classes.dex */
public final class ListenableFutureKt$await$2$2 extends q implements l {
    final /* synthetic */ b $this_await;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListenableFutureKt$await$2$2(b bVar) {
        super(1);
        this.$this_await = bVar;
    }

    @Override // fe.l
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return f0.f32728a;
    }

    public final void invoke(Throwable th) {
        this.$this_await.cancel(false);
    }
}
