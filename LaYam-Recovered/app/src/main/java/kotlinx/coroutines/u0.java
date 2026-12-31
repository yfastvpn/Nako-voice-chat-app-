package kotlinx.coroutines;

import java.lang.reflect.InvocationTargetException;
import kotlin.collections.ArrayDeque;

/* JADX INFO: loaded from: classes4.dex */
public abstract class u0 extends a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f29141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f29142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayDeque f29143c;

    public static /* synthetic */ void z(u0 u0Var, boolean z10, int i10, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: incrementUseCount");
        }
        if ((i10 & 1) != 0) {
            z10 = false;
        }
        u0Var.y(z10);
    }

    public final boolean A() {
        return this.f29141a >= s(true);
    }

    public final boolean B() {
        ArrayDeque arrayDeque = this.f29143c;
        if (arrayDeque != null) {
            return arrayDeque.isEmpty();
        }
        return true;
    }

    public final boolean C() throws IllegalAccessException, InvocationTargetException {
        o0 o0Var;
        ArrayDeque arrayDeque = this.f29143c;
        if (arrayDeque == null || (o0Var = (o0) arrayDeque.removeFirstOrNull()) == null) {
            return false;
        }
        o0Var.run();
        return true;
    }

    @Override // kotlinx.coroutines.a0
    public final a0 limitedParallelism(int i10) {
        kotlinx.coroutines.internal.m.a(i10);
        return this;
    }

    public final void r(boolean z10) {
        long jS = this.f29141a - s(z10);
        this.f29141a = jS;
        if (jS <= 0 && this.f29142b) {
            shutdown();
        }
    }

    public final long s(boolean z10) {
        return z10 ? 4294967296L : 1L;
    }

    public abstract void shutdown();

    public final void t(o0 o0Var) {
        ArrayDeque arrayDeque = this.f29143c;
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque();
            this.f29143c = arrayDeque;
        }
        arrayDeque.addLast(o0Var);
    }

    public long x() {
        ArrayDeque arrayDeque = this.f29143c;
        return (arrayDeque == null || arrayDeque.isEmpty()) ? Long.MAX_VALUE : 0L;
    }

    public final void y(boolean z10) {
        this.f29141a += s(z10);
        if (z10) {
            return;
        }
        this.f29142b = true;
    }
}
