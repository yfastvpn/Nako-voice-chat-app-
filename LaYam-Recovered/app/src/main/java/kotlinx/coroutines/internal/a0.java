package kotlinx.coroutines.internal;

import androidx.core.internal.view.SupportMenu;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlinx.coroutines.w1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a0 extends d implements w1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f29007d = AtomicIntegerFieldUpdater.newUpdater(a0.class, "cleanedAndPointers");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f29008c;
    private volatile int cleanedAndPointers;

    public a0(long j10, a0 a0Var, int i10) {
        super(a0Var);
        this.f29008c = j10;
        this.cleanedAndPointers = i10 << 16;
    }

    @Override // kotlinx.coroutines.internal.d
    public boolean h() {
        return f29007d.get(this) == n() && !i();
    }

    public final boolean m() {
        return f29007d.addAndGet(this, SupportMenu.CATEGORY_MASK) == n() && !i();
    }

    public abstract int n();

    public abstract void o(int i10, Throwable th, kotlin.coroutines.g gVar);

    public final void p() {
        if (f29007d.incrementAndGet(this) == n()) {
            k();
        }
    }

    public final boolean q() {
        int i10;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f29007d;
        do {
            i10 = atomicIntegerFieldUpdater.get(this);
            if (i10 == n() && !i()) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, 65536 + i10));
        return true;
    }
}
