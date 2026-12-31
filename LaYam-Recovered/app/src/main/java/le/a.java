package le;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a implements Iterable, ge.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0241a f29266d = new C0241a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char f29267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char f29268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f29269c;

    /* JADX INFO: renamed from: le.a$a, reason: collision with other inner class name */
    public static final class C0241a {
        public C0241a() {
        }

        public /* synthetic */ C0241a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public a(char c10, char c11, int i10) {
        if (i10 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i10 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f29267a = c10;
        this.f29268b = (char) ae.c.c(c10, c11, i10);
        this.f29269c = i10;
    }

    public final char a() {
        return this.f29267a;
    }

    public final char b() {
        return this.f29268b;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public kotlin.collections.k iterator() {
        return new b(this.f29267a, this.f29268b, this.f29269c);
    }
}
