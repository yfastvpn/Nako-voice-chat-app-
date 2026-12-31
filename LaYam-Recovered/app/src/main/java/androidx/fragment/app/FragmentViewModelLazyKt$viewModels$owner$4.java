package androidx.fragment.app;

import androidx.lifecycle.ViewModelStoreOwner;

/* JADX INFO: loaded from: classes.dex */
public final class FragmentViewModelLazyKt$viewModels$owner$4 extends kotlin.jvm.internal.q implements fe.a {
    final /* synthetic */ fe.a $ownerProducer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentViewModelLazyKt$viewModels$owner$4(fe.a aVar) {
        super(0);
        this.$ownerProducer = aVar;
    }

    @Override // fe.a
    public final ViewModelStoreOwner invoke() {
        return (ViewModelStoreOwner) this.$ownerProducer.invoke();
    }
}
