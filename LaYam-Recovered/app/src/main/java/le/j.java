package le;

import kotlin.collections.c0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j implements Iterable, ge.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f29286d = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f29287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f29288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f29289c;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public j(long j10, long j11, long j12) {
        if (j12 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (j12 == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Long.MIN_VALUE to avoid overflow on negation.");
        }
        this.f29287a = j10;
        this.f29288b = ae.c.d(j10, j11, j12);
        this.f29289c = j12;
    }

    public final long a() {
        return this.f29287a;
    }

    public final long b() {
        return this.f29288b;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public c0 iterator() {
        return new k(this.f29287a, this.f29288b, this.f29289c);
    }
}
