package kotlinx.coroutines.internal;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f29056e = new a(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f29057f = AtomicReferenceFieldUpdater.newUpdater(r.class, Object.class, "_next");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f29058g = AtomicLongFieldUpdater.newUpdater(r.class, "_state");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d0 f29059h = new d0("REMOVE_FROZEN");
    private volatile Object _next;
    private volatile long _state;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f29060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f29061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f29062c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReferenceArray f29063d;

    public static final class a {
        public a() {
        }

        public final int a(long j10) {
            return (j10 & 2305843009213693952L) != 0 ? 2 : 1;
        }

        public final long b(long j10, int i10) {
            return d(j10, 1073741823L) | ((long) i10);
        }

        public final long c(long j10, int i10) {
            return d(j10, 1152921503533105152L) | (((long) i10) << 30);
        }

        public final long d(long j10, long j11) {
            return j10 & (~j11);
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f29064a;

        public b(int i10) {
            this.f29064a = i10;
        }
    }

    public r(int i10, boolean z10) {
        this.f29060a = i10;
        this.f29061b = z10;
        int i11 = i10 - 1;
        this.f29062c = i11;
        this.f29063d = new AtomicReferenceArray(i10);
        if (i11 > 1073741823) {
            throw new IllegalStateException("Check failed.".toString());
        }
        if ((i10 & i11) != 0) {
            throw new IllegalStateException("Check failed.".toString());
        }
    }

    public final int a(Object obj) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f29058g;
        while (true) {
            long j10 = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j10) != 0) {
                return f29056e.a(j10);
            }
            int i10 = (int) (1073741823 & j10);
            int i11 = (int) ((1152921503533105152L & j10) >> 30);
            int i12 = this.f29062c;
            if (((i11 + 2) & i12) == (i10 & i12)) {
                return 1;
            }
            if (!this.f29061b && this.f29063d.get(i11 & i12) != null) {
                int i13 = this.f29060a;
                if (i13 < 1024 || ((i11 - i10) & 1073741823) > (i13 >> 1)) {
                    return 1;
                }
            } else if (f29058g.compareAndSet(this, j10, f29056e.c(j10, (i11 + 1) & 1073741823))) {
                this.f29063d.set(i11 & i12, obj);
                r rVarE = this;
                while ((f29058g.get(rVarE) & 1152921504606846976L) != 0 && (rVarE = rVarE.i().e(i11, obj)) != null) {
                }
                return 0;
            }
        }
    }

    public final r b(long j10) {
        r rVar = new r(this.f29060a * 2, this.f29061b);
        int i10 = (int) (1073741823 & j10);
        int i11 = (int) ((1152921503533105152L & j10) >> 30);
        while (true) {
            int i12 = this.f29062c;
            if ((i10 & i12) == (i11 & i12)) {
                f29058g.set(rVar, f29056e.d(j10, 1152921504606846976L));
                return rVar;
            }
            Object bVar = this.f29063d.get(i12 & i10);
            if (bVar == null) {
                bVar = new b(i10);
            }
            rVar.f29063d.set(rVar.f29062c & i10, bVar);
            i10++;
        }
    }

    public final r c(long j10) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f29057f;
        while (true) {
            r rVar = (r) atomicReferenceFieldUpdater.get(this);
            if (rVar != null) {
                return rVar;
            }
            androidx.concurrent.futures.a.a(f29057f, this, null, b(j10));
        }
    }

    public final boolean d() {
        long j10;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f29058g;
        do {
            j10 = atomicLongFieldUpdater.get(this);
            if ((j10 & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j10) != 0) {
                return false;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j10, j10 | 2305843009213693952L));
        return true;
    }

    public final r e(int i10, Object obj) {
        Object obj2 = this.f29063d.get(this.f29062c & i10);
        if (!(obj2 instanceof b) || ((b) obj2).f29064a != i10) {
            return null;
        }
        this.f29063d.set(i10 & this.f29062c, obj);
        return this;
    }

    public final int f() {
        long j10 = f29058g.get(this);
        return (((int) ((j10 & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j10))) & 1073741823;
    }

    public final boolean g() {
        long j10 = f29058g.get(this);
        return ((int) (1073741823 & j10)) == ((int) ((j10 & 1152921503533105152L) >> 30));
    }

    public final long h() {
        long j10;
        long j11;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f29058g;
        do {
            j10 = atomicLongFieldUpdater.get(this);
            if ((j10 & 1152921504606846976L) != 0) {
                return j10;
            }
            j11 = j10 | 1152921504606846976L;
        } while (!atomicLongFieldUpdater.compareAndSet(this, j10, j11));
        return j11;
    }

    public final r i() {
        return c(h());
    }

    public final Object j() {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f29058g;
        while (true) {
            long j10 = atomicLongFieldUpdater.get(this);
            if ((1152921504606846976L & j10) != 0) {
                return f29059h;
            }
            int i10 = (int) (1073741823 & j10);
            int i11 = this.f29062c;
            if ((((int) ((1152921503533105152L & j10) >> 30)) & i11) == (i10 & i11)) {
                return null;
            }
            Object obj = this.f29063d.get(i11 & i10);
            if (obj == null) {
                if (this.f29061b) {
                    return null;
                }
            } else {
                if (obj instanceof b) {
                    return null;
                }
                int i12 = (i10 + 1) & 1073741823;
                if (f29058g.compareAndSet(this, j10, f29056e.b(j10, i12))) {
                    this.f29063d.set(this.f29062c & i10, null);
                    return obj;
                }
                if (this.f29061b) {
                    r rVarK = this;
                    do {
                        rVarK = rVarK.k(i10, i12);
                    } while (rVarK != null);
                    return obj;
                }
            }
        }
    }

    public final r k(int i10, int i11) {
        long j10;
        int i12;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f29058g;
        do {
            j10 = atomicLongFieldUpdater.get(this);
            i12 = (int) (1073741823 & j10);
            if ((1152921504606846976L & j10) != 0) {
                return i();
            }
        } while (!f29058g.compareAndSet(this, j10, f29056e.b(j10, i11)));
        this.f29063d.set(this.f29062c & i12, null);
        return null;
    }
}
