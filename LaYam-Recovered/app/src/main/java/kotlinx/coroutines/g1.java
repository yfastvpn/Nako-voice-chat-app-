package kotlinx.coroutines;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class g1 extends k1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f28995f = AtomicIntegerFieldUpdater.newUpdater(g1.class, "_invoked");
    private volatile int _invoked;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final fe.l f28996e;

    public g1(fe.l lVar) {
        this.f28996e = lVar;
    }

    @Override // fe.l
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        s((Throwable) obj);
        return wd.f0.f32728a;
    }

    @Override // kotlinx.coroutines.w
    public void s(Throwable th) {
        if (f28995f.compareAndSet(this, 0, 1)) {
            this.f28996e.invoke(th);
        }
    }
}
