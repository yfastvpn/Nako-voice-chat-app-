package androidx.lifecycle;

import kotlin.jvm.internal.q;
import wd.f0;

/* JADX INFO: loaded from: classes.dex */
public final class Transformations$switchMap$2$onChanged$1 extends q implements fe.l {
    final /* synthetic */ MediatorLiveData $result;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Transformations$switchMap$2$onChanged$1(MediatorLiveData mediatorLiveData) {
        super(1);
        this.$result = mediatorLiveData;
    }

    @Override // fe.l
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        m27invoke(obj);
        return f0.f32728a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m27invoke(Object obj) {
        this.$result.setValue(obj);
    }
}
