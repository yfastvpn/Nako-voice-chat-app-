package le;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends g implements f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f29284e = new a(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i f29285f = new i(1, 0);

    public static final class a {
        public a() {
        }

        public final i a() {
            return i.f29285f;
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public i(int i10, int i11) {
        super(i10, i11, 1);
    }

    @Override // le.g
    public boolean equals(Object obj) {
        if (obj instanceof i) {
            if (!isEmpty() || !((i) obj).isEmpty()) {
                i iVar = (i) obj;
                if (a() != iVar.a() || b() != iVar.b()) {
                }
            }
            return true;
        }
        return false;
    }

    public boolean f(int i10) {
        return a() <= i10 && i10 <= b();
    }

    @Override // le.f
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public Integer getEndInclusive() {
        return Integer.valueOf(b());
    }

    @Override // le.f
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public Integer getStart() {
        return Integer.valueOf(a());
    }

    @Override // le.g
    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (a() * 31) + b();
    }

    @Override // le.g
    public boolean isEmpty() {
        return a() > b();
    }

    @Override // le.g
    public String toString() {
        return a() + ".." + b();
    }
}
