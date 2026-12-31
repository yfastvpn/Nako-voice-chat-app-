package kotlinx.coroutines;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public class u {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f29139b = AtomicIntegerFieldUpdater.newUpdater(u.class, "_handled");
    private volatile int _handled;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f29140a;

    public u(Throwable th, boolean z10) {
        this.f29140a = th;
        this._handled = z10 ? 1 : 0;
    }

    public final boolean a() {
        return f29139b.get(this) != 0;
    }

    public final boolean b() {
        return f29139b.compareAndSet(this, 0, 1);
    }

    public String toString() {
        return g0.a(this) + '[' + this.f29140a + ']';
    }

    public /* synthetic */ u(Throwable th, boolean z10, int i10, kotlin.jvm.internal.g gVar) {
        this(th, (i10 & 2) != 0 ? false : z10);
    }
}
