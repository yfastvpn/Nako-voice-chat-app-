package le;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends le.a implements f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f29274e = new a(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f29275f = new c(1, 0);

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public c(char c10, char c11) {
        super(c10, c11, 1);
    }

    @Override // le.f
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public Character getEndInclusive() {
        return Character.valueOf(b());
    }

    @Override // le.f
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public Character getStart() {
        return Character.valueOf(a());
    }

    public boolean equals(Object obj) {
        if (obj instanceof c) {
            if (!isEmpty() || !((c) obj).isEmpty()) {
                c cVar = (c) obj;
                if (a() != cVar.a() || b() != cVar.b()) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (a() * 31) + b();
    }

    public boolean isEmpty() {
        return p.j(a(), b()) > 0;
    }

    public String toString() {
        return a() + ".." + b();
    }
}
