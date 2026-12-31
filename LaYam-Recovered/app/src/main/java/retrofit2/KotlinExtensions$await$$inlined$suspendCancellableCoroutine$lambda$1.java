package retrofit2;

import kotlin.jvm.internal.q;
import wd.f0;

/* JADX INFO: loaded from: classes4.dex */
public final class KotlinExtensions$await$$inlined$suspendCancellableCoroutine$lambda$1 extends q implements fe.l {
    final /* synthetic */ Call $this_await$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KotlinExtensions$await$$inlined$suspendCancellableCoroutine$lambda$1(Call call) {
        super(1);
        this.$this_await$inlined = call;
    }

    @Override // fe.l
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return f0.f32728a;
    }

    public final void invoke(Throwable th) {
        this.$this_await$inlined.cancel();
    }
}
