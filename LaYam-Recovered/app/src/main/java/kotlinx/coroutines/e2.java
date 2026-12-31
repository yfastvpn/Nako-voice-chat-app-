package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public final class e2 extends a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e2 f28973a = new e2();

    @Override // kotlinx.coroutines.a0
    public void dispatch(kotlin.coroutines.g gVar, Runnable runnable) {
        i.a.a(gVar.get(i2.f29005a));
        throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
    }

    @Override // kotlinx.coroutines.a0
    public boolean isDispatchNeeded(kotlin.coroutines.g gVar) {
        return false;
    }

    @Override // kotlinx.coroutines.a0
    public a0 limitedParallelism(int i10) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // kotlinx.coroutines.a0
    public String toString() {
        return "Dispatchers.Unconfined";
    }
}
